package com.facebook.rtc.receivers;

import X.AbstractC166098Op;
import X.AbstractC166108Oq;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21896AsS;
import X.AbstractC21971Cx;
import X.AbstractC51770PlM;
import X.AbstractC51771PlN;
import X.AbstractC54033Qoj;
import X.AnonymousClass001;
import X.AnonymousClass222;
import X.C0PC;
import X.C124406Jz;
import X.C1Oh;
import X.C21468AgX;
import X.C21731Ap8;
import X.C44912Sn;
import X.C52639Q3d;
import X.C57822wX;
import X.C65054Vlt;
import X.C6JB;
import X.C6JT;
import X.C8GP;
import X.EnumC53899QmW;
import X.EnumC53910Qmh;
import X.EnumC53925Qmw;
import X.EnumC53938Qn9;
import X.EnumC60847Ttk;
import X.H2z;
import X.InterfaceC07190bl;
import X.InterfaceC19650zs;
import X.UVL;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* loaded from: classes11.dex */
public final class RtcPictureInPictureReceiver extends H2z {
    public RtcPictureInPictureReceiver() {
        super("RTC_PIP_END_CALL_ACTION", "RTC_PIP_TOGGLE_MUTE_MIC_ACTION", "RTC_PIP_TOGGLE_CAMERA_ACTION", AbstractC166098Op.A00(379));
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(EnumC53938Qn9 enumC53938Qn9, EnumC53910Qmh enumC53910Qmh, EnumC53925Qmw enumC53925Qmw, FbUserSession fbUserSession) {
        EnumC53899QmW enumC53899QmW;
        C21731Ap8 c21731Ap8 = (C21731Ap8) AbstractC21971Cx.A07(fbUserSession, 1, 66148);
        AnonymousClass222 anonymousClass222 = (AnonymousClass222) AbstractC21971Cx.A07(fbUserSession, 1, 17195);
        HashSet A15 = AnonymousClass001.A15();
        HashSet A0e = AbstractC213819z.A0e("creationVersion", A15, A15);
        String A09 = anonymousClass222.A09();
        Set unmodifiableSet = Collections.unmodifiableSet(A0e);
        C44912Sn A092 = C44912Sn.A09(C1Oh.A01(c21731Ap8.A00));
        if (InterfaceC07190bl.A00(A092)) {
            C52639Q3d c52639Q3d = new C52639Q3d();
            String A00 = UVL.A00(c21731Ap8);
            if (A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AbstractC51771PlN.A13(enumC53938Qn9, enumC53925Qmw, A092, c52639Q3d, AbstractC51771PlN.A0f(c52639Q3d, c21731Ap8, A00));
            if (!unmodifiableSet.contains("creationVersion")) {
                if (AbstractC54033Qoj.A00 == null) {
                    if (AbstractC54033Qoj.A00 == null) {
                        AbstractC54033Qoj.A00 = EnumC53910Qmh.SINGLE_STEP;
                    }
                }
                enumC53910Qmh = AbstractC54033Qoj.A00;
            }
            AbstractC51770PlM.A1L(enumC53910Qmh, null, A092);
            AbstractC51771PlN.A14(EnumC60847Ttk.MESSENGER, A092);
            AbstractC51770PlM.A1O(A092);
            if (!"whatsapp".equalsIgnoreCase(null)) {
                if ("whatsappsmb".equalsIgnoreCase(null)) {
                    enumC53899QmW = EnumC53899QmW.SMB;
                }
                if (A09 != null) {
                    A092.A0F("room_url", A09);
                }
                A092.Eg3();
            }
            enumC53899QmW = EnumC53899QmW.CONSUMER;
            A092.A0B(enumC53899QmW, "source_app");
            if (A09 != null) {
            }
            A092.Eg3();
        }
    }

    @Override // X.H2z
    public void A08(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs, String str) {
        boolean A1T = AbstractC213719y.A1T(context, intent);
        C65054Vlt.A0w(str);
        FbUserSession A0B = AbstractC51771PlN.A0B(intent);
        C6JB c6jb = (C6JB) AbstractC21971Cx.A07(A0B, A1T ? 1 : 0, 163882);
        C8GP c8gp = (C8GP) AbstractC21971Cx.A07(A0B, A1T ? 1 : 0, 49579);
        C6JT c6jt = (C6JT) AbstractC21971Cx.A07(A0B, A1T ? 1 : 0, 49554);
        C21468AgX c21468AgX = (C21468AgX) AbstractC21971Cx.A07(A0B, A1T ? 1 : 0, 66048);
        C124406Jz c124406Jz = (C124406Jz) C57822wX.A01(49561);
        switch (str.hashCode()) {
            case -1825030163:
                if (str.equals("RTC_PIP_END_CALL_ACTION")) {
                    if (c8gp.EVP()) {
                        A00(EnumC53938Qn9.HANG_UP, EnumC53910Qmh.EMPTY_LOBBY_PIP, EnumC53925Qmw.LOBBY_CALL_SHEET, A0B);
                    }
                    c124406Jz.A02("pip_controls", c8gp.ECo(), c8gp.EcH());
                    c6jt.A09("PIP_END_CALL");
                    c6jb.A0l(A1T ? 1 : 0, AbstractC166098Op.A00(969));
                    break;
                }
                break;
            case 13545883:
                if (str.equals(AbstractC166098Op.A00(379))) {
                    c6jt.A09(c6jb.A0f().A0a() ? "PIP_SPEAKER_OFF" : "PIP_SPEAKER_ON");
                    AbstractC21896AsS A0f = c6jb.A0f();
                    boolean z = !A0f.A0a();
                    A0f.A09.AlK("RtcAudioOutputManagerBase", "toggle speaker state to %b", AbstractC166108Oq.A1b(z));
                    A0f.A0M(z);
                    break;
                }
                break;
            case 1601386191:
                if (str.equals("RTC_PIP_TOGGLE_MUTE_MIC_ACTION")) {
                    boolean EVy = c8gp.EVy();
                    c124406Jz.A03("pip_controls", EVy, c8gp.EcH());
                    c6jt.A09(EVy ? "PIP_MIC_ON" : "PIP_MIC_OFF");
                    c6jb.A07.A02(c6jb.A0P, !EVy);
                    break;
                }
                break;
            case 1791977707:
                if (str.equals("RTC_PIP_TOGGLE_CAMERA_ACTION")) {
                    boolean A1U = AnonymousClass001.A1U(C0PC.A00, c8gp.CNJ());
                    c124406Jz.A01("pip_controls", !A1U, c8gp.EcH());
                    if (c8gp.EVP()) {
                        A00(A1U ? EnumC53938Qn9.VIDEO_OFF : EnumC53938Qn9.VIDEO_ON, EnumC53910Qmh.EMPTY_LOBBY_PIP, EnumC53925Qmw.LOBBY_CALL_SHEET, A0B);
                    }
                    c6jt.A09(A1U ? "PIP_CAMERA_OFF" : "PIP_CAMERA_ON");
                    c6jb.A0z(A1U);
                    if (!A1U) {
                        c21468AgX.A05("RtcPictureInPictureReceiver", A1T);
                        break;
                    } else {
                        c21468AgX.A03("RtcPictureInPictureReceiver");
                        break;
                    }
                }
                break;
        }
    }
}
