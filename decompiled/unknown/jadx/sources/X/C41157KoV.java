package X;

import android.graphics.drawable.RippleDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KoV, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41157KoV extends AbstractC24801Rh {
    public final Function0 A00;
    public final int A01;
    public final C1HM A02;
    public final C1HM A03;
    public final C1Yw A04;
    public final C23I A05;
    public final EnumC66963Wie A06;
    public final MigColorScheme A07;
    public final CharSequence A08;
    public final Integer A09;
    public final String A0A;
    public final boolean A0B;

    public C41157KoV(C1HM c1hm, C1HM c1hm2, C1Yw c1Yw, C23I c23i, EnumC66963Wie enumC66963Wie, MigColorScheme migColorScheme, CharSequence charSequence, Integer num, String str, Function0 function0, int i, boolean z) {
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A14(str);
        C65054Vlt.A0z(function0);
        C65054Vlt.A12(c23i);
        this.A07 = migColorScheme;
        this.A0A = str;
        this.A06 = enumC66963Wie;
        this.A09 = num;
        this.A03 = c1hm;
        this.A02 = c1hm2;
        this.A00 = function0;
        this.A08 = charSequence;
        this.A01 = i;
        this.A05 = c23i;
        this.A0B = z;
        this.A04 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        int i2;
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A07;
        C25611Wa c25611Wa = c2kw.A0E;
        float A01 = c25611Wa.A0E.A01(100.0f);
        EnumC66963Wie enumC66963Wie = this.A06;
        RippleDrawable A02 = AbstractC47712cz.A02(enumC66963Wie.A00(c25611Wa), null, migColorScheme, A01);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw c1Yw = this.A04;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        C1Yw A0R = AbstractC46112Zk.A0R(c1Yw, c2lq);
        Integer num = this.A09;
        C1Yw A0G = KDA.A0G(A0R, 1 - num.intValue() != 0 ? 0 : 48);
        int intValue = num.intValue();
        switch (intValue) {
            case 1:
                i = 12;
                break;
            default:
                i = 8;
                break;
        }
        C1Z2 A0k = AbstractC23097Baf.A0k(i);
        switch (intValue) {
            case 1:
                i2 = 12;
                break;
            default:
                i2 = 8;
                break;
        }
        long A022 = AbstractC23093Bab.A02(i2);
        C1Yw A023 = C23K.A02(A02, AbstractC43162Ke.A0z(A0G, A0k, C5N9.A0Z(A022), AbstractC23097Baf.A0k(1 - intValue != 0 ? 10 : 12), C5N9.A0Z(A022)));
        CharSequence charSequence = this.A08;
        if (charSequence == null) {
            charSequence = this.A0A;
        }
        C1Yw A07 = C2LX.A07(A023, charSequence);
        if (this.A0B) {
            A07 = AbstractC23096Bae.A0W(AbstractC23093Bab.A0O(AbstractC23094Bac.A0G(A07)), this, SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER);
        }
        ArrayList A11 = AnonymousClass001.A11();
        C1HM c1hm = this.A03;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        String str = this.A0A;
        C23I c23i = this.A05;
        InterfaceC108139kzS interfaceC108139kzS = enumC66963Wie.labelColor;
        int i3 = this.A01;
        C23J c23j = C1Yw.A02;
        C1Z2 A0Z = C5N9.A0Z(c1hm != null ? C2LC.A08() : AbstractC166118Or.A09());
        C1HM c1hm2 = this.A02;
        KDB.A1X(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0a(c23j, A0Z, C5N9.A0Z(c1hm2 != null ? C2LC.A07() : AbstractC166118Or.A09())), (C2a0) null, EnumC50812j2.A04, interfaceC108139kzS, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, i3, -1, 0, true, false, true, false, false, false, false), c1hm2, A11);
        return new C2LR(A07, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
