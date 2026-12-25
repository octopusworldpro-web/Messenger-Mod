package X;

import android.R;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;

@Deprecated
/* renamed from: X.4v2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C98804v2 extends C1U5 {
    public static final int A0S;
    public static final ColorStateList A0T;
    public static final Typeface A0U;
    public static final Typeface A0V;
    public static final EnumC50812j2 A0W;
    public static final int[] A0X;
    public static final int[] A0Y = {R.attr.fontFamily};
    public static final int[][] A0Z;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.DIMEN_OFFSET)
    public float A00;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.DIMEN_OFFSET)
    public float A01;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.DIMEN_OFFSET)
    public float A02;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.DIMEN_OFFSET)
    public float A03;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.FLOAT)
    public float A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A05;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A06;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A07;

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
    @Prop(resType = EnumC109354lKi.INT)
    public int A0B;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A0C;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.INT)
    public int A0D;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.INT)
    public int A0E;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A0F;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A0G;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_TEXT)
    public int A0H;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A0I;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ColorStateList A0J;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Typeface A0K;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Layout.Alignment A0L;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public TextUtils.TruncateAt A0M;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C2a0 A0N;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC50812j2 A0O;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0P;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.BOOL)
    public boolean A0Q;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.BOOL)
    public boolean A0R;

    static {
        Typeface typeface = Typeface.DEFAULT;
        C65054Vlt.A0s(typeface);
        A0U = typeface;
        int[][] iArr = {new int[]{0}};
        A0Z = iArr;
        int[] iArr2 = {OcrPresenceGate.OPAQUE};
        A0X = iArr2;
        A0T = new ColorStateList(iArr, iArr2);
        A0S = typeface.getStyle();
        A0V = typeface;
        A0W = EnumC50812j2.A04;
    }

    public C98804v2() {
        super("FigInternalText");
        this.A05 = 0;
        this.A07 = 0;
        this.A08 = 0;
        this.A09 = 0;
        this.A0A = -1;
        this.A0B = Integer.MAX_VALUE;
        this.A0C = Integer.MAX_VALUE;
        this.A0D = -1;
        this.A0E = Integer.MIN_VALUE;
        this.A0F = 0;
        this.A0G = -7829368;
        this.A0R = true;
        this.A04 = 1.0f;
        this.A0J = A0T;
        this.A0H = 13;
        this.A0I = A0S;
        this.A0K = A0V;
        this.A0O = A0W;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C1024656n c1024656n = (C1024656n) c25611Wa.A0F().A00();
        CharSequence charSequence = this.A0P;
        int i = this.A05;
        TextUtils.TruncateAt truncateAt = this.A0M;
        float f = this.A00;
        int i2 = this.A06;
        int i3 = this.A07;
        boolean z = this.A0Q;
        int i4 = this.A08;
        int i5 = this.A09;
        int i6 = this.A0A;
        int i7 = this.A0B;
        int i8 = this.A0C;
        int i9 = this.A0D;
        int i10 = this.A0E;
        int i11 = this.A0F;
        int i12 = this.A0G;
        float f2 = this.A01;
        float f3 = this.A02;
        float f4 = this.A03;
        boolean z2 = this.A0R;
        float f5 = this.A04;
        Layout.Alignment alignment = this.A0L;
        C2a0 c2a0 = this.A0N;
        ColorStateList colorStateList = this.A0J;
        int i13 = this.A0H;
        int i14 = this.A0I;
        Typeface typeface = this.A0K;
        EnumC50812j2 enumC50812j2 = this.A0O;
        int i15 = c1024656n.A01;
        int i16 = c1024656n.A00;
        C65054Vlt.A17(colorStateList, 27);
        C65054Vlt.A17(typeface, 31);
        C65054Vlt.A17(enumC50812j2, 32);
        if (charSequence != null && charSequence.length() != 0) {
            charSequence = ((InterfaceC97784t7) C57822wX.A01(17589)).En5(i13, charSequence);
        }
        C51462kF A08 = C26271Yu.A08(c25611Wa, 0);
        C26271Yu c26271Yu = A08.A01;
        c26271Yu.A09 = i;
        A08.A2P(false);
        A08.A2M(truncateAt);
        c26271Yu.A01 = f;
        c26271Yu.A0A = i2;
        c26271Yu.A0B = i3;
        c26271Yu.A0e = z;
        c26271Yu.A0C = i4;
        c26271Yu.A0D = i5;
        c26271Yu.A0E = i6;
        A08.A2F(i7);
        c26271Yu.A0G = i8;
        c26271Yu.A0H = i9;
        c26271Yu.A0I = i10;
        c26271Yu.A0J = i11;
        c26271Yu.A0M = i12;
        c26271Yu.A07 = f4;
        c26271Yu.A05 = f2;
        c26271Yu.A06 = f3;
        A08.A2Q(z2);
        c26271Yu.A08 = f5;
        A08.A2O(charSequence);
        A08.A27(alignment);
        c26271Yu.A0W = c2a0;
        A08.A2G(0);
        c26271Yu.A0Q = colorStateList;
        c26271Yu.A0U = null;
        A08.A2J(i13);
        c26271Yu.A0P = i14;
        A08.A2L(typeface);
        A08.A2N(enumC50812j2);
        A08.A1h(C2LD.A09, i15);
        A08.A1h(C2LD.A03, i16);
        c26271Yu.A0a = null;
        return A08.A28();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0208  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0r(C25611Wa c25611Wa) {
        Typeface create;
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        Object obj8;
        Object obj9;
        Object obj10;
        Object obj11;
        Object obj12;
        Object obj13;
        Object obj14;
        Object obj15;
        Object obj16;
        Object obj17;
        Object obj18;
        Object obj19;
        Object obj20;
        Object obj21;
        Object obj22;
        Object obj23;
        Object obj24;
        Object obj25;
        Object obj26;
        int i;
        XST A05 = C1U5.A05();
        XST A052 = C1U5.A05();
        XST A053 = C1U5.A05();
        XST A054 = C1U5.A05();
        XST A055 = C1U5.A05();
        XST A056 = C1U5.A05();
        XST A057 = C1U5.A05();
        XST A058 = C1U5.A05();
        XST A059 = C1U5.A05();
        XST A0510 = C1U5.A05();
        XST A0511 = C1U5.A05();
        XST A0512 = C1U5.A05();
        XST A0513 = C1U5.A05();
        XST A0514 = C1U5.A05();
        XST A0515 = C1U5.A05();
        XST A0516 = C1U5.A05();
        XST A0517 = C1U5.A05();
        XST A0518 = C1U5.A05();
        XST A0519 = C1U5.A05();
        XST A0520 = C1U5.A05();
        XST A0521 = C1U5.A05();
        XST A0522 = C1U5.A05();
        XST A0523 = C1U5.A05();
        XST A0524 = C1U5.A05();
        XST A0525 = C1U5.A05();
        XST A0526 = C1U5.A05();
        XST A0527 = C1U5.A05();
        C65054Vlt.A17(c25611Wa, 0);
        C73263nA.A02(c25611Wa, A05, A052, A053, A054, A055, A056, A057, A058, A059, A0510, A0511, A0512, A0513, A0514, A0515, A0516, A0517, A0518, A0519, A0520, A0521, A0522, A0523, A0524, A0525, A0526, A0527);
        A0514.A00 = -16751407;
        TypedArray A0528 = c25611Wa.A05(0, A0Y);
        String string = A0528.getString(0);
        A0528.recycle();
        String A00 = AbstractC213419v.A00(SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER);
        int i2 = 0;
        if (string != null) {
            int hashCode = string.hashCode();
            if (hashCode != -264127297) {
                if (hashCode != -246402481) {
                    i = hashCode == 960509580 ? 543 : 1222;
                } else if (string.equals("sans-serif-bold")) {
                    i2 = 1;
                }
            }
            String A002 = AbstractC213419v.A00(i);
            if (string.equals(A002)) {
                create = Typeface.create(A002, 0);
                C65054Vlt.A0r(create);
                obj = A05.A00;
                if (obj != null) {
                    this.A0M = (TextUtils.TruncateAt) obj;
                }
                obj2 = A052.A00;
                if (obj2 != null) {
                    this.A00 = AbstractC213519w.A01(obj2);
                }
                obj3 = A053.A00;
                if (obj3 != null) {
                    this.A0R = AnonymousClass001.A1T(obj3);
                }
                obj4 = A054.A00;
                if (obj4 != null) {
                    this.A04 = AbstractC213519w.A01(obj4);
                }
                obj5 = A055.A00;
                if (obj5 != null) {
                    this.A0E = AnonymousClass001.A00(obj5);
                }
                obj6 = A056.A00;
                if (obj6 != null) {
                    this.A0B = AnonymousClass001.A00(obj6);
                }
                obj7 = A057.A00;
                if (obj7 != null) {
                    this.A0D = AnonymousClass001.A00(obj7);
                }
                obj8 = A058.A00;
                if (obj8 != null) {
                    this.A0A = AnonymousClass001.A00(obj8);
                }
                obj9 = A059.A00;
                if (obj9 != null) {
                    this.A0F = AnonymousClass001.A00(obj9);
                }
                obj10 = A0510.A00;
                if (obj10 != null) {
                    this.A0C = AnonymousClass001.A00(obj10);
                }
                obj11 = A0511.A00;
                if (obj11 != null) {
                    this.A0Q = AnonymousClass001.A1T(obj11);
                }
                obj12 = A0512.A00;
                if (obj12 != null) {
                    this.A0P = (CharSequence) obj12;
                }
                obj13 = A0513.A00;
                if (obj13 != null) {
                    this.A0J = (ColorStateList) obj13;
                }
                obj14 = A0514.A00;
                if (obj14 != null) {
                    this.A09 = AnonymousClass001.A00(obj14);
                }
                obj15 = A0515.A00;
                if (obj15 != null) {
                    this.A06 = AnonymousClass001.A00(obj15);
                }
                obj16 = A0516.A00;
                if (obj16 != null) {
                    this.A0H = AnonymousClass001.A00(obj16);
                }
                obj17 = A0517.A00;
                if (obj17 != null) {
                    this.A0N = (C2a0) obj17;
                }
                obj18 = A0518.A00;
                if (obj18 != null) {
                    this.A05 = AnonymousClass001.A00(obj18);
                }
                obj19 = A0519.A00;
                if (obj19 != null) {
                    this.A07 = AnonymousClass001.A00(obj19);
                }
                obj20 = A0520.A00;
                if (obj20 != null) {
                    this.A08 = AnonymousClass001.A00(obj20);
                }
                obj21 = A0521.A00;
                if (obj21 != null) {
                    this.A0I = AnonymousClass001.A00(obj21);
                }
                obj22 = A0522.A00;
                if (obj22 != null) {
                    this.A03 = AbstractC213519w.A01(obj22);
                }
                obj23 = A0523.A00;
                if (obj23 != null) {
                    this.A01 = AbstractC213519w.A01(obj23);
                }
                obj24 = A0524.A00;
                if (obj24 != null) {
                    this.A02 = AbstractC213519w.A01(obj24);
                }
                obj25 = A0525.A00;
                if (obj25 != null) {
                    this.A0G = AnonymousClass001.A00(obj25);
                }
                obj26 = A0526.A00;
                if (obj26 != null) {
                    this.A0O = (EnumC50812j2) obj26;
                }
                this.A0K = create;
            }
        }
        create = Typeface.create(A00, i2);
        C65054Vlt.A0r(create);
        obj = A05.A00;
        if (obj != null) {
        }
        obj2 = A052.A00;
        if (obj2 != null) {
        }
        obj3 = A053.A00;
        if (obj3 != null) {
        }
        obj4 = A054.A00;
        if (obj4 != null) {
        }
        obj5 = A055.A00;
        if (obj5 != null) {
        }
        obj6 = A056.A00;
        if (obj6 != null) {
        }
        obj7 = A057.A00;
        if (obj7 != null) {
        }
        obj8 = A058.A00;
        if (obj8 != null) {
        }
        obj9 = A059.A00;
        if (obj9 != null) {
        }
        obj10 = A0510.A00;
        if (obj10 != null) {
        }
        obj11 = A0511.A00;
        if (obj11 != null) {
        }
        obj12 = A0512.A00;
        if (obj12 != null) {
        }
        obj13 = A0513.A00;
        if (obj13 != null) {
        }
        obj14 = A0514.A00;
        if (obj14 != null) {
        }
        obj15 = A0515.A00;
        if (obj15 != null) {
        }
        obj16 = A0516.A00;
        if (obj16 != null) {
        }
        obj17 = A0517.A00;
        if (obj17 != null) {
        }
        obj18 = A0518.A00;
        if (obj18 != null) {
        }
        obj19 = A0519.A00;
        if (obj19 != null) {
        }
        obj20 = A0520.A00;
        if (obj20 != null) {
        }
        obj21 = A0521.A00;
        if (obj21 != null) {
        }
        obj22 = A0522.A00;
        if (obj22 != null) {
        }
        obj23 = A0523.A00;
        if (obj23 != null) {
        }
        obj24 = A0524.A00;
        if (obj24 != null) {
        }
        obj25 = A0525.A00;
        if (obj25 != null) {
        }
        obj26 = A0526.A00;
        if (obj26 != null) {
        }
        this.A0K = create;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C1024656n();
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        C25791Wt A01 = C25791Wt.A01(c25791Wt);
        A01.A09(C56812ua.class, new C56812ua());
        return A01;
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C1024656n c1024656n = (C1024656n) abstractC614739f;
        int i = this.A0H;
        Typeface typeface = this.A0K;
        if (typeface == null) {
            typeface = A0U;
        }
        C65054Vlt.A17(typeface, 1);
        int[] A01 = UXu.A01(typeface, C38591yZ.A00(), i);
        int i2 = A01[2];
        Integer valueOf = Integer.valueOf(-A01[1]);
        Integer valueOf2 = Integer.valueOf(-i2);
        c1024656n.A01 = valueOf.intValue();
        c1024656n.A00 = valueOf2.intValue();
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }
}
