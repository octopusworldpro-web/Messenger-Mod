package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.KFm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39847KFm extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public View.OnClickListener A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A03;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A05;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A06;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A07;

    public C39847KFm() {
        super("MigListCheckbox");
        this.A06 = true;
    }

    public static C39848KFn A08(C25611Wa c25611Wa) {
        C39847KFm c39847KFm = new C39847KFm("MigListCheckbox");
        c39847KFm.A06 = true;
        return new C39848KFn(c25611Wa, c39847KFm);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007c  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        EnumC34401pt enumC34401pt;
        AnonymousClass234 anonymousClass234;
        int i;
        C23J c23j;
        C1Yw A07;
        FbUserSession fbUserSession = this.A01;
        boolean z = this.A05;
        MigColorScheme migColorScheme = this.A03;
        InterfaceC108139kzS interfaceC108139kzS = this.A02;
        View.OnClickListener onClickListener = this.A00;
        boolean z2 = this.A06;
        CharSequence charSequence = this.A04;
        boolean z3 = this.A07;
        boolean A1T = AbstractC213719y.A1T(c25611Wa, fbUserSession);
        C65054Vlt.A0w(migColorScheme);
        C57742wP A08 = AbstractC23094Bac.A08();
        C3E7 A0B = (onClickListener == null || !z2) ? null : c25611Wa.A0B(C39847KFm.class, "MigListCheckbox", 1137737702);
        C3E7 A0B2 = c25611Wa.A0B(C39847KFm.class, "MigListCheckbox", 466811311);
        AnonymousClass235 A0B3 = KD9.A0B(A08);
        if (z) {
            enumC34401pt = AbstractC39849KFo.A00;
            anonymousClass234 = z3 ? AnonymousClass234.A08 : AbstractC39849KFo.A02;
            if (!z2) {
                i = migColorScheme.BjL();
                Drawable A0G = A0B3.A0G(enumC34401pt, anonymousClass234, i);
                c23j = C1Yw.A02;
                C1Yw A0P = AbstractC23097Baf.A0P(c23j, z3 ? 36 : 32);
                if (A0B != null) {
                    A0P = A0P.A00(KDB.A0b(c23j, A0B, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER));
                }
                A07 = C2LX.A07(A0P, charSequence);
                C61673Ad c61673Ad = new C61673Ad(C2LY.A0A, new C58072Sj8(A0B2, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));
                if (A07 == c23j) {
                    A07 = null;
                }
                return AbstractC23094Bac.A0I(A0G, C2LX.A09(new C1Yw(A07, c61673Ad), "android.widget.CompoundButton"), A1T);
            }
            if (interfaceC108139kzS == null) {
                interfaceC108139kzS = AbstractC39849KFo.A03;
            }
        } else {
            enumC34401pt = AbstractC39849KFo.A01;
            anonymousClass234 = z3 ? AnonymousClass234.A08 : AbstractC39849KFo.A02;
            interfaceC108139kzS = AbstractC39849KFo.A04;
        }
        i = migColorScheme.GAC(interfaceC108139kzS);
        Drawable A0G2 = A0B3.A0G(enumC34401pt, anonymousClass234, i);
        c23j = C1Yw.A02;
        C1Yw A0P2 = AbstractC23097Baf.A0P(c23j, z3 ? 36 : 32);
        if (A0B != null) {
        }
        A07 = C2LX.A07(A0P2, charSequence);
        C61673Ad c61673Ad2 = new C61673Ad(C2LY.A0A, new C58072Sj8(A0B2, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));
        if (A07 == c23j) {
        }
        return AbstractC23094Bac.A0I(A0G2, C2LX.A09(new C1Yw(A07, c61673Ad2), "android.widget.CompoundButton"), A1T);
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
            return null;
        }
        if (i != 466811311) {
            if (i == 1137737702) {
                C4E3 c4e3 = c3e7.A00.A01;
                View view = ((C1Y7) obj).A00;
                View.OnClickListener onClickListener = ((C39847KFm) c4e3).A00;
                if (onClickListener != null) {
                    onClickListener.onClick(view);
                }
            }
            return null;
        }
        C42969Lod c42969Lod = (C42969Lod) obj;
        C4E3 c4e32 = c3e7.A00.A01;
        View view2 = c42969Lod.A00;
        AccessibilityNodeInfoCompat accessibilityNodeInfoCompat = c42969Lod.A02;
        C0TE c0te = c42969Lod.A01;
        boolean z = ((C39847KFm) c4e32).A05;
        C5NA.A19(1, view2, accessibilityNodeInfoCompat, c0te);
        c0te.onInitializeAccessibilityNodeInfo(view2, accessibilityNodeInfoCompat);
        accessibilityNodeInfoCompat.A0M(true);
        accessibilityNodeInfoCompat.A0N(z);
        return null;
    }
}
