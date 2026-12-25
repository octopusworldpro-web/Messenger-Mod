package X;

import android.content.Context;
import android.text.SpannableString;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lqm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43033Lqm {
    public static final SpannableString A00(FbUserSession fbUserSession, C25611Wa c25611Wa, MigColorScheme migColorScheme, String str, String str2) {
        AbstractC213719y.A1G(fbUserSession, c25611Wa, migColorScheme);
        ViewOnClickListenerC43375LzF A00 = ViewOnClickListenerC43375LzF.A00(c25611Wa, fbUserSession, 47);
        C23862Bq3 A002 = C23862Bq3.A00();
        Context context = c25611Wa.A0B;
        AbstractC52225PtQ A03 = A002.A03(context, A00, migColorScheme, str2);
        C02390Ce A0C = AbstractC23097Baf.A0C(context);
        A0C.A02(str);
        A0C.A02(" ");
        A0C.A04(A03, 33);
        return AbstractC23097Baf.A07(A0C, str2);
    }

    public static final C40848Kix A01(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC44618Mer interfaceC44618Mer, MigColorScheme migColorScheme, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        AbstractC166118Or.A1J(c25611Wa, 1, migColorScheme);
        C65054Vlt.A0x(interfaceC44618Mer);
        LP9 lp9 = new LP9();
        C25143Ca1 c25143Ca1 = new C25143Ca1(Cw5.A0Q, Integer.valueOf(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
        EnumC34401pt enumC34401pt = EnumC34401pt.A6y;
        String A0M = c25611Wa.A0M(2132036447);
        String A0M2 = c25611Wa.A0M(2132036444);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        ArrayList A1u = AbstractC92367fax.A1u(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, A0M, A0M2, null, false), new C26357DOb(EnumC34401pt.A6H, enumC43312Kv, c23i, c25611Wa.A0M(2132036446), c25611Wa.A0M(2132036443), null, false));
        A1u.add(0, new C26357DOb(EnumC34401pt.A4Y, enumC43312Kv, c23i, c25611Wa.A0M(2132036445), c25611Wa.A0M(2132036442), null, false));
        C26584DbD c26584DbD = new C26584DbD(null, new DS6(new ViewOnClickListenerC43352Lyp(interfaceC44618Mer, fbUserSession, c25611Wa, lp9, str, 1), null, c25611Wa.A0M(2132036441), null), null, c25143Ca1, c25611Wa.A0M(2132036448), null, null, null, null, A1u, true, true);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2921));
        if (A5e.isSampled()) {
            KD9.A1E(A5e);
            KKJ kkj = new KKJ();
            kkj.A07("entrypoint", str);
            KD9.A1F(A5e, kkj);
            A5e.A8i("page_id", null);
            A5e.Eg3();
        }
        EnumC34381pr enumC34381pr = EnumC34381pr.A03;
        MFX mfx = new MFX(fbUserSession, c25611Wa, lp9, interfaceC44618Mer, str, 0);
        C40848Kix c40848Kix = new C40848Kix();
        c40848Kix.A00 = fbUserSession;
        c40848Kix.A02 = migColorScheme;
        c40848Kix.A01 = c26584DbD;
        c40848Kix.A03 = enumC34381pr;
        c40848Kix.A04 = mfx;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40848Kix;
    }

    public final C40848Kix A02(Fragment fragment, FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC44618Mer interfaceC44618Mer, MigColorScheme migColorScheme, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(migColorScheme, 2);
        C65054Vlt.A0y(interfaceC44618Mer);
        LP9 lp9 = new LP9();
        C25143Ca1 c25143Ca1 = new C25143Ca1(Cw5.A0p, Integer.valueOf(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER));
        EnumC34401pt enumC34401pt = EnumC34401pt.A7B;
        SpannableString A00 = A00(fbUserSession, c25611Wa, migColorScheme, c25611Wa.A0M(2132036437), c25611Wa.A0M(2132036439));
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        C26584DbD c26584DbD = new C26584DbD(null, new DS6(new ViewOnClickListenerC43353Lyq(fragment, fbUserSession, c25611Wa, lp9, interfaceC44618Mer, this, str), null, c25611Wa.A0M(2132036436), null), null, c25143Ca1, c25611Wa.A0M(2132036440), null, null, null, null, AbstractC23095Bad.A14(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, A00, null, false), new C26357DOb(EnumC34401pt.A4d, enumC43312Kv, c23i, null, c25611Wa.A0M(2132036438), null, false)), true, true);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2923));
        if (A5e.isSampled()) {
            KD9.A1E(A5e);
            KKL kkl = new KKL();
            kkl.A07("entrypoint", str);
            KD9.A1F(A5e, kkl);
            A5e.A8i("page_id", null);
            A5e.Eg3();
        }
        EnumC34381pr enumC34381pr = EnumC34381pr.A02;
        MFX mfx = new MFX(fbUserSession, c25611Wa, lp9, interfaceC44618Mer, str, 1);
        C40848Kix c40848Kix = new C40848Kix();
        c40848Kix.A00 = fbUserSession;
        c40848Kix.A02 = migColorScheme;
        c40848Kix.A01 = c26584DbD;
        c40848Kix.A03 = enumC34381pr;
        c40848Kix.A04 = mfx;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40848Kix;
    }
}
