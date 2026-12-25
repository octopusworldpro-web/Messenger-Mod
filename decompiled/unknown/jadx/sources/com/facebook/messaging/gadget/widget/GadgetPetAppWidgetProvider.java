package com.facebook.messaging.gadget.widget;

import X.AbstractC12860nY;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC65047Vll;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C07F;
import X.C0BS;
import X.C0DI;
import X.C0PC;
import X.C0PJ;
import X.C15700sj;
import X.C166158Ox;
import X.C166168Oy;
import X.C1EJ;
import X.C1FN;
import X.C21391Aa;
import X.C65054Vlt;
import X.C6ZJ;
import X.C93224kb;
import X.C94854nj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.InterfaceC64555Vdf;
import X.XUh;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.facebook.acra.asyncbroadcastreceiver.AsyncBroadcastReceiverObserver;
import com.facebook.messaging.gadget.data.model.PetAction;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes2.dex */
public final class GadgetPetAppWidgetProvider extends AppWidgetProvider {
    public final InterfaceC27704DxS A00 = C1EJ.A0A();

    public static final void A00(Context context) {
        Object A1C;
        Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(context.getPackageName());
        if (launchIntentForPackage != null) {
            launchIntentForPackage.addFlags(268435456);
            try {
                A1C = Boolean.valueOf(AbstractC12860nY.A0A(context, launchIntentForPackage));
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            Throwable A00 = C0BS.A00(A1C);
            if (A00 != null) {
                String message = A00.getMessage();
                if (message == null) {
                    message = "<none>";
                }
                C15700sj.A0L(AbstractC65047Vll.A00(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER), "Inbox launch failed: %s", message);
            }
        }
    }

    public static final void A01(Context context, int i) {
        C65054Vlt.A17(context, 0);
        C93224kb A03 = C6ZJ.A03(context);
        String A0V = C0PJ.A0V("gadget_pet_widget_refresh_", i);
        Integer num = C0PC.A00;
        C166158Ox c166158Ox = new C166158Ox(GadgetPetWidgetWorker.class);
        C02460Cn[] A01 = C02460Cn.A01("widget_id", Integer.valueOf(i));
        C94854nj c94854nj = new C94854nj();
        C02460Cn c02460Cn = A01[0];
        c94854nj.A01(c02460Cn.second, (String) c02460Cn.first);
        c166158Ox.A04(c94854nj.A00());
        A03.A04((C166168Oy) c166158Ox.A01(), num, A0V);
    }

    @Override // android.appwidget.AppWidgetProvider
    public void onDeleted(Context context, int[] iArr) {
        C65054Vlt.A14(iArr);
        for (int i : iArr) {
            InterfaceC64555Vdf edit = AbstractC213719y.A0T().edit();
            C21391Aa c21391Aa = XUh.A01;
            String valueOf = String.valueOf(i);
            edit.G4s(new C21391Aa(c21391Aa, valueOf));
            edit.G4s(new C21391Aa(XUh.A02, valueOf));
            edit.commit();
        }
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int i;
        boolean equals;
        InterfaceC27704DxS interfaceC27704DxS;
        InterfaceC102348j4H gadgetPetAppWidgetProvider$applyActionAsync$1;
        int A01 = C07F.A01(821085431);
        if (context == null || intent == null) {
            i = -60684668;
        } else if (C0DI.A03().A07(context, intent, this)) {
            super.onReceive(context, intent);
            String action = intent.getAction();
            if (action != null) {
                int hashCode = action.hashCode();
                if (hashCode == -1482629047) {
                    equals = action.equals("com.facebook.messaging.gadget.widget.action.FEED");
                } else if (hashCode == -1482324513) {
                    equals = action.equals("com.facebook.messaging.gadget.widget.action.PLAY");
                } else if (hashCode == 700108948 && action.equals("com.facebook.messaging.gadget.widget.action.OPEN_THREAD")) {
                    int intExtra = intent.getIntExtra("widget_id", -1);
                    if (intExtra < 0) {
                        A00(context);
                        i = 1494755163;
                    } else {
                        BroadcastReceiver.PendingResult goAsync = goAsync();
                        AsyncBroadcastReceiverObserver.goAsync(this, goAsync);
                        interfaceC27704DxS = this.A00;
                        gadgetPetAppWidgetProvider$applyActionAsync$1 = new GadgetPetAppWidgetProvider$handleOpenThread$1(goAsync, context, this, null, intExtra);
                        C1FN.A07(gadgetPetAppWidgetProvider$applyActionAsync$1, interfaceC27704DxS);
                        i = 1494755163;
                    }
                }
                if (equals) {
                    String stringExtra = intent.getStringExtra("thread_key");
                    if (stringExtra == null) {
                        i = 1532328522;
                    } else {
                        PetAction petAction = AnonymousClass001.A1R(intent, "com.facebook.messaging.gadget.widget.action.FEED") ? PetAction.A03 : PetAction.A05;
                        BroadcastReceiver.PendingResult goAsync2 = goAsync();
                        AsyncBroadcastReceiverObserver.goAsync(this, goAsync2);
                        interfaceC27704DxS = this.A00;
                        gadgetPetAppWidgetProvider$applyActionAsync$1 = new GadgetPetAppWidgetProvider$applyActionAsync$1(goAsync2, context, petAction, stringExtra, null);
                        C1FN.A07(gadgetPetAppWidgetProvider$applyActionAsync$1, interfaceC27704DxS);
                        i = 1494755163;
                    }
                }
            }
            i = -1985717256;
        } else {
            i = 1516619315;
        }
        C07F.A0D(i, A01, intent);
    }

    @Override // android.appwidget.AppWidgetProvider
    public void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        C65054Vlt.A13(context);
        C65054Vlt.A0v(iArr);
        for (int i : iArr) {
            A01(context, i);
        }
    }
}
