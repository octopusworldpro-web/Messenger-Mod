package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vxf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65747Vxf {
    public static final AtomicInteger A01 = AbstractC65048Vlm.A1G();
    public final Context A00;

    public C65747Vxf(Context context) {
        this.A00 = context;
    }

    public C67864WyU A00(FbUserSession fbUserSession, C6Yk c6Yk, String str) {
        int andIncrement = A01.getAndIncrement();
        c6Yk.AuM(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, andIncrement);
        c6Yk.AuE(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, andIncrement, "instance", andIncrement);
        C65081VmP c65081VmP = (C65081VmP) AbstractC57802wV.A02(196653);
        Context context = this.A00;
        C65402Vs1 A0F = c65081VmP.A0F(context);
        WZR wzr = ((C68251XBq) AbstractC21971Cx.A07(fbUserSession, 1, 196946)).A00;
        C67864WyU c67864WyU = new C67864WyU();
        c67864WyU.A07 = str;
        c67864WyU.A01 = context;
        c67864WyU.A02 = fbUserSession;
        c67864WyU.A03 = null;
        c67864WyU.A08 = true;
        c67864WyU.A05 = A0F;
        c67864WyU.A04 = wzr;
        c67864WyU.A06 = c6Yk;
        c67864WyU.A00 = andIncrement;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67864WyU;
    }

    @Deprecated
    public C67864WyU A01(FbUserSession fbUserSession, String str) {
        C6Yk c6Yk = new C6Yk();
        c6Yk.A00 = str;
        return A00(fbUserSession, c6Yk, str);
    }
}
