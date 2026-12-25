package com.facebook.messaging.hatchkit.setup.binding;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC27617Dvx;
import X.AbstractC45133MnC;
import X.AbstractC57732wO;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C1Cu;
import X.C1F3;
import X.C1FN;
import X.C1RQ;
import X.C27155Dmv;
import X.C27232DoQ;
import X.C27629DwA;
import X.C31662GgT;
import X.C395320w;
import X.C3B2;
import X.C45161Mnf;
import X.C45245Mp4;
import X.C45246Mp5;
import X.C45271MpU;
import X.C45282Mpg;
import X.C47998NwJ;
import X.C48229O0y;
import X.C48559OEq;
import X.C48834OSb;
import X.C48844OSt;
import X.C49373Oj3;
import X.C49389OjK;
import X.C4I3;
import X.C50638PHd;
import X.C57925Sgj;
import X.C58007Si3;
import X.C64208VVh;
import X.C65054Vlt;
import X.C65119Vn3;
import X.C71848Ypf;
import X.C92405fbd;
import X.EnumC23891Lj;
import X.EnumC47510NoD;
import X.EnumC47754NsB;
import X.InterfaceC102348j4H;
import X.InterfaceC164068Fv;
import X.InterfaceC166078Ol;
import X.InterfaceC27704DxS;
import X.InterfaceC50879PQt;
import X.InterfaceC50957PTv;
import X.KD9;
import X.OWO;
import X.OZX;
import X.PDU;
import X.PJ0;
import X.PKS;
import X.VR3;
import X.VVV;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.hatchkit.MessengerHatchKitGating;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.MessengerMuseChatOpens;
import com.facebook.messaging.hatchkit.MuseThreadEntry;
import com.meta.hatch.model.HatchComposerPrefill;
import com.oculus.settings.SettingsSyncData;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MessengerMuseThreadsImpl {
    public static final Set A0Q = AbstractC57732wO.A0S(new EnumC47754NsB[]{EnumC47754NsB.A0A, EnumC47754NsB.A0C});
    public static final Set A0R;
    public final InterfaceC50957PTv A00;
    public final C0T4 A01;
    public final Function0 A02;
    public final Function0 A03;
    public final Function0 A04;
    public final Function0 A05;
    public final Function1 A06;
    public final Function1 A07;
    public final Function1 A08;
    public final Function1 A09;
    public final Function1 A0A;
    public final Function1 A0B;
    public final Function1 A0C;
    public final Function1 A0D;
    public final Function1 A0E;
    public final Function1 A0F;
    public final Function1 A0G;
    public final Function1 A0H;
    public final InterfaceC102348j4H A0I;
    public final InterfaceC102348j4H A0J;
    public final InterfaceC102348j4H A0K;
    public final InterfaceC102348j4H A0L;
    public final Function3 A0M;
    public final Function3 A0N;
    public final C1RQ A0O;
    public final C1RQ A0P;

    static {
        ConcurrentHashMap.KeySetView newKeySet = ConcurrentHashMap.newKeySet();
        C65054Vlt.A0r(newKeySet);
        A0R = newKeySet;
    }

    public MessengerMuseThreadsImpl() {
        MessengerHatchKitGating messengerHatchKitGating = MessengerHatchKitGating.A00;
        C45246Mp5 A1F = AbstractC45133MnC.A1F(messengerHatchKitGating, 35);
        MuseThreadEntry museThreadEntry = MuseThreadEntry.A00;
        C27232DoQ c27232DoQ = new C27232DoQ(museThreadEntry, 0);
        C45246Mp5 A1F2 = AbstractC45133MnC.A1F(messengerHatchKitGating, 36);
        C45246Mp5 A1F3 = AbstractC45133MnC.A1F(messengerHatchKitGating, 37);
        C45246Mp5 A1F4 = AbstractC45133MnC.A1F(museThreadEntry, 38);
        C45246Mp5 A1F5 = AbstractC45133MnC.A1F(messengerHatchKitGating, 39);
        C45246Mp5 A1F6 = AbstractC45133MnC.A1F(messengerHatchKitGating, 40);
        MessengerMuseChatOpens messengerMuseChatOpens = MessengerMuseChatOpens.A00;
        C45245Mp4 A1I = AbstractC45133MnC.A1I(messengerMuseChatOpens, 7);
        C27629DwA c27629DwA = new C27629DwA(86);
        C64208VVh c64208VVh = new C64208VVh(35);
        C27155Dmv c27155Dmv = new C27155Dmv(2, null);
        C57925Sgj c57925Sgj = new C57925Sgj(37);
        C64208VVh c64208VVh2 = new C64208VVh(36);
        C31662GgT c31662GgT = new C31662GgT(2);
        C65119Vn3 c65119Vn3 = new C65119Vn3(11);
        C71848Ypf c71848Ypf = new C71848Ypf(39);
        PJ0 pj0 = PJ0.A00;
        C64208VVh c64208VVh3 = new C64208VVh(37);
        PKS pks = PKS.A00;
        C49389OjK c49389OjK = C49389OjK.A02;
        C45161Mnf A0v = KD9.A0v(102);
        C92405fbd A11 = AbstractC23093Bab.A11(SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER);
        C45246Mp5 A1F7 = AbstractC45133MnC.A1F(messengerMuseChatOpens, 34);
        C50638PHd A1H = AbstractC45133MnC.A1H(OZX.A09, 28);
        VR3 vr3 = new VR3(7);
        this.A09 = A1F;
        this.A03 = c27629DwA;
        this.A0L = c64208VVh;
        this.A0M = c27232DoQ;
        this.A0N = c27155Dmv;
        this.A07 = c57925Sgj;
        this.A0K = c64208VVh2;
        this.A00 = c49389OjK;
        this.A0P = c31662GgT;
        this.A0C = A0v;
        this.A0E = c65119Vn3;
        this.A05 = c71848Ypf;
        this.A04 = A11;
        this.A0J = A1I;
        this.A0G = A1F7;
        this.A02 = A1H;
        this.A08 = pj0;
        this.A0I = c64208VVh3;
        this.A0O = pks;
        this.A0D = A1F2;
        this.A0A = A1F3;
        this.A0B = A1F4;
        this.A0F = A1F5;
        this.A0H = A1F6;
        this.A06 = vr3;
        this.A01 = C0T0.A01(AbstractC45133MnC.A1C(this, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER));
    }

    public static final Intent A00(Context context, Intent intent, C48844OSt c48844OSt) {
        C65054Vlt.A13(intent);
        C65054Vlt.A14(context);
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("entry_point", c48844OSt.A03);
        A06.putString("link_xmt", c48844OSt.A06);
        A06.putString("link_ct", c48844OSt.A05);
        A06.putBoolean("keeps_host", c48844OSt.A09);
        String str = c48844OSt.A04;
        if (str != null) {
            A06.putString("signup_session_id", str);
        }
        A06.putBoolean(AbstractC213419v.A00(2399), c48844OSt.A08);
        C48834OSb c48834OSb = c48844OSt.A00;
        if (c48834OSb != null) {
            A06.putString(AbstractC213419v.A00(2544), c48834OSb.A03);
            A06.putString(AbstractC213419v.A00(2541), c48834OSb.A00);
            A06.putString(AbstractC213419v.A00(2542), c48834OSb.A01);
            A06.putString(AbstractC213419v.A00(2543), c48834OSb.A02);
        }
        HatchComposerPrefill hatchComposerPrefill = c48844OSt.A01;
        if (hatchComposerPrefill != null) {
            A06.putString("prefill_text", hatchComposerPrefill.A02);
            A06.putString(AbstractC213419v.A00(3386), hatchComposerPrefill.A00);
            A06.putString(AbstractC213419v.A00(3387), hatchComposerPrefill.A01);
        }
        Long l = c48844OSt.A02;
        if (l != null) {
            A06.putLong(AbstractC213419v.A00(3303), l.longValue());
        }
        String str2 = c48844OSt.A07;
        if (str2 != null) {
            A06.putString(AbstractC213419v.A00(3304), str2);
        }
        Intent putExtra = intent.putExtra("muse_thread_host_request", A06);
        if (!(context instanceof Activity)) {
            putExtra.addFlags(268435456);
        }
        C65054Vlt.A0r(putExtra);
        return putExtra;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(FragmentActivity fragmentActivity, FbUserSession fbUserSession, MessengerMuseThreadsImpl messengerMuseThreadsImpl, String str, C4I3 c4i3, Function0 function0) {
        PDU A01;
        int i;
        Object obj;
        Object obj2;
        C48229O0y c48229O0y;
        Function0 function02 = function0;
        if (c4i3 instanceof PDU) {
            A01 = (PDU) c4i3;
            if (A01.$t == 7) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A01.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        C45282Mpg c45282Mpg = new C45282Mpg(fragmentActivity, fbUserSession, messengerMuseThreadsImpl, str, null, 6);
                        A01.A01 = fragmentActivity;
                        A01.A02 = fbUserSession;
                        A01.A03 = null;
                        A01.A04 = function02;
                        A01.A00 = 1;
                        obj3 = C1F3.A00(A01, c45282Mpg);
                        obj2 = fragmentActivity;
                        obj = fbUserSession;
                        if (obj3 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        function02 = (Function0) A01.A04;
                        Object obj4 = A01.A02;
                        Object obj5 = A01.A01;
                        AnonymousClass054.A01(obj3);
                        obj2 = obj5;
                        obj = obj4;
                    }
                    c48229O0y = (C48229O0y) obj3;
                    AbstractC27617Dvx.A1G(C0PC.A0N, C45271MpU.A03(obj, messengerMuseThreadsImpl, c48229O0y, null, 30), (InterfaceC27704DxS) messengerMuseThreadsImpl.A0C.invoke(obj2));
                    if (c48229O0y.A00 == C0PC.A00) {
                        function02.invoke();
                    }
                    return c48229O0y;
                }
            }
        }
        A01 = PDU.A01(messengerMuseThreadsImpl, c4i3, 7);
        Object obj32 = A01.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        c48229O0y = (C48229O0y) obj32;
        AbstractC27617Dvx.A1G(C0PC.A0N, C45271MpU.A03(obj, messengerMuseThreadsImpl, c48229O0y, null, 30), (InterfaceC27704DxS) messengerMuseThreadsImpl.A0C.invoke(obj2));
        if (c48229O0y.A00 == C0PC.A00) {
        }
        return c48229O0y;
    }

    public static final void A02(View view, FragmentActivity fragmentActivity, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, MessengerMuseThreadsImpl messengerMuseThreadsImpl, C48844OSt c48844OSt) {
        C47998NwJ c47998NwJ;
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        boolean add = A0R.add(str);
        String str2 = c48844OSt.A04;
        if (!add) {
            if (str2 != null) {
                messengerMuseThreadsImpl.A0J.invoke(str2, EnumC47510NoD.A03);
                return;
            }
            return;
        }
        if (str2 == null) {
            str2 = (String) messengerMuseThreadsImpl.A04.invoke();
        }
        OWO owo = (OWO) messengerMuseThreadsImpl.A0E.invoke(fbUserSession);
        if (!c48844OSt.A08 && owo != null) {
            String str3 = c48844OSt.A03;
            String str4 = c48844OSt.A06;
            String str5 = c48844OSt.A05;
            C1Cu A0k = AbstractC27617Dvx.A0k();
            A0k.put("host_entry_point", OWO.A01(str3));
            if (str2 != null) {
                A0k.put("attempt_id", str2);
                A0k.put("signup_session_id", str2);
            }
            if (str4 != null) {
                A0k.put("muse_link_xmt", str4);
            }
            if (str5 != null) {
                A0k.put("muse_link_ct", str5);
            }
            OWO.A02(owo, "muse_setup_entry", C3B2.A06(A0k));
        }
        Long l = c48844OSt.A02;
        if (l != null) {
            long longValue = l.longValue();
            String str6 = c48844OSt.A07;
            if (str6 == null) {
                str6 = "entry_dispatch";
            }
            c47998NwJ = new C47998NwJ();
            c47998NwJ.A00 = longValue;
            c47998NwJ.A01 = str6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c47998NwJ = null;
        }
        C0T4 c0t4 = messengerMuseThreadsImpl.A01;
        OZX ozx = (OZX) c0t4.getValue();
        if (ozx != null) {
            String str7 = c48844OSt.A03;
            MessengerHatchKitSession A02 = MessengerHatchKitSession.Companion.A02(fbUserSession);
            OZX.A00(c47998NwJ, ozx, A02 == null ? false : A02.A04.A09(), str7);
        }
        if (!AbstractC213719y.A1W(fbUserSession, messengerMuseThreadsImpl.A08)) {
            messengerMuseThreadsImpl.A0I.invoke(fbUserSession, new C58007Si3(messengerMuseThreadsImpl, fbUserSession, 33));
        }
        Integer valueOf = c0t4.getValue() != null ? Integer.valueOf(OZX.A0A) : null;
        C395320w A0r = AbstractC27617Dvx.A0r();
        C395320w A0r2 = AbstractC27617Dvx.A0r();
        VVV vvv = new VVV(fragmentActivity, c48844OSt, A0r2, messengerMuseThreadsImpl, fbUserSession, str2, 10);
        C395320w A0r3 = AbstractC27617Dvx.A0r();
        C1FN.A05(new MessengerMuseThreadsImpl$openInKit$3(view, fragmentActivity, fbUserSession, interfaceC164068Fv, messengerMuseThreadsImpl, owo, c48844OSt, valueOf, str2, null, vvv, A0r3, A0r), (InterfaceC27704DxS) messengerMuseThreadsImpl.A0C.invoke(fragmentActivity)).EMo(new VVV(A0r2, A0r, c48844OSt, messengerMuseThreadsImpl, valueOf, str, 9));
        A0r3.element = true;
    }

    public static final void A03(FbUserSession fbUserSession, InterfaceC50879PQt interfaceC50879PQt, MessengerMuseThreadsImpl messengerMuseThreadsImpl) {
        if (interfaceC50879PQt != null) {
            C49373Oj3 c49373Oj3 = (C49373Oj3) interfaceC50879PQt;
            Object obj = MessengerMuseChatOpens.A01.get(c49373Oj3.A01);
            C48559OEq c48559OEq = c49373Oj3.A00;
            if (obj == c48559OEq) {
                InterfaceC166078Ol interfaceC166078Ol = c48559OEq.A01;
                if (interfaceC166078Ol.EPK() || !AbstractC213719y.A1W(fbUserSession, messengerMuseThreadsImpl.A0D)) {
                    return;
                }
                interfaceC166078Ol.AeV(EnumC47510NoD.A03);
                c48559OEq.A00.AeV(AnonymousClass001.A0L());
            }
        }
    }
}
