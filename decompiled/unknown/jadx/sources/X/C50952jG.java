package X;

import android.graphics.Typeface;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* renamed from: X.2jG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C50952jG extends C1U5 {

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
    @Prop(resType = EnumC109354lKi.NONE)
    public float A03;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.DIMEN_OFFSET)
    public float A04;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.DIMEN_OFFSET)
    public float A05;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.DIMEN_OFFSET)
    public float A06;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.FLOAT)
    public float A07;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A08;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A09;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.INT)
    public int A0A;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A0B;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.INT)
    public int A0C;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A0D;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A0E;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A0F;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A0G;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Typeface A0H;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Layout.Alignment A0I;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public TextUtils.TruncateAt A0J;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC83324Cg A0K;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C2a0 A0L;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC50812j2 A0M;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC50882j9 A0N;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC90704fn A0O;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC90694fm A0P;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A0Q;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0R;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0S;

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
    public static final TextUtils.TruncateAt A0Y = TextUtils.TruncateAt.END;
    public static final Layout.Alignment A0X = Layout.Alignment.ALIGN_NORMAL;
    public static final C2a0 A0a = C2a0.A04;
    public static final InterfaceC83324Cg A0Z = C1VG.A03;
    public static final EnumC50812j2 A0b = EnumC50812j2.A04;

    public C50952jG() {
        super("MigConfigurableText");
        this.A0I = A0X;
        this.A0J = A0Y;
        this.A08 = 0;
        this.A01 = Float.MAX_VALUE;
        this.A0A = -1;
        this.A0B = Integer.MAX_VALUE;
        this.A0C = -1;
        this.A03 = -1.0f;
        this.A0F = OcrPresenceGate.OPAQUE;
        this.A0V = true;
        this.A07 = 1.0f;
        this.A0L = A0a;
        this.A0K = A0Z;
        this.A0M = A0b;
    }

    public static C50962jH A08(C25611Wa c25611Wa) {
        return new C50962jH(c25611Wa, new C50952jG());
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        CharSequence charSequence = this.A0R;
        int i = this.A0G;
        EnumC50882j9 enumC50882j9 = this.A0N;
        Typeface typeface = this.A0H;
        float f = this.A03;
        int i2 = this.A0B;
        TextUtils.TruncateAt truncateAt = this.A0J;
        CharSequence charSequence2 = this.A0Q;
        Layout.Alignment alignment = this.A0I;
        C2a0 c2a0 = this.A0L;
        boolean z = this.A0W;
        float f2 = this.A00;
        float f3 = this.A07;
        InterfaceC83324Cg interfaceC83324Cg = this.A0K;
        EnumC50812j2 enumC50812j2 = this.A0M;
        int i3 = this.A09;
        boolean z2 = this.A0S;
        boolean z3 = this.A0V;
        boolean z4 = this.A0U;
        int i4 = this.A0D;
        float f4 = this.A06;
        float f5 = this.A04;
        float f6 = this.A05;
        int i5 = this.A0F;
        int i6 = this.A0E;
        float f7 = this.A02;
        boolean z5 = this.A0T;
        float f8 = this.A01;
        InterfaceC90704fn interfaceC90704fn = this.A0O;
        InterfaceC90694fm interfaceC90694fm = this.A0P;
        int i7 = this.A0C;
        int i8 = this.A0A;
        int i9 = this.A08;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(truncateAt, 8);
        C65054Vlt.A17(alignment, 10);
        C65054Vlt.A17(c2a0, 11);
        C65054Vlt.A17(interfaceC83324Cg, 15);
        C65054Vlt.A17(enumC50812j2, 16);
        C51402k8 c51402k8 = new C51402k8();
        C51422kA c51422kA = new C51422kA(c51402k8, c25611Wa, 0);
        c51422kA.A00 = c51402k8;
        c51422kA.A01 = c25611Wa;
        c51402k8.A0a = z5;
        c51402k8.A0Q = alignment;
        c51402k8.A0T = c2a0;
        c51402k8.A0R = truncateAt;
        c51402k8.A0X = charSequence2;
        c51402k8.A0D = i2;
        if (charSequence == null) {
            charSequence = "";
        }
        c51402k8.A0Y = charSequence;
        if (typeface == null) {
            if (enumC50882j9 == null) {
                throw AnonymousClass001.A0R("No typeface prop set. Provide either typeface or rawTypeface.");
            }
            typeface = enumC50882j9.A00();
        }
        c51422kA.A00.A0P = typeface;
        if (f == -1.0f) {
            throw AnonymousClass001.A0R("No text size prop set. Provide either textSize or rawTextSizeSp.");
        }
        c51422kA.A27(f);
        C51402k8 c51402k82 = c51422kA.A00;
        c51402k82.A0L = i;
        c51402k82.A0e = z;
        c51402k82.A00 = f2;
        c51402k82.A0b = i2 == 1;
        c51402k82.A06 = f3;
        c51402k82.A0S = interfaceC83324Cg;
        c51402k82.A0U = enumC50812j2;
        c51402k82.A0B = i3;
        c51402k82.A0Z = z2;
        c51402k82.A0d = z3;
        c51402k82.A0c = z4;
        c51402k82.A0I = i4;
        c51402k82.A0K = i5;
        c51402k82.A03 = f5;
        c51402k82.A04 = f6;
        c51402k82.A05 = f4;
        c51402k82.A0J = i6;
        c51402k82.A02 = f7;
        c51402k82.A01 = f8;
        c51402k82.A0V = interfaceC90704fn;
        c51402k82.A0W = interfaceC90694fm;
        c51402k82.A0F = i7;
        c51402k82.A0C = i8;
        c51402k82.A07 = 0;
        c51402k82.A09 = i9;
        if (C04Z.isZeroAlphaLoggingEnabled) {
            c51422kA.A0E();
        }
        C51402k8 c51402k83 = c51422kA.A00;
        if (c51402k83 != null) {
            return c51402k83;
        }
        C65054Vlt.A19(c51402k83, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
