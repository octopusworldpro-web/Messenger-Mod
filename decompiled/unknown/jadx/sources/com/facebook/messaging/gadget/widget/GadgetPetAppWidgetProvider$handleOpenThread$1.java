package com.facebook.messaging.gadget.widget;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC61783Aq;
import X.AbstractC61833Aw;
import X.AbstractC71813Yot;
import X.AbstractC71823YpB;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C15700sj;
import X.C1EJ;
import X.C1FN;
import X.C21391Aa;
import X.C31077GSe;
import X.C3F1;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC71366YhB;
import X.XUh;
import X.YVZ;
import android.content.BroadcastReceiver;
import android.content.Context;
import com.facebook.acra.asyncbroadcastreceiver.AsyncBroadcastReceiverObserver;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.gadget.data.model.GadgetPet;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.gadget.widget.GadgetPetAppWidgetProvider$handleOpenThread$1", f = "GadgetPetAppWidgetProvider.kt", l = {103, 112}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class GadgetPetAppWidgetProvider$handleOpenThread$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ BroadcastReceiver.PendingResult $pending;
    public final /* synthetic */ int $widgetId;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public final /* synthetic */ GadgetPetAppWidgetProvider this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GadgetPetAppWidgetProvider$handleOpenThread$1(BroadcastReceiver.PendingResult pendingResult, Context context, GadgetPetAppWidgetProvider gadgetPetAppWidgetProvider, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$widgetId = i;
        this.this$0 = gadgetPetAppWidgetProvider;
        this.$pending = pendingResult;
        this.$context = context;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i = this.$widgetId;
        GadgetPetAppWidgetProvider$handleOpenThread$1 gadgetPetAppWidgetProvider$handleOpenThread$1 = new GadgetPetAppWidgetProvider$handleOpenThread$1(this.$pending, this.$context, this.this$0, c4i3, i);
        gadgetPetAppWidgetProvider$handleOpenThread$1.L$0 = obj;
        return gadgetPetAppWidgetProvider$handleOpenThread$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GadgetPetAppWidgetProvider$handleOpenThread$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        GadgetPet G0A;
        String str;
        Long A1f;
        Object obj2 = this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            try {
            } catch (Throwable th) {
                String message = th.getMessage();
                if (message == null) {
                    message = "<none>";
                }
                C15700sj.A0L("GadgetPetAppWidgetProvider", "Failed to open thread from widget: %s", message);
                GadgetPetAppWidgetProvider gadgetPetAppWidgetProvider = this.this$0;
                Context context = this.$context;
                C3F1 A03 = C1EJ.A03();
                YVZ A02 = YVZ.A02(gadgetPetAppWidgetProvider, context, null, 8);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.label = 2;
                if (C1FN.A00(this, A03, A02) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            if (i != 0) {
                try {
                    if (i == 1) {
                        AnonymousClass054.A01(obj);
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                } catch (Throwable th2) {
                    AnonymousClass054.A00(th2);
                }
            } else {
                AnonymousClass054.A01(obj);
                String DY9 = AbstractC213719y.A0T().DY9(new C21391Aa(XUh.A01, String.valueOf(this.$widgetId)));
                if (DY9 == null) {
                    DY9 = null;
                } else if (DY9.startsWith("ADVANCED_CRYPTO_ONE_TO_ONE:") || DY9.startsWith("ADVANCED_CRYPTO_GROUP:")) {
                    List A0I = AbstractC61833Aw.A0I(DY9, ":", 0);
                    if (A0I.size() == 2) {
                        FbUserSession A032 = AbstractC61783Aq.A03();
                        if (!((FbUserSessionImpl) A032).A03 && (G0A = ((InterfaceC71366YhB) AbstractC21971Cx.A06(A032, 196715)).G0A(DY9)) != null && (str = G0A.A05) != null && (A1f = AbstractC71823YpB.A1f(str)) != null) {
                            long longValue = A1f.longValue();
                            Object obj3 = A0I.get(0);
                            Object obj4 = A0I.get(1);
                            StringBuilder A0j = AbstractC213619x.A0j(obj3);
                            A0j.append(":");
                            A0j.append(obj4);
                            DY9 = AnonymousClass002.A0Q(":", A0j, longValue);
                        }
                    }
                }
                C3F1 A033 = C1EJ.A03();
                C31077GSe c31077GSe = new C31077GSe(this.$context, this.this$0, DY9, (C4I3) null, 6);
                this.L$0 = obj2;
                this.L$1 = null;
                this.L$2 = null;
                this.label = 1;
                if (C1FN.A00(this, A033, c31077GSe) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            BroadcastReceiver.PendingResult pendingResult = this.$pending;
            pendingResult.finish();
            AsyncBroadcastReceiverObserver.finish(pendingResult);
            return Unit.INSTANCE;
        } catch (Throwable th3) {
            BroadcastReceiver.PendingResult pendingResult2 = this.$pending;
            pendingResult2.finish();
            AsyncBroadcastReceiverObserver.finish(pendingResult2);
            throw th3;
        }
    }
}
