package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

@Deprecated
/* renamed from: X.2jD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C50922jD extends C1U5 {

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.DIMEN_OFFSET)
    public float A00;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.DIMEN_TEXT)
    public float A01;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.DIMEN_OFFSET)
    public float A02;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.DIMEN_OFFSET)
    public float A03;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.DIMEN_OFFSET)
    public float A04;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.DIMEN_OFFSET)
    public float A05;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.FLOAT)
    public float A06;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A07;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.INT)
    public int A08;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A09;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.INT)
    public int A0A;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A0B;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A0C;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Layout.Alignment A0D;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public TextUtils.TruncateAt A0E;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC83324Cg A0F;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A0G;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A0H;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C2a0 A0I;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC50812j2 A0J;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A0K;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A0L;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A0M;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C23I A0N;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A0O;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC90704fn A0P;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC90694fm A0Q;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A0R;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0S;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0T;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0U;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0V;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0W;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0X;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0Y;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0Z;
    public static final TextUtils.TruncateAt A0b = TextUtils.TruncateAt.END;
    public static final Layout.Alignment A0a = Layout.Alignment.ALIGN_NORMAL;
    public static final EnumC50812j2 A0d = EnumC50812j2.A04;
    public static final InterfaceC83324Cg A0c = C1VG.A03;

    public C50922jD() {
        super("MigText");
        this.A0D = A0a;
        this.A0E = A0b;
        this.A07 = 0;
        this.A01 = Float.MAX_VALUE;
        this.A08 = -1;
        this.A09 = Integer.MAX_VALUE;
        this.A0A = -1;
        this.A0Y = true;
        this.A06 = 1.0f;
        this.A0Z = true;
        this.A0F = A0c;
        this.A0J = A0d;
    }

    public static C50932jE A08(C25611Wa c25611Wa, int i) {
        C50922jD c50922jD = new C50922jD();
        C50932jE c50932jE = new C50932jE(c50922jD, c25611Wa, i);
        c50932jE.A01 = c50922jD;
        c50932jE.A00 = c25611Wa;
        return c50932jE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0170, code lost:
    
        if (r8 != false) goto L27;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        CharSequence charSequence = this.A0S;
        C23I c23i = this.A0N;
        InterfaceC108139kzS interfaceC108139kzS = this.A0M;
        MigColorScheme migColorScheme = this.A0O;
        int i = this.A09;
        TextUtils.TruncateAt truncateAt = this.A0E;
        CharSequence charSequence2 = this.A0R;
        Layout.Alignment alignment = this.A0D;
        C2a0 c2a0 = this.A0I;
        boolean z = this.A0Z;
        float f = this.A00;
        float f2 = this.A06;
        InterfaceC83324Cg interfaceC83324Cg = this.A0F;
        boolean z2 = this.A0U;
        boolean z3 = this.A0Y;
        boolean z4 = this.A0X;
        int i2 = this.A0B;
        InterfaceC108139kzS interfaceC108139kzS2 = this.A0K;
        EnumC50812j2 enumC50812j2 = this.A0J;
        float f3 = this.A05;
        float f4 = this.A03;
        float f5 = this.A04;
        int i3 = this.A0C;
        InterfaceC108139kzS interfaceC108139kzS3 = this.A0L;
        float f6 = this.A02;
        boolean z5 = this.A0V;
        InterfaceC90704fn interfaceC90704fn = this.A0P;
        InterfaceC90694fm interfaceC90694fm = this.A0Q;
        int i4 = this.A0A;
        int i5 = this.A08;
        float f7 = this.A01;
        int i6 = this.A07;
        boolean z6 = this.A0T;
        C3E7 c3e7 = this.A0G;
        C3E7 c3e72 = this.A0H;
        boolean z7 = this.A0W;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(truncateAt, 6);
        C65054Vlt.A17(alignment, 8);
        C65054Vlt.A17(interfaceC83324Cg, 13);
        C65054Vlt.A17(enumC50812j2, 19);
        if (c23i == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (interfaceC108139kzS == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (migColorScheme == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C50962jH c50962jH = new C50962jH(c25611Wa, new C50952jG());
        C2a0 A00 = AbstractC50972jI.A00(alignment, c2a0);
        C50952jG c50952jG = c50962jH.A01;
        c50952jG.A0L = A00;
        c50952jG.A0J = truncateAt;
        c50952jG.A0Q = charSequence2;
        c50952jG.A0B = i;
        c50952jG.A0R = charSequence;
        c50952jG.A0H = AbstractC50992jK.A02(c23i).A00();
        c50952jG.A03 = AbstractC51382k6.A01(AbstractC50992jK.A03(c23i));
        c50952jG.A0G = migColorScheme.GAC(interfaceC108139kzS);
        BitSet bitSet = c50962jH.A02;
        bitSet.set(0);
        c50952jG.A0W = z;
        c50952jG.A00 = f;
        c50952jG.A07 = f2;
        c50952jG.A0K = interfaceC83324Cg;
        c50952jG.A09 = interfaceC108139kzS2 == null ? migColorScheme.CKr() : migColorScheme.GAC(interfaceC108139kzS2);
        c50952jG.A0S = z2;
        c50962jH.A1M(c3e7);
        c50962jH.A1S(c3e72);
        c50952jG.A0V = z3;
        c50952jG.A0U = z4;
        c50952jG.A0D = i2;
        c50952jG.A0M = enumC50812j2;
        c50952jG.A0F = i3;
        c50952jG.A04 = f4;
        c50952jG.A05 = f5;
        c50952jG.A06 = f3;
        c50952jG.A0E = interfaceC108139kzS3 == null ? migColorScheme.GAC(interfaceC108139kzS) : migColorScheme.GAC(interfaceC108139kzS3);
        c50952jG.A02 = f6;
        c50952jG.A0T = z5;
        c50952jG.A0O = interfaceC90704fn;
        c50952jG.A0P = interfaceC90694fm;
        c50952jG.A0C = i4;
        c50952jG.A0A = i5;
        c50962jH.A20(z7);
        c50952jG.A01 = f7;
        c50952jG.A08 = i6;
        boolean z8 = false;
        switch (c23i.ordinal()) {
            case 0:
            case 1:
            case 2:
                z8 = true;
                break;
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        if (z8 || z6) {
            c50962jH.A1w(true);
            c50962jH.A21(true);
        }
        boolean z9 = (c3e7 == null && c3e72 == null) ? false : true;
        if (z7 && !z9) {
            c50962jH.A21(true);
            c50962jH.A20(false);
        }
        C3G4.A07(bitSet, c50962jH.A03, 1);
        if (!C04Z.isZeroAlphaLoggingEnabled) {
            return c50952jG;
        }
        c50962jH.A0E();
        return c50952jG;
    }
}
