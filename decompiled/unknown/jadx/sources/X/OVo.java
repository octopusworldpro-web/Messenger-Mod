package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MuseThreadEntry;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public abstract class OVo {
    public static final int A00;
    public static final int A01;
    public static final C45275MpY A02 = new C45275MpY(1);
    public static final InterfaceC23883BqS A03;

    static {
        int i = C49187Ofm.A00.Ae8(EnumC34101pN.A0v).A01;
        A00 = i;
        A01 = C21M.A06(i, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
        A03 = AbstractC45134MnD.A17(5);
    }

    public static final C33211nS A00(Function0 function0, Function0 function02, InterfaceC27704DxS interfaceC27704DxS, InterfaceC27615Dvv interfaceC27615Dvv) {
        return C20D.A02(null, C1F3.A03(C1EJ.A01(), interfaceC27704DxS), AnonymousClass207.A01(new C45295Mpz((C4I3) null, function02, function0), interfaceC27615Dvv), AnonymousClass209.A00);
    }

    public static final void A01(View view, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, String str, String str2) {
        if (interfaceC164068Fv.EYy()) {
            new C402924g().A03(fbUserSession, str);
            InterfaceC50956PTu A002 = MuseThreadEntry.A00();
            if (A002 != null) {
                C1FN.A07(new C50615PGb(fbUserSession, A002, view, str2, null, 5), C1EV.A01(C1EJ.A03()));
            }
        }
    }
}
