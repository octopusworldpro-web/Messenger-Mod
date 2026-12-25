package X;

import android.app.Activity;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.android.billingclient.api.e;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyConfirmBeforeSendEvent;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractMap;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.YYm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70894YYm extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70894YYm(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r6v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v9, types: [X.NiJ] */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        FragmentActivity activity;
        boolean z;
        Function1 function1;
        Object valueOf;
        C61015TwT A00;
        boolean z2;
        C20436A3d c20436A3d;
        String str;
        String string;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(obj);
                AbstractC65351VrC abstractC65351VrC = (AbstractC65351VrC) this.A00;
                W3J w3j = (W3J) this.A02;
                HashMap hashMap = (HashMap) this.A01;
                hashMap.put("accounts", obj);
                if ((abstractC65351VrC instanceof C65556VuZ) && (activity = ((C65556VuZ) abstractC65351VrC).A00.getActivity()) != null) {
                    activity.runOnUiThread(new YJ9(w3j, hashMap));
                }
                return Unit.INSTANCE;
            case 1:
                LithoView lithoView = ((M7B) ((InterfaceC45131MnA) this.A00)).A00.A00;
                if (lithoView == null) {
                    C65054Vlt.A1C("lithoView");
                    throw C0PS.createAndThrow();
                }
                View findViewWithTag = lithoView.findViewWithTag("titlebar_view_tag");
                ArrayList<View> A11 = AnonymousClass001.A11();
                if (findViewWithTag != null) {
                    findViewWithTag.addChildrenForAccessibility(A11);
                }
                View view = (View) AbstractC65056Vlv.A0k(A11);
                if (view != null) {
                    view.sendAccessibilityEvent(8);
                }
                return Unit.INSTANCE;
            case 2:
                C44912Sn c44912Sn = (C44912Sn) obj;
                C65054Vlt.A17(c44912Sn, 0);
                C62562UlG c62562UlG = (C62562UlG) this.A00;
                String valueOf2 = String.valueOf(c62562UlG.A02);
                AbstractMap abstractMap = (AbstractMap) this.A01;
                int A05 = AbstractC45135MnE.A05(C5N9.A0o(AbstractC213419v.A00(66), abstractMap));
                Number A0o = C5N9.A0o("relative_position", abstractMap);
                RXO.A04(c44912Sn, (Integer) abstractMap.get("story_page_index"), valueOf2, A05, A0o != null ? A0o.intValue() : c62562UlG.A00, false);
                return c44912Sn;
            case 3:
                List list = (List) obj;
                if (list != null) {
                    C58492SqX c58492SqX = (C58492SqX) this.A01;
                    C65054Vlt.A13(c58492SqX);
                    ArrayList A002 = C61963UVd.A00(c58492SqX, list);
                    if (A002 != null) {
                        ArrayList A0w = AbstractC213719y.A0w(A002);
                        Iterator it = A002.iterator();
                        while (it.hasNext()) {
                            AnonymousClass001.A1N(A0w, ((C61266U1y) it.next()).A01);
                        }
                        C64209VVi c64209VVi = new C64209VVi(this.A02, 5);
                        Function1 function12 = (Function1) this.A00;
                        z = true;
                        C65054Vlt.A0v(function12);
                        function1 = function12;
                        if (!A0w.isEmpty()) {
                            C395320w A0r = AbstractC27617Dvx.A0r();
                            A0r.element = true;
                            c64209VVi.invoke(A0w.get(0), new C64196VUv(0, 11, A0r, A0w, c64209VVi, function12));
                            return Unit.INSTANCE;
                        }
                        valueOf = Boolean.valueOf(z);
                        break;
                    }
                }
                z = false;
                function1 = (Function1) this.A00;
                valueOf = Boolean.valueOf(z);
            case 4:
                A3a a3a = new A3a();
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                ThreadKey threadKey = (ThreadKey) this.A02;
                long A0B = AbstractC57877Sfw.A0B(this.A00, fbUserSession);
                C65054Vlt.A14(threadKey);
                C20434A3b A003 = A3a.A00(a3a);
                long j = threadKey.A01;
                synchronized (A003) {
                    HashMap hashMap2 = A003.A00;
                    AbstractC65058Vlx.A1f(C5NA.A13(hashMap2), new C57986Shi(A003, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
                    C20435A3c c20435A3c = new C20435A3c(((FbUserSessionImpl) fbUserSession).A02, j);
                    C20436A3d c20436A3d2 = (C20436A3d) hashMap2.get(c20435A3c);
                    if (c20436A3d2 == null) {
                        A00 = C20434A3b.A00(A003).A00(fbUserSession, EnumC67089Wkw.A02);
                        if (A00 != null) {
                            z2 = false;
                            c20436A3d = new C20436A3d();
                            c20436A3d.A01 = A00;
                            c20436A3d.A00 = A0B;
                            c20436A3d.A02 = z2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            hashMap2.put(c20435A3c, c20436A3d);
                        }
                    } else if (c20436A3d2.A00 != A0B) {
                        A00 = c20436A3d2.A01;
                        z2 = c20436A3d2.A02;
                        c20436A3d = new C20436A3d();
                        c20436A3d.A01 = A00;
                        c20436A3d.A00 = A0B;
                        c20436A3d.A02 = z2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        hashMap2.put(c20435A3c, c20436A3d);
                    }
                }
                return Unit.INSTANCE;
            case 5:
            case 6:
            case 7:
            default:
                C60045TbM c60045TbM = (C60045TbM) this.A02;
                C51192jn c51192jn = C60045TbM.A0I;
                function1 = c60045TbM.A09;
                valueOf = ((Function1) this.A00).invoke(this.A01);
                break;
            case 8:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A13(c1y7);
                C60045TbM c60045TbM2 = (C60045TbM) this.A02;
                C51192jn c51192jn2 = C60045TbM.A0I;
                function1 = c60045TbM2.A09;
                List<InterfaceC85054Lj> list2 = (List) ((Function1) this.A00).invoke(this.A01);
                View A004 = c1y7.A00();
                valueOf = AbstractC213719y.A0w(list2);
                for (InterfaceC85054Lj interfaceC85054Lj : list2) {
                    if (interfaceC85054Lj instanceof QuickReplyConfirmBeforeSendEvent) {
                        QuickReplyConfirmBeforeSendEvent quickReplyConfirmBeforeSendEvent = (QuickReplyConfirmBeforeSendEvent) interfaceC85054Lj;
                        if (quickReplyConfirmBeforeSendEvent.A00 == null) {
                            interfaceC85054Lj = new QuickReplyConfirmBeforeSendEvent(A004, quickReplyConfirmBeforeSendEvent.A01, quickReplyConfirmBeforeSendEvent.A02);
                        }
                    }
                    valueOf.add(interfaceC85054Lj);
                }
                break;
            case 9:
                C1Y7 c1y72 = (C1Y7) obj;
                C65054Vlt.A13(c1y72);
                C41245Kpv c41245Kpv = (C41245Kpv) this.A02;
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                User user = (User) this.A01;
                ImmutableSet immutableSet = C41245Kpv.A0C;
                String str2 = c41245Kpv.A0A;
                String str3 = c41245Kpv.A09;
                InterfaceC64551Vdb interfaceC64551Vdb = c41245Kpv.A04;
                Context A07 = C4NB.A07(c1y72.A00());
                long parseLong = Long.parseLong(((FbUserSessionImpl) fbUserSession2).A00);
                long parseLong2 = str2 != null ? Long.parseLong(str2) : parseLong;
                LKU lku = (LKU) C59682zx.A00(A07, 131429);
                ThreadKey A0R = user.A0A() ? ThreadKey.A0R(parseLong2, parseLong) : ThreadKey.A0X(parseLong2, parseLong);
                lku.A01(String.valueOf(parseLong2), "profile_in_messenger_action_button");
                lku.A02 = "message";
                String A0y = A0R.A0y();
                C65054Vlt.A14(A0y);
                lku.A04.put("thread_key", A0y);
                lku.A00(fbUserSession2);
                interfaceC64551Vdb.F6q(A0R, C41245Kpv.A0C.contains(str3) ? "contextual_profile_action_bar_from_search" : C5N8.A00(636));
                return Unit.INSTANCE;
            case 10:
                Function1 function13 = (Function1) obj;
                C65054Vlt.A13(function13);
                AbstractC96259gtI abstractC96259gtI = ((C99099hwb) this.A02).A00;
                Activity activity2 = (Activity) this.A00;
                C67315Wp8 c67315Wp8 = (C67315Wp8) this.A01;
                XC4 xc4 = new XC4(function13);
                C93201fr4 c93201fr4 = (C93201fr4) abstractC96259gtI;
                boolean A0N = C93201fr4.A0N(c93201fr4);
                String A005 = AbstractC92359fao.A00(341);
                if (!A0N) {
                    str = "Service disconnected.";
                } else {
                    if (c93201fr4.A0B) {
                        View A072 = KD9.A07(activity2);
                        IBinder windowToken = A072.getWindowToken();
                        if (windowToken == null) {
                            AbstractC98271hch.A07(A005, "Could not retrieve the window token from the activity instance.");
                        }
                        Rect A0F = AbstractC51768PlK.A0F();
                        A072.getGlobalVisibleRect(A0F);
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putBinder("KEY_WINDOW_TOKEN", windowToken);
                        A06.putInt("KEY_DIMEN_LEFT", A0F.left);
                        A06.putInt("KEY_DIMEN_TOP", A0F.top);
                        A06.putInt("KEY_DIMEN_RIGHT", A0F.right);
                        A06.putInt("KEY_DIMEN_BOTTOM", A0F.bottom);
                        A06.putString(AbstractC92359fao.A00(658), c93201fr4.A0Q);
                        String str4 = c93201fr4.A0R;
                        if (str4 != null) {
                            A06.putString("playBillingLibraryWrapperVersion", str4);
                        }
                        A06.putIntegerArrayList("KEY_CATEGORY_IDS", c67315Wp8.A00);
                        if (!TextUtils.isEmpty(null)) {
                            A06.putString("accountName", null);
                        }
                        Handler handler = c93201fr4.A0L;
                        C93201fr4.A07(handler, null, new CallableC100188iKh(0, activity2, A06, new e(handler, xc4), c93201fr4), c93201fr4.A0W(), 5000L);
                        C97829hOw c97829hOw = AbstractC96754h2Z.A00;
                        return Unit.INSTANCE;
                    }
                    str = "Current client doesn't support showing in-app messages.";
                }
                AbstractC98271hch.A07(A005, str);
                C97829hOw c97829hOw2 = AbstractC96754h2Z.A00;
                return Unit.INSTANCE;
            case 11:
                List<android.net.Uri> list3 = (List) obj;
                C65054Vlt.A17(list3, 0);
                Context context = (Context) this.A00;
                ArrayList A0w2 = AbstractC213719y.A0w(list3);
                for (android.net.Uri uri : list3) {
                    String lastPathSegment = uri.getLastPathSegment();
                    if (lastPathSegment == null) {
                        lastPathSegment = "";
                    }
                    Cursor A01 = C0Ac.A01(context.getContentResolver(), MediaStore.Images.Thumbnails.EXTERNAL_CONTENT_URI, "image_id = ?", null, new String[]{"_id", "_data"}, new String[]{uri.getLastPathSegment()}, 2064670164);
                    if (A01 != null) {
                        try {
                            if (A01.moveToFirst()) {
                                string = A01.getString(A01.getColumnIndexOrThrow("_data"));
                                A01.close();
                                A0w2.add(new OML(uri, null, null, null, lastPathSegment, string));
                            } else {
                                A01.close();
                            }
                        } finally {
                        }
                    }
                    string = null;
                    A0w2.add(new OML(uri, null, null, null, lastPathSegment, string));
                }
                AbstractC23093Bab.A1a(this.A02, A0w2);
                function1 = (Function1) this.A01;
                function1.invoke(new C47155NiI(C50183Oxx.A00));
                valueOf = new C47156NiJ(false, A0w2);
                break;
            case 12:
                XVX xvx = (XVX) this.A02;
                C67777Wwn c67777Wwn = (C67777Wwn) this.A01;
                C3F6 c3f6 = (C3F6) this.A00;
                ArrayList A112 = AnonymousClass001.A11();
                ArrayList A113 = AnonymousClass001.A11();
                synchronized (xvx.A07) {
                    if (xvx.A0A.remove(c67777Wwn)) {
                        xvx.A00--;
                        c67777Wwn.A07 = null;
                        if (!c3f6.isCancelled() && c67777Wwn.A08 && c67777Wwn.A06.invoke() != null) {
                            LinkedHashMap linkedHashMap = xvx.A09;
                            AbstractC213519w.A1V(c67777Wwn, linkedHashMap, c67777Wwn.A01);
                            while (linkedHashMap.size() > xvx.A03) {
                                AbstractC166128Os.A1I(linkedHashMap);
                            }
                        }
                        XVX.A01(xvx, A112);
                        while (xvx.A00 < xvx.A01) {
                            ArrayDeque arrayDeque = xvx.A08;
                            if (!arrayDeque.isEmpty()) {
                                Object removeFirst = arrayDeque.removeFirst();
                                C65054Vlt.A0r(removeFirst);
                                XVX.A00((C67777Wwn) removeFirst, xvx, A113);
                            }
                        }
                    }
                }
                Iterator it2 = A112.iterator();
                while (it2.hasNext()) {
                    AbstractC45134MnD.A1M(it2.next());
                }
                Iterator it3 = A113.iterator();
                while (it3.hasNext()) {
                    C5NA.A1P(it3);
                }
                return Unit.INSTANCE;
        }
        function1.invoke(valueOf);
        return Unit.INSTANCE;
    }
}
