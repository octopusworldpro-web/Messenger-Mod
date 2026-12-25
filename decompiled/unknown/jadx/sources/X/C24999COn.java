package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.COn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24999COn extends AbstractC24801Rh {
    public static final long A06 = C2LC.A06();
    public FbUserSession A00;
    public AnonymousClass235 A01;
    public C54796R6r A02;
    public RGj A03;
    public HighlightsFeedContent A04;
    public MigColorScheme A05;

    /* JADX WARN: Removed duplicated region for block: B:31:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x02cb  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C43362La c43362La;
        EnumC53870Qlu A00;
        String A002;
        int i;
        int i2;
        int i3;
        HighlightsFeedContent highlightsFeedContent;
        EnumC53870Qlu enumC53870Qlu;
        CharSequence charSequence;
        C50922jD c50922jD;
        EnumC34401pt enumC34401pt;
        Long l;
        long j;
        int i4;
        int i5;
        String A0o;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        C50922jD c50922jD2 = null;
        FbUserSession fbUserSession = this.A00;
        Context context = A0J.A0B;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, context);
        C57742wP A02 = C57742wP.A02(114753);
        HighlightsFeedContent highlightsFeedContent2 = this.A04;
        if (AbstractC65056Vlv.A1Q(R4F.A00, EnumC53870Qlu.A00(Integer.valueOf(highlightsFeedContent2.A01))) && (l = highlightsFeedContent2.A0E) != null) {
            long A07 = AbstractC213819z.A07(A02) - l.longValue();
            long j2 = A07 / 86400000;
            if (j2 < 10) {
                if (A07 < 60000) {
                    i5 = 2132040800;
                } else {
                    if (A07 < 3600000) {
                        j = A07 / 60000;
                        i4 = 2132040799;
                    } else if (A07 < 86400000) {
                        j = A07 / 3600000;
                        i4 = 2132040798;
                    } else if (A07 < 172800000) {
                        i5 = 2132040827;
                    } else {
                        j = j2;
                        i4 = 2132040797;
                    }
                    A0o = AbstractC213719y.A0o(context, Long.valueOf(j), i4);
                    C50932jE A08 = C50922jD.A08(A0J, 0);
                    A08.A0M();
                    A08.A2S(A1N ? 1 : 0);
                    A08.A2b(this.A05);
                    A08.A2Y(C2a0.A08);
                    A08.A01.A0F = C1VG.A03;
                    A08.A2I();
                    A08.A2c(A0o);
                    A08.A2D();
                    A08.A21(A1N);
                    A08.A24(A0o);
                    A08.A0E();
                    c50922jD2 = A08.A01;
                }
                A0o = context.getString(i5);
                C50932jE A082 = C50922jD.A08(A0J, 0);
                A082.A0M();
                A082.A2S(A1N ? 1 : 0);
                A082.A2b(this.A05);
                A082.A2Y(C2a0.A08);
                A082.A01.A0F = C1VG.A03;
                A082.A2I();
                A082.A2c(A0o);
                A082.A2D();
                A082.A21(A1N);
                A082.A24(A0o);
                A082.A0E();
                c50922jD2 = A082.A01;
            }
        }
        EnumC53870Qlu A003 = EnumC53870Qlu.A00(Integer.valueOf(this.A04.A01));
        if (A003 != null) {
            switch (A003.ordinal()) {
                case 0:
                case 1:
                case 7:
                    enumC34401pt = EnumC34401pt.A0J;
                    C43372Lb A083 = C43362La.A08(A0J);
                    AbstractC23094Bac.A1N(A083, enumC34401pt, this.A01);
                    MigColorScheme.A0B(A083, this.A05);
                    A083.A0d(18.0f);
                    A083.A0c(18.0f);
                    A083.A0a(18.0f);
                    A083.A0Y(18.0f);
                    A083.A0q(2.0f);
                    A083.A0M();
                    A083.A0E();
                    c43362La = A083.A00;
                    break;
                case 2:
                    enumC34401pt = EnumC34401pt.A1T;
                    C43372Lb A0832 = C43362La.A08(A0J);
                    AbstractC23094Bac.A1N(A0832, enumC34401pt, this.A01);
                    MigColorScheme.A0B(A0832, this.A05);
                    A0832.A0d(18.0f);
                    A0832.A0c(18.0f);
                    A0832.A0a(18.0f);
                    A0832.A0Y(18.0f);
                    A0832.A0q(2.0f);
                    A0832.A0M();
                    A0832.A0E();
                    c43362La = A0832.A00;
                    break;
                case 5:
                    enumC34401pt = EnumC34401pt.A6u;
                    C43372Lb A08322 = C43362La.A08(A0J);
                    AbstractC23094Bac.A1N(A08322, enumC34401pt, this.A01);
                    MigColorScheme.A0B(A08322, this.A05);
                    A08322.A0d(18.0f);
                    A08322.A0c(18.0f);
                    A08322.A0a(18.0f);
                    A08322.A0Y(18.0f);
                    A08322.A0q(2.0f);
                    A08322.A0M();
                    A08322.A0E();
                    c43362La = A08322.A00;
                    break;
                case 6:
                    enumC34401pt = EnumC34401pt.A1L;
                    C43372Lb A083222 = C43362La.A08(A0J);
                    AbstractC23094Bac.A1N(A083222, enumC34401pt, this.A01);
                    MigColorScheme.A0B(A083222, this.A05);
                    A083222.A0d(18.0f);
                    A083222.A0c(18.0f);
                    A083222.A0a(18.0f);
                    A083222.A0Y(18.0f);
                    A083222.A0q(2.0f);
                    A083222.A0M();
                    A083222.A0E();
                    c43362La = A083222.A00;
                    break;
            }
            FbUserSession fbUserSession2 = this.A00;
            HighlightsFeedContent highlightsFeedContent3 = this.A04;
            int i6 = highlightsFeedContent3.A01;
            A00 = EnumC53870Qlu.A00(Integer.valueOf(i6));
            switch (A00 != null ? -1 : A00.ordinal()) {
                case 0:
                case 1:
                    A002 = AbstractC213419v.A00(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
                    highlightsFeedContent = this.A04;
                    C65054Vlt.A17(highlightsFeedContent, 0);
                    enumC53870Qlu = EnumC53870Qlu.A0D;
                    charSequence = A002;
                    if (AbstractC57732wO.A0X(Integer.valueOf(highlightsFeedContent.A01), new Integer[]{Integer.valueOf(enumC53870Qlu.value), Integer.valueOf(EnumC53870Qlu.A07.value)})) {
                        Long l2 = highlightsFeedContent.A0C;
                        charSequence = A002;
                        if (l2 != null) {
                            charSequence = A002;
                            if (((int) (l2.longValue() & (1 << 0))) != 0) {
                                charSequence = A002;
                                if (EnumC53870Qlu.A00(Integer.valueOf(highlightsFeedContent.A01)) != enumC53870Qlu) {
                                    AnonymousClass235 A0F = AbstractC166128Os.A0F();
                                    Resources A04 = AbstractC23097Baf.A04();
                                    C02390Ce A0C = AbstractC23097Baf.A0C(context);
                                    A0C.A02(AbstractC61833Aw.A0D(A002.toString(), " ", " "));
                                    A0C.A02("\u2060");
                                    int applyDimension = (int) TypedValue.applyDimension(A1N ? 1 : 0, 15.0f, A04.getDisplayMetrics());
                                    Drawable A0F2 = A0F.A0F(EnumC34401pt.A0w, this.A05.Ds8());
                                    A0F2.setBounds(0, 0, applyDimension, applyDimension);
                                    A0C.A04(new C23852Bps(A0F2, 0), 33);
                                    charSequence = AbstractC23097Baf.A07(A0C, " ");
                                }
                            }
                        }
                    }
                    C50932jE A084 = C50922jD.A08(A0J, 0);
                    A084.A2S(A1N ? 1 : 0);
                    A084.A2b(this.A05);
                    A084.A2B();
                    A084.A2Y(C2a0.A08);
                    A084.A01.A0F = C1VG.A03;
                    A084.A2I();
                    A084.A2c(charSequence);
                    A084.A2D();
                    A084.A24(charSequence);
                    if (i6 == EnumC53870Qlu.A07.value) {
                        A084.A1M(new C43582Lz(null, null, new C64185VUk(13, fbUserSession2, c2kw, this)));
                    }
                    A084.A0E();
                    c50922jD = A084.A01;
                    C50932jE A085 = C50922jD.A08(A0J, 0);
                    A085.A0V(0.0f);
                    A085.A2S(A1N ? 1 : 0);
                    A085.A2b(this.A05);
                    A085.A2B();
                    A085.A2Y(C2a0.A08);
                    A085.A01.A0F = C1VG.A03;
                    A085.A2I();
                    A085.A2c(" · ");
                    A085.A2D();
                    A085.A21(A1N);
                    A085.A24("");
                    C50922jD A0b = AbstractC23095Bad.A0b(A085);
                    C23J c23j = C1Yw.A02;
                    C1Yw A0I = AbstractC23096Bae.A0I(c23j, A06);
                    ArrayList A11 = AnonymousClass001.A11();
                    C2LQ c2lq = C2LQ.A04;
                    C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(0.0f), null, null);
                    ArrayList A112 = AnonymousClass001.A11();
                    if (c50922jD2 != null) {
                        A112.add(c50922jD2);
                        if (c43362La != null) {
                            A112.add(A0b);
                        }
                    }
                    C1Yw A0T = C23K.A0T(c23j, new SPi(c2kw, this, 4));
                    ArrayList A0o2 = AbstractC166128Os.A0o(c43362La);
                    if (c50922jD != null) {
                        A0o2.add(c50922jD);
                    }
                    A112.add(new C2LR(A0T, null, null, null, null, null, null, null, null, A0o2, false));
                    A11.add(new C2LR(A0Q, null, null, null, null, c2lq, null, null, null, A112, false));
                    return new C2LR(A0I, null, null, null, null, null, null, null, null, A11, false);
                case 2:
                    int A004 = AnonymousClass001.A00(highlightsFeedContent3.A0o.getValue());
                    if (2 <= A004) {
                        if (A004 < 366) {
                            i = 2132019727;
                            i2 = AnonymousClass001.A00(highlightsFeedContent3.A0o.getValue());
                            A002 = C2a9.A0J(c2kw, Integer.valueOf(i2), i);
                        }
                        A002 = highlightsFeedContent3.A0M;
                    } else {
                        if (A004 == A1N) {
                            i3 = 2132019730;
                        } else if (A004 == 0) {
                            i3 = 2132019728;
                        } else if (A004 == -1) {
                            i3 = 2132019729;
                        } else {
                            if (-365 <= A004) {
                                i = 2132019726;
                                i2 = -AnonymousClass001.A00(highlightsFeedContent3.A0o.getValue());
                                A002 = C2a9.A0J(c2kw, Integer.valueOf(i2), i);
                            }
                            A002 = highlightsFeedContent3.A0M;
                        }
                        A002 = C2a9.A0H(c2kw, i3);
                    }
                    if (A002 == null) {
                        charSequence = null;
                        C50932jE A0842 = C50922jD.A08(A0J, 0);
                        A0842.A2S(A1N ? 1 : 0);
                        A0842.A2b(this.A05);
                        A0842.A2B();
                        A0842.A2Y(C2a0.A08);
                        A0842.A01.A0F = C1VG.A03;
                        A0842.A2I();
                        A0842.A2c(charSequence);
                        A0842.A2D();
                        A0842.A24(charSequence);
                        if (i6 == EnumC53870Qlu.A07.value) {
                        }
                        A0842.A0E();
                        c50922jD = A0842.A01;
                        C50932jE A0852 = C50922jD.A08(A0J, 0);
                        A0852.A0V(0.0f);
                        A0852.A2S(A1N ? 1 : 0);
                        A0852.A2b(this.A05);
                        A0852.A2B();
                        A0852.A2Y(C2a0.A08);
                        A0852.A01.A0F = C1VG.A03;
                        A0852.A2I();
                        A0852.A2c(" · ");
                        A0852.A2D();
                        A0852.A21(A1N);
                        A0852.A24("");
                        C50922jD A0b2 = AbstractC23095Bad.A0b(A0852);
                        C23J c23j2 = C1Yw.A02;
                        C1Yw A0I2 = AbstractC23096Bae.A0I(c23j2, A06);
                        ArrayList A113 = AnonymousClass001.A11();
                        C2LQ c2lq2 = C2LQ.A04;
                        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j2, null, Float.valueOf(0.0f), null, null);
                        ArrayList A1122 = AnonymousClass001.A11();
                        if (c50922jD2 != null) {
                        }
                        C1Yw A0T2 = C23K.A0T(c23j2, new SPi(c2kw, this, 4));
                        ArrayList A0o22 = AbstractC166128Os.A0o(c43362La);
                        if (c50922jD != null) {
                        }
                        A1122.add(new C2LR(A0T2, null, null, null, null, null, null, null, null, A0o22, false));
                        A113.add(new C2LR(A0Q2, null, null, null, null, c2lq2, null, null, null, A1122, false));
                        return new C2LR(A0I2, null, null, null, null, null, null, null, null, A113, false);
                    }
                    highlightsFeedContent = this.A04;
                    C65054Vlt.A17(highlightsFeedContent, 0);
                    enumC53870Qlu = EnumC53870Qlu.A0D;
                    charSequence = A002;
                    if (AbstractC57732wO.A0X(Integer.valueOf(highlightsFeedContent.A01), new Integer[]{Integer.valueOf(enumC53870Qlu.value), Integer.valueOf(EnumC53870Qlu.A07.value)})) {
                    }
                    C50932jE A08422 = C50922jD.A08(A0J, 0);
                    A08422.A2S(A1N ? 1 : 0);
                    A08422.A2b(this.A05);
                    A08422.A2B();
                    A08422.A2Y(C2a0.A08);
                    A08422.A01.A0F = C1VG.A03;
                    A08422.A2I();
                    A08422.A2c(charSequence);
                    A08422.A2D();
                    A08422.A24(charSequence);
                    if (i6 == EnumC53870Qlu.A07.value) {
                    }
                    A08422.A0E();
                    c50922jD = A08422.A01;
                    C50932jE A08522 = C50922jD.A08(A0J, 0);
                    A08522.A0V(0.0f);
                    A08522.A2S(A1N ? 1 : 0);
                    A08522.A2b(this.A05);
                    A08522.A2B();
                    A08522.A2Y(C2a0.A08);
                    A08522.A01.A0F = C1VG.A03;
                    A08522.A2I();
                    A08522.A2c(" · ");
                    A08522.A2D();
                    A08522.A21(A1N);
                    A08522.A24("");
                    C50922jD A0b22 = AbstractC23095Bad.A0b(A08522);
                    C23J c23j22 = C1Yw.A02;
                    C1Yw A0I22 = AbstractC23096Bae.A0I(c23j22, A06);
                    ArrayList A1132 = AnonymousClass001.A11();
                    C2LQ c2lq22 = C2LQ.A04;
                    C1Yw A0Q22 = AbstractC46112Zk.A0Q(c23j22, null, Float.valueOf(0.0f), null, null);
                    ArrayList A11222 = AnonymousClass001.A11();
                    if (c50922jD2 != null) {
                    }
                    C1Yw A0T22 = C23K.A0T(c23j22, new SPi(c2kw, this, 4));
                    ArrayList A0o222 = AbstractC166128Os.A0o(c43362La);
                    if (c50922jD != null) {
                    }
                    A11222.add(new C2LR(A0T22, null, null, null, null, null, null, null, null, A0o222, false));
                    A1132.add(new C2LR(A0Q22, null, null, null, null, c2lq22, null, null, null, A11222, false));
                    return new C2LR(A0I22, null, null, null, null, null, null, null, null, A1132, false);
                case 3:
                case 4:
                default:
                    c50922jD = null;
                    C50932jE A085222 = C50922jD.A08(A0J, 0);
                    A085222.A0V(0.0f);
                    A085222.A2S(A1N ? 1 : 0);
                    A085222.A2b(this.A05);
                    A085222.A2B();
                    A085222.A2Y(C2a0.A08);
                    A085222.A01.A0F = C1VG.A03;
                    A085222.A2I();
                    A085222.A2c(" · ");
                    A085222.A2D();
                    A085222.A21(A1N);
                    A085222.A24("");
                    C50922jD A0b222 = AbstractC23095Bad.A0b(A085222);
                    C23J c23j222 = C1Yw.A02;
                    C1Yw A0I222 = AbstractC23096Bae.A0I(c23j222, A06);
                    ArrayList A11322 = AnonymousClass001.A11();
                    C2LQ c2lq222 = C2LQ.A04;
                    C1Yw A0Q222 = AbstractC46112Zk.A0Q(c23j222, null, Float.valueOf(0.0f), null, null);
                    ArrayList A112222 = AnonymousClass001.A11();
                    if (c50922jD2 != null) {
                    }
                    C1Yw A0T222 = C23K.A0T(c23j222, new SPi(c2kw, this, 4));
                    ArrayList A0o2222 = AbstractC166128Os.A0o(c43362La);
                    if (c50922jD != null) {
                    }
                    A112222.add(new C2LR(A0T222, null, null, null, null, null, null, null, null, A0o2222, false));
                    A11322.add(new C2LR(A0Q222, null, null, null, null, c2lq222, null, null, null, A112222, false));
                    return new C2LR(A0I222, null, null, null, null, null, null, null, null, A11322, false);
                case 5:
                    C65054Vlt.A17(this.A00, 0);
                    C65054Vlt.A17(context, A1N ? 1 : 0);
                    new C57742wP(114753);
                    Long l3 = this.A04.A0E;
                    if (l3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A002 = ((C4R8) C57822wX.A01(32796)).Az6(C4RA.A08, l3.longValue());
                    if (A002 == null) {
                    }
                    highlightsFeedContent = this.A04;
                    C65054Vlt.A17(highlightsFeedContent, 0);
                    enumC53870Qlu = EnumC53870Qlu.A0D;
                    charSequence = A002;
                    if (AbstractC57732wO.A0X(Integer.valueOf(highlightsFeedContent.A01), new Integer[]{Integer.valueOf(enumC53870Qlu.value), Integer.valueOf(EnumC53870Qlu.A07.value)})) {
                    }
                    C50932jE A084222 = C50922jD.A08(A0J, 0);
                    A084222.A2S(A1N ? 1 : 0);
                    A084222.A2b(this.A05);
                    A084222.A2B();
                    A084222.A2Y(C2a0.A08);
                    A084222.A01.A0F = C1VG.A03;
                    A084222.A2I();
                    A084222.A2c(charSequence);
                    A084222.A2D();
                    A084222.A24(charSequence);
                    if (i6 == EnumC53870Qlu.A07.value) {
                    }
                    A084222.A0E();
                    c50922jD = A084222.A01;
                    C50932jE A0852222 = C50922jD.A08(A0J, 0);
                    A0852222.A0V(0.0f);
                    A0852222.A2S(A1N ? 1 : 0);
                    A0852222.A2b(this.A05);
                    A0852222.A2B();
                    A0852222.A2Y(C2a0.A08);
                    A0852222.A01.A0F = C1VG.A03;
                    A0852222.A2I();
                    A0852222.A2c(" · ");
                    A0852222.A2D();
                    A0852222.A21(A1N);
                    A0852222.A24("");
                    C50922jD A0b2222 = AbstractC23095Bad.A0b(A0852222);
                    C23J c23j2222 = C1Yw.A02;
                    C1Yw A0I2222 = AbstractC23096Bae.A0I(c23j2222, A06);
                    ArrayList A113222 = AnonymousClass001.A11();
                    C2LQ c2lq2222 = C2LQ.A04;
                    C1Yw A0Q2222 = AbstractC46112Zk.A0Q(c23j2222, null, Float.valueOf(0.0f), null, null);
                    ArrayList A1122222 = AnonymousClass001.A11();
                    if (c50922jD2 != null) {
                    }
                    C1Yw A0T2222 = C23K.A0T(c23j2222, new SPi(c2kw, this, 4));
                    ArrayList A0o22222 = AbstractC166128Os.A0o(c43362La);
                    if (c50922jD != null) {
                    }
                    A1122222.add(new C2LR(A0T2222, null, null, null, null, null, null, null, null, A0o22222, false));
                    A113222.add(new C2LR(A0Q2222, null, null, null, null, c2lq2222, null, null, null, A1122222, false));
                    return new C2LR(A0I2222, null, null, null, null, null, null, null, null, A113222, false);
                case 6:
                    A002 = C2a9.A0H(c2kw, 2132019612);
                    if (A002 == null) {
                    }
                    highlightsFeedContent = this.A04;
                    C65054Vlt.A17(highlightsFeedContent, 0);
                    enumC53870Qlu = EnumC53870Qlu.A0D;
                    charSequence = A002;
                    if (AbstractC57732wO.A0X(Integer.valueOf(highlightsFeedContent.A01), new Integer[]{Integer.valueOf(enumC53870Qlu.value), Integer.valueOf(EnumC53870Qlu.A07.value)})) {
                    }
                    C50932jE A0842222 = C50922jD.A08(A0J, 0);
                    A0842222.A2S(A1N ? 1 : 0);
                    A0842222.A2b(this.A05);
                    A0842222.A2B();
                    A0842222.A2Y(C2a0.A08);
                    A0842222.A01.A0F = C1VG.A03;
                    A0842222.A2I();
                    A0842222.A2c(charSequence);
                    A0842222.A2D();
                    A0842222.A24(charSequence);
                    if (i6 == EnumC53870Qlu.A07.value) {
                    }
                    A0842222.A0E();
                    c50922jD = A0842222.A01;
                    C50932jE A08522222 = C50922jD.A08(A0J, 0);
                    A08522222.A0V(0.0f);
                    A08522222.A2S(A1N ? 1 : 0);
                    A08522222.A2b(this.A05);
                    A08522222.A2B();
                    A08522222.A2Y(C2a0.A08);
                    A08522222.A01.A0F = C1VG.A03;
                    A08522222.A2I();
                    A08522222.A2c(" · ");
                    A08522222.A2D();
                    A08522222.A21(A1N);
                    A08522222.A24("");
                    C50922jD A0b22222 = AbstractC23095Bad.A0b(A08522222);
                    C23J c23j22222 = C1Yw.A02;
                    C1Yw A0I22222 = AbstractC23096Bae.A0I(c23j22222, A06);
                    ArrayList A1132222 = AnonymousClass001.A11();
                    C2LQ c2lq22222 = C2LQ.A04;
                    C1Yw A0Q22222 = AbstractC46112Zk.A0Q(c23j22222, null, Float.valueOf(0.0f), null, null);
                    ArrayList A11222222 = AnonymousClass001.A11();
                    if (c50922jD2 != null) {
                    }
                    C1Yw A0T22222 = C23K.A0T(c23j22222, new SPi(c2kw, this, 4));
                    ArrayList A0o222222 = AbstractC166128Os.A0o(c43362La);
                    if (c50922jD != null) {
                    }
                    A11222222.add(new C2LR(A0T22222, null, null, null, null, null, null, null, null, A0o222222, false));
                    A1132222.add(new C2LR(A0Q22222, null, null, null, null, c2lq22222, null, null, null, A11222222, false));
                    return new C2LR(A0I22222, null, null, null, null, null, null, null, null, A1132222, false);
                case 7:
                    A002 = highlightsFeedContent3.A0d;
                    if (A002 == null) {
                    }
                    highlightsFeedContent = this.A04;
                    C65054Vlt.A17(highlightsFeedContent, 0);
                    enumC53870Qlu = EnumC53870Qlu.A0D;
                    charSequence = A002;
                    if (AbstractC57732wO.A0X(Integer.valueOf(highlightsFeedContent.A01), new Integer[]{Integer.valueOf(enumC53870Qlu.value), Integer.valueOf(EnumC53870Qlu.A07.value)})) {
                    }
                    C50932jE A08422222 = C50922jD.A08(A0J, 0);
                    A08422222.A2S(A1N ? 1 : 0);
                    A08422222.A2b(this.A05);
                    A08422222.A2B();
                    A08422222.A2Y(C2a0.A08);
                    A08422222.A01.A0F = C1VG.A03;
                    A08422222.A2I();
                    A08422222.A2c(charSequence);
                    A08422222.A2D();
                    A08422222.A24(charSequence);
                    if (i6 == EnumC53870Qlu.A07.value) {
                    }
                    A08422222.A0E();
                    c50922jD = A08422222.A01;
                    C50932jE A085222222 = C50922jD.A08(A0J, 0);
                    A085222222.A0V(0.0f);
                    A085222222.A2S(A1N ? 1 : 0);
                    A085222222.A2b(this.A05);
                    A085222222.A2B();
                    A085222222.A2Y(C2a0.A08);
                    A085222222.A01.A0F = C1VG.A03;
                    A085222222.A2I();
                    A085222222.A2c(" · ");
                    A085222222.A2D();
                    A085222222.A21(A1N);
                    A085222222.A24("");
                    C50922jD A0b222222 = AbstractC23095Bad.A0b(A085222222);
                    C23J c23j222222 = C1Yw.A02;
                    C1Yw A0I222222 = AbstractC23096Bae.A0I(c23j222222, A06);
                    ArrayList A11322222 = AnonymousClass001.A11();
                    C2LQ c2lq222222 = C2LQ.A04;
                    C1Yw A0Q222222 = AbstractC46112Zk.A0Q(c23j222222, null, Float.valueOf(0.0f), null, null);
                    ArrayList A112222222 = AnonymousClass001.A11();
                    if (c50922jD2 != null) {
                    }
                    C1Yw A0T222222 = C23K.A0T(c23j222222, new SPi(c2kw, this, 4));
                    ArrayList A0o2222222 = AbstractC166128Os.A0o(c43362La);
                    if (c50922jD != null) {
                    }
                    A112222222.add(new C2LR(A0T222222, null, null, null, null, null, null, null, null, A0o2222222, false));
                    A11322222.add(new C2LR(A0Q222222, null, null, null, null, c2lq222222, null, null, null, A112222222, false));
                    return new C2LR(A0I222222, null, null, null, null, null, null, null, null, A11322222, false);
            }
        }
        c43362La = null;
        FbUserSession fbUserSession22 = this.A00;
        HighlightsFeedContent highlightsFeedContent32 = this.A04;
        int i62 = highlightsFeedContent32.A01;
        A00 = EnumC53870Qlu.A00(Integer.valueOf(i62));
        switch (A00 != null ? -1 : A00.ordinal()) {
        }
    }
}
