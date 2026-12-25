package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public abstract class DSC {
    public static final int A00;
    public static final int A01;

    static {
        C2ZY c2zy = C2ZY.A06;
        A00 = c2zy.A00();
        A01 = c2zy.A00();
    }

    public static C175358le A00(InterfaceC108139kzS interfaceC108139kzS, C23I c23i, MigColorScheme migColorScheme, CharSequence charSequence, int i, int i2, int i3, boolean z, boolean z2) {
        if (charSequence == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C65054Vlt.A10(migColorScheme);
        C175358le c175358le = new C175358le();
        c175358le.A03 = -1L;
        c175358le.A08 = charSequence;
        c175358le.A05 = c23i;
        c175358le.A04 = interfaceC108139kzS;
        c175358le.A01 = i2;
        c175358le.A02 = i3;
        c175358le.A00 = i;
        c175358le.A06 = migColorScheme;
        c175358le.A0A = z;
        c175358le.A0B = z2;
        c175358le.A09 = false;
        c175358le.A07 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c175358le;
    }

    public static C175358le A01(InterfaceC108139kzS interfaceC108139kzS, C23I c23i, MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2, int i, int i2, int i3, long j, boolean z, boolean z2, boolean z3) {
        if (charSequence2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C175358le c175358le = new C175358le();
        c175358le.A03 = j;
        c175358le.A08 = charSequence2;
        c175358le.A05 = c23i;
        c175358le.A04 = interfaceC108139kzS;
        c175358le.A01 = i2;
        c175358le.A02 = i3;
        c175358le.A00 = i;
        c175358le.A06 = migColorScheme;
        c175358le.A0A = z2;
        c175358le.A0B = z3;
        c175358le.A09 = z;
        c175358le.A07 = charSequence;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c175358le;
    }

    public static C175358le A02(MigColorScheme migColorScheme, CharSequence charSequence, int i, int i2, int i3) {
        return A00(EnumC43312Kv.A0D, C23I.A04, migColorScheme, charSequence, i, i2, i3, true, false);
    }

    public static C175358le A03(MigColorScheme migColorScheme, CharSequence charSequence, int i, int i2, int i3) {
        return A00(EnumC43312Kv.A0D, C23I.A04, migColorScheme, charSequence, i, i2, i3, false, false);
    }

    public static C175358le A04(MigColorScheme migColorScheme, CharSequence charSequence, int i, int i2, int i3, long j, boolean z) {
        return A01(EnumC43312Kv.A0D, C23I.A04, migColorScheme, null, charSequence, i, i2, i3, j, false, z, false);
    }
}
