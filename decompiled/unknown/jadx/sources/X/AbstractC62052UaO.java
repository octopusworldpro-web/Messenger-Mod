package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UaO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC62052UaO {
    public static final C23I A00 = C23I.A02;
    public static final AnonymousClass234 A01 = AnonymousClass234.A07;

    public static final C2LR A00(Function1 function1) {
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0U = AbstractC43162Ke.A0U(AbstractC43162Ke.A09(C1Yw.A02, C2LC.A0B()), AbstractC23098Bag.A0a());
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        function1.invoke(A0Q);
        return new C2LR(A0U, null, null, null, null, c2lq, null, null, null, A0Q.A00, false);
    }

    public static final C57402vi A01(EnumC34401pt enumC34401pt, InterfaceC65031VlT interfaceC65031VlT, MigColorScheme migColorScheme, Function0 function0, int i, int i2, int i3, int i4, boolean z) {
        int i5 = i2;
        AnonymousClass234 anonymousClass234 = A01;
        EnumC43222Km enumC43222Km = z ? EnumC43222Km.A0J : EnumC43222Km.A0G;
        C1Yw A09 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(C1Yw.A02, C2LC.A0D()), C2LC.A0B());
        long A02 = AbstractC23093Bab.A02(i3);
        long A022 = AbstractC23093Bab.A02(i4);
        long A092 = C2LC.A09();
        C1Yw A0O = AbstractC23093Bab.A0O(C23K.A0Q(AbstractC43162Ke.A0v(A09, C5N9.A0Z(A092), C5N9.A0Z(A02), C5N9.A0Z(A022)), null, null, null, null, C5N9.A0Z(A092), null, null));
        if (z) {
            i5 = i;
        }
        return AbstractC23096Bae.A0Z(enumC34401pt, anonymousClass234, C23K.A0X(AbstractC23095Bad.A0V(A0O, interfaceC65031VlT, i5), KD9.A0w(function0, SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER), z), enumC43222Km, migColorScheme);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r12.A00 > 1) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C57402vi A02(InterfaceC65031VlT interfaceC65031VlT, C182518y9 c182518y9, InterfaceC64287VYi interfaceC64287VYi, MigColorScheme migColorScheme) {
        EnumC34401pt enumC34401pt = EnumC34401pt.A1r;
        boolean z = c182518y9.A06 == C0PC.A0C;
        return A01(enumC34401pt, interfaceC65031VlT, migColorScheme, new C27245Dod(interfaceC64287VYi, 5), 2132029482, 2132029481, 8, 16, z);
    }

    public static final C57402vi A03(InterfaceC65031VlT interfaceC65031VlT, C182518y9 c182518y9, InterfaceC64287VYi interfaceC64287VYi, MigColorScheme migColorScheme) {
        return A01(EnumC34401pt.A1w, interfaceC65031VlT, migColorScheme, new C27245Dod(interfaceC64287VYi, 6), 2132029479, 2132029480, 24, 0, c182518y9.A06 == C0PC.A0C && (c182518y9.A00 < c182518y9.A01 || c182518y9.A08));
    }

    public static final C50822j3 A04(MigColorScheme migColorScheme, String str) {
        C23I c23i = A00;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        C1Yw A04 = C2LX.A04(AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null));
        return new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A04, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false);
    }
}
