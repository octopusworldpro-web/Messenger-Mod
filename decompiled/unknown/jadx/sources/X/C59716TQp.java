package X;

import android.graphics.Paint;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.messaging.gadget.data.model.PetAction;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.TQp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59716TQp extends AbstractC24801Rh {
    public C1Yw A00;
    public U9Z A01;
    public MigColorScheme A02;
    public String A03;
    public Function0 A04;

    /* JADX WARN: Removed duplicated region for block: B:23:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0268  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Integer num;
        C65054Vlt.A17(c2kw, 0);
        C1Yw c1Yw = this.A00;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        U9Z u9z = this.A01;
        boolean z = u9z.A03;
        C1Yw A0O = AbstractC23093Bab.A0O(C23K.A0C(c1Yw, z ? 1.0f : 0.4f));
        U9Z u9z2 = this.A01;
        String A0J = C2a9.A0J(c2kw, this.A03, AbstractC62051UaN.A01(u9z2.A01));
        Integer num2 = u9z2.A02;
        if (num2 != null) {
            A0J = AbstractC23095Bad.A0z(c2kw, A0J, C2a9.A0H(c2kw, num2.intValue()), 2132024193);
        }
        C1Yw A07 = C2LX.A07(A0O, A0J);
        if (z) {
            A07 = C27289Dpl.A00(A07, this, SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER);
        }
        C2LQ c2lq = C2LQ.A0C;
        ArrayList A11 = AnonymousClass001.A11();
        U9Z u9z3 = this.A01;
        int i = u9z3.A00;
        if (i >= 0) {
            if (i <= 100) {
                if (i >= 25) {
                    if (i <= 60) {
                        num = C0PC.A01;
                        MigColorScheme migColorScheme = this.A02;
                        int intValue = num.intValue();
                        int GAC = migColorScheme.GAC(intValue != 0 ? intValue != 1 ? EnumC43222Km.A09 : EnumC43222Km.A0E : EnumC43222Km.A0C);
                        C2LQ c2lq2 = C2LQ.A04;
                        C2LP c2lp = C2LP.A02;
                        C23J c23j = C1Yw.A02;
                        C1Yw A0R = AbstractC46112Zk.A0R(AbstractC43162Ke.A0E(c23j, C2LC.A0f(72)), c2lq2);
                        if (i < 0) {
                            i = 0;
                        } else if (i > 100) {
                            i = 100;
                        }
                        int GAC2 = migColorScheme.GAC(EnumC34091pM.A0A);
                        float A00 = OYf.A00(c2kw, C2LC.A0U());
                        C58732Sud c58732Sud = new C58732Sud();
                        c58732Sud.A00 = i / 100.0f;
                        c58732Sud.A03 = GAC2;
                        c58732Sud.A02 = GAC;
                        c58732Sud.A01 = A00;
                        Paint A0E = AbstractC51768PlK.A0E(1);
                        AbstractC51768PlK.A1N(A0E);
                        A0E.setStrokeCap(Paint.Cap.ROUND);
                        A0E.setStrokeWidth(A00);
                        c58732Sud.A04 = A0E;
                        c58732Sud.A05 = AbstractC51768PlK.A0G();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C1Yw A02 = C23K.A02(new ShapeDrawable(c58732Sud), A0R);
                        ArrayList A112 = AnonymousClass001.A11();
                        C1Yw A0E2 = AbstractC43162Ke.A0E(c23j, C2LC.A0C());
                        EnumC34091pM enumC34091pM = EnumC34091pM.A0I;
                        int GAC3 = migColorScheme.GAC(enumC34091pM);
                        GradientDrawable A04 = AbstractC23095Bad.A04(1);
                        A04.setColor(GAC3);
                        C1Yw A022 = C23K.A02(A04, A0E2);
                        ArrayList A113 = AnonymousClass001.A11();
                        PetAction petAction = u9z3.A01;
                        EnumC34401pt A03 = AbstractC62051UaN.A03(petAction);
                        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
                        EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
                        C1Yw A0E3 = AbstractC43162Ke.A0E(c23j, C2LC.A0K());
                        Integer num3 = AbstractC62051UaN.A03(petAction) == EnumC34401pt.A2u ? C0PC.A01 : C0PC.A00;
                        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_INSIDE;
                        A113.add(new C57402vi(scaleType, A03, anonymousClass234, A0E3, enumC43222Km, migColorScheme, num3));
                        A112.add(new C43342Ky(A022, null, null, null, c2lq2, c2lp, null, null, A113, false));
                        A11.add(new C43342Ky(A02, null, null, null, c2lq2, c2lp, null, null, A112, false));
                        if (u9z.A04) {
                            C1Yw A0O2 = AbstractC43162Ke.A0O(AbstractC46112Zk.A0R(AbstractC43162Ke.A0E(c23j, C2LC.A0H()), c2lq2), AbstractC23096Bae.A0m(-20));
                            MigColorScheme migColorScheme2 = this.A02;
                            int GAC4 = migColorScheme2.GAC(EnumC34091pM.A02);
                            GradientDrawable A042 = AbstractC23095Bad.A04(1);
                            A042.setColor(GAC4);
                            C1Yw A023 = C23K.A02(A042, A0O2);
                            ArrayList A114 = AnonymousClass001.A11();
                            A114.add(new C57402vi(scaleType, EnumC34401pt.A1o, AnonymousClass234.A05, AbstractC43162Ke.A0E(c23j, C2LC.A0E()), EnumC43222Km.A04, migColorScheme2, C0PC.A01));
                            A11.add(new C43342Ky(A023, null, null, null, c2lq2, c2lp, null, null, A114, false));
                        }
                        C1Yw A0O3 = AbstractC23098Bag.A0O(AbstractC43162Ke.A0O(AbstractC43162Ke.A09(c23j, C2LC.A0B()), AbstractC23098Bag.A0Z()), C2ZY.A04);
                        MigColorScheme migColorScheme3 = this.A02;
                        int GAC5 = migColorScheme3.GAC(enumC34091pM);
                        float A043 = AbstractC57877Sfw.A04(c2kw, 20.0f);
                        GradientDrawable A044 = AbstractC23095Bad.A04(0);
                        A044.setCornerRadius(A043);
                        A044.setColor(GAC5);
                        C1Yw A024 = C23K.A02(A044, A0O3);
                        ArrayList A115 = AnonymousClass001.A11();
                        A115.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A05, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, AbstractC62051UaN.A02(this.A01.A01)), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                        A11.add(new C43342Ky(A024, null, null, null, c2lq2, c2lp, null, null, A115, false));
                        return new C43342Ky(A07, null, null, null, c2lq, null, null, null, A11, false);
                    }
                }
            }
            num = C0PC.A0C;
            MigColorScheme migColorScheme4 = this.A02;
            int intValue2 = num.intValue();
            int GAC6 = migColorScheme4.GAC(intValue2 != 0 ? intValue2 != 1 ? EnumC43222Km.A09 : EnumC43222Km.A0E : EnumC43222Km.A0C);
            C2LQ c2lq22 = C2LQ.A04;
            C2LP c2lp2 = C2LP.A02;
            C23J c23j2 = C1Yw.A02;
            C1Yw A0R2 = AbstractC46112Zk.A0R(AbstractC43162Ke.A0E(c23j2, C2LC.A0f(72)), c2lq22);
            if (i < 0) {
            }
            int GAC22 = migColorScheme4.GAC(EnumC34091pM.A0A);
            float A002 = OYf.A00(c2kw, C2LC.A0U());
            C58732Sud c58732Sud2 = new C58732Sud();
            c58732Sud2.A00 = i / 100.0f;
            c58732Sud2.A03 = GAC22;
            c58732Sud2.A02 = GAC6;
            c58732Sud2.A01 = A002;
            Paint A0E4 = AbstractC51768PlK.A0E(1);
            AbstractC51768PlK.A1N(A0E4);
            A0E4.setStrokeCap(Paint.Cap.ROUND);
            A0E4.setStrokeWidth(A002);
            c58732Sud2.A04 = A0E4;
            c58732Sud2.A05 = AbstractC51768PlK.A0G();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C1Yw A025 = C23K.A02(new ShapeDrawable(c58732Sud2), A0R2);
            ArrayList A1122 = AnonymousClass001.A11();
            C1Yw A0E22 = AbstractC43162Ke.A0E(c23j2, C2LC.A0C());
            EnumC34091pM enumC34091pM2 = EnumC34091pM.A0I;
            int GAC32 = migColorScheme4.GAC(enumC34091pM2);
            GradientDrawable A045 = AbstractC23095Bad.A04(1);
            A045.setColor(GAC32);
            C1Yw A0222 = C23K.A02(A045, A0E22);
            ArrayList A1132 = AnonymousClass001.A11();
            PetAction petAction2 = u9z3.A01;
            EnumC34401pt A032 = AbstractC62051UaN.A03(petAction2);
            AnonymousClass234 anonymousClass2342 = AnonymousClass234.A07;
            EnumC43222Km enumC43222Km2 = EnumC43222Km.A0J;
            C1Yw A0E32 = AbstractC43162Ke.A0E(c23j2, C2LC.A0K());
            if (AbstractC62051UaN.A03(petAction2) == EnumC34401pt.A2u) {
            }
            ImageView.ScaleType scaleType2 = ImageView.ScaleType.CENTER_INSIDE;
            A1132.add(new C57402vi(scaleType2, A032, anonymousClass2342, A0E32, enumC43222Km2, migColorScheme4, num3));
            A1122.add(new C43342Ky(A0222, null, null, null, c2lq22, c2lp2, null, null, A1132, false));
            A11.add(new C43342Ky(A025, null, null, null, c2lq22, c2lp2, null, null, A1122, false));
            if (u9z.A04) {
            }
            C1Yw A0O32 = AbstractC23098Bag.A0O(AbstractC43162Ke.A0O(AbstractC43162Ke.A09(c23j2, C2LC.A0B()), AbstractC23098Bag.A0Z()), C2ZY.A04);
            MigColorScheme migColorScheme32 = this.A02;
            int GAC52 = migColorScheme32.GAC(enumC34091pM2);
            float A0432 = AbstractC57877Sfw.A04(c2kw, 20.0f);
            GradientDrawable A0442 = AbstractC23095Bad.A04(0);
            A0442.setCornerRadius(A0432);
            A0442.setColor(GAC52);
            C1Yw A0242 = C23K.A02(A0442, A0O32);
            ArrayList A1152 = AnonymousClass001.A11();
            A1152.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A05, migColorScheme32, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, AbstractC62051UaN.A02(this.A01.A01)), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            A11.add(new C43342Ky(A0242, null, null, null, c2lq22, c2lp2, null, null, A1152, false));
            return new C43342Ky(A07, null, null, null, c2lq, null, null, null, A11, false);
        }
        num = C0PC.A00;
        MigColorScheme migColorScheme42 = this.A02;
        int intValue22 = num.intValue();
        int GAC62 = migColorScheme42.GAC(intValue22 != 0 ? intValue22 != 1 ? EnumC43222Km.A09 : EnumC43222Km.A0E : EnumC43222Km.A0C);
        C2LQ c2lq222 = C2LQ.A04;
        C2LP c2lp22 = C2LP.A02;
        C23J c23j22 = C1Yw.A02;
        C1Yw A0R22 = AbstractC46112Zk.A0R(AbstractC43162Ke.A0E(c23j22, C2LC.A0f(72)), c2lq222);
        if (i < 0) {
        }
        int GAC222 = migColorScheme42.GAC(EnumC34091pM.A0A);
        float A0022 = OYf.A00(c2kw, C2LC.A0U());
        C58732Sud c58732Sud22 = new C58732Sud();
        c58732Sud22.A00 = i / 100.0f;
        c58732Sud22.A03 = GAC222;
        c58732Sud22.A02 = GAC62;
        c58732Sud22.A01 = A0022;
        Paint A0E42 = AbstractC51768PlK.A0E(1);
        AbstractC51768PlK.A1N(A0E42);
        A0E42.setStrokeCap(Paint.Cap.ROUND);
        A0E42.setStrokeWidth(A0022);
        c58732Sud22.A04 = A0E42;
        c58732Sud22.A05 = AbstractC51768PlK.A0G();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1Yw A0252 = C23K.A02(new ShapeDrawable(c58732Sud22), A0R22);
        ArrayList A11222 = AnonymousClass001.A11();
        C1Yw A0E222 = AbstractC43162Ke.A0E(c23j22, C2LC.A0C());
        EnumC34091pM enumC34091pM22 = EnumC34091pM.A0I;
        int GAC322 = migColorScheme42.GAC(enumC34091pM22);
        GradientDrawable A0452 = AbstractC23095Bad.A04(1);
        A0452.setColor(GAC322);
        C1Yw A02222 = C23K.A02(A0452, A0E222);
        ArrayList A11322 = AnonymousClass001.A11();
        PetAction petAction22 = u9z3.A01;
        EnumC34401pt A0322 = AbstractC62051UaN.A03(petAction22);
        AnonymousClass234 anonymousClass23422 = AnonymousClass234.A07;
        EnumC43222Km enumC43222Km22 = EnumC43222Km.A0J;
        C1Yw A0E322 = AbstractC43162Ke.A0E(c23j22, C2LC.A0K());
        if (AbstractC62051UaN.A03(petAction22) == EnumC34401pt.A2u) {
        }
        ImageView.ScaleType scaleType22 = ImageView.ScaleType.CENTER_INSIDE;
        A11322.add(new C57402vi(scaleType22, A0322, anonymousClass23422, A0E322, enumC43222Km22, migColorScheme42, num3));
        A11222.add(new C43342Ky(A02222, null, null, null, c2lq222, c2lp22, null, null, A11322, false));
        A11.add(new C43342Ky(A0252, null, null, null, c2lq222, c2lp22, null, null, A11222, false));
        if (u9z.A04) {
        }
        C1Yw A0O322 = AbstractC23098Bag.A0O(AbstractC43162Ke.A0O(AbstractC43162Ke.A09(c23j22, C2LC.A0B()), AbstractC23098Bag.A0Z()), C2ZY.A04);
        MigColorScheme migColorScheme322 = this.A02;
        int GAC522 = migColorScheme322.GAC(enumC34091pM22);
        float A04322 = AbstractC57877Sfw.A04(c2kw, 20.0f);
        GradientDrawable A04422 = AbstractC23095Bad.A04(0);
        A04422.setCornerRadius(A04322);
        A04422.setColor(GAC522);
        C1Yw A02422 = C23K.A02(A04422, A0O322);
        ArrayList A11522 = AnonymousClass001.A11();
        A11522.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A05, migColorScheme322, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, AbstractC62051UaN.A02(this.A01.A01)), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C43342Ky(A02422, null, null, null, c2lq222, c2lp22, null, null, A11522, false));
        return new C43342Ky(A07, null, null, null, c2lq, null, null, null, A11, false);
    }
}
