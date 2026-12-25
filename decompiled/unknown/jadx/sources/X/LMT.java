package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public abstract class LMT {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final AbstractC24801Rh A00(InterfaceC65031VlT interfaceC65031VlT, MigColorScheme migColorScheme, AbstractC41866L8e abstractC41866L8e, Function0 function0, int i) {
        int i2;
        String A0J;
        if (abstractC41866L8e instanceof C41700L0g) {
            i2 = 2132020806;
        } else {
            if (abstractC41866L8e instanceof C41701L0h) {
                A0J = C2a9.A0J(interfaceC65031VlT, C203189zG.A03().A05(((C41701L0h) abstractC41866L8e).A03), 2132020803);
                C1Yw A0O = AbstractC43162Ke.A0O(AbstractC23093Bab.A0N(), AbstractC23097Baf.A0k(i));
                C43582Lz c43582Lz = new C43582Lz(null, null, new C27289Dpl(function0, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER));
                boolean z = abstractC41866L8e instanceof C41699L0f;
                C9q9 c9q9 = C9q9.A03;
                C8UT c8ut = C8UT.A02;
                return !z ? new CPT(c43582Lz, A0O, c9q9, c8ut, migColorScheme, A0J, null, true) : new CPS(c43582Lz, A0O, c9q9, c8ut, migColorScheme, A0J, null, true);
            }
            if (!(abstractC41866L8e instanceof C41699L0f)) {
                throw AbstractC213519w.A1A();
            }
            i2 = 2132020807;
        }
        A0J = C2a9.A0H(interfaceC65031VlT, i2);
        C1Yw A0O2 = AbstractC43162Ke.A0O(AbstractC23093Bab.A0N(), AbstractC23097Baf.A0k(i));
        C43582Lz c43582Lz2 = new C43582Lz(null, null, new C27289Dpl(function0, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER));
        boolean z2 = abstractC41866L8e instanceof C41699L0f;
        C9q9 c9q92 = C9q9.A03;
        C8UT c8ut2 = C8UT.A02;
        if (!z2) {
        }
    }
}
