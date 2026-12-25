package androidx.compose.foundation;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27622Dw2;
import X.AbstractC27624Dw4;
import X.AbstractC92360fap;
import X.AbstractC92361faq;
import X.AbstractC92362far;
import X.AbstractC96274gtY;
import X.AbstractC96341gue;
import X.AbstractC97588hJz;
import X.AbstractC98230hbb;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C100692iVu;
import X.C23H;
import X.C29594FcD;
import X.C4I3;
import X.C92895flH;
import X.C92950fmB;
import X.C92951fmC;
import X.C97065h8L;
import X.C97940hRZ;
import X.C98149hZ6;
import X.C98222hbM;
import X.C98237hbk;
import X.C98281hdA;
import X.C98578hnj;
import X.EnumC23891Lj;
import X.InterfaceC101308iku;
import X.InterfaceC101414inJ;
import X.InterfaceC101593irJ;
import X.InterfaceC101607irY;
import X.InterfaceC102348j4H;
import X.InterfaceC31688Ggv;
import android.content.Context;
import android.os.Build;
import android.widget.EdgeEffect;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNode;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class AndroidEdgeEffectOverscrollEffect implements InterfaceC101308iku {
    public long A00;
    public long A01 = 9205357640488583168L;
    public long A02;
    public boolean A03;
    public final C97940hRZ A04;
    public final MutableState A05;
    public final InterfaceC31688Ggv A06;
    public final SuspendingPointerInputModifierNode A07;
    public final InterfaceC101607irY A08;

    public AndroidEdgeEffectOverscrollEffect(Context context, InterfaceC101414inJ interfaceC101414inJ, InterfaceC101607irY interfaceC101607irY, long j) {
        InterfaceC101593irJ interfaceC101593irJ;
        this.A08 = interfaceC101607irY;
        int A02 = AbstractC98230hbb.A02(j);
        C97940hRZ c97940hRZ = new C97940hRZ();
        c97940hRZ.A02 = context;
        c97940hRZ.A00 = A02;
        c97940hRZ.A01 = 0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c97940hRZ;
        this.A05 = AbstractC27617Dvx.A09(C98578hnj.A00, Unit.INSTANCE);
        this.A02 = 0L;
        this.A00 = -1L;
        C29594FcD c29594FcD = new C29594FcD(this, 0);
        C97065h8L c97065h8L = AbstractC97588hJz.A00;
        C92895flH c92895flH = new C92895flH(c29594FcD, null, null, null);
        this.A07 = c92895flH;
        if (Build.VERSION.SDK_INT >= 31) {
            interfaceC101593irJ = new C92951fmC(this, c97940hRZ, c92895flH);
        } else {
            C92950fmB c92950fmB = new C92950fmB();
            c92950fmB.A00 = this;
            c92950fmB.A01 = c97940hRZ;
            c92950fmB.A02 = interfaceC101414inJ;
            c92950fmB.A0U(c92895flH);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC101593irJ = c92950fmB;
        }
        this.A06 = interfaceC101593irJ;
    }

    private final float A00(long j) {
        float A02 = AbstractC27622Dw2.A02(A05());
        float A01 = AbstractC27619Dvz.A01(j, 4294967295L);
        float A012 = A01 / AbstractC27619Dvz.A01(this.A02, 4294967295L);
        EdgeEffect A022 = this.A04.A02();
        return C98237hbk.A00(A022) == 0.0f ? (-C98237hbk.A01(A022, -A012, 1.0f - A02)) * AbstractC27619Dvz.A01(4294967295L, this.A02) : A01;
    }

    private final float A01(long j) {
        float A01 = AbstractC27622Dw2.A01(A05());
        float A00 = AbstractC27619Dvz.A00(j);
        float A002 = A00 / AbstractC27619Dvz.A00(this.A02);
        EdgeEffect A03 = this.A04.A03();
        return C98237hbk.A00(A03) == 0.0f ? C98237hbk.A01(A03, A002, 1.0f - A01) * AbstractC27619Dvz.A00(this.A02) : A00;
    }

    private final float A02(long j) {
        float A01 = AbstractC27622Dw2.A01(A05());
        float A00 = AbstractC27619Dvz.A00(j);
        float A002 = A00 / AbstractC27619Dvz.A00(this.A02);
        EdgeEffect A04 = this.A04.A04();
        return C98237hbk.A00(A04) == 0.0f ? (-C98237hbk.A01(A04, -A002, A01)) * AbstractC27619Dvz.A00(this.A02) : A00;
    }

    private final float A03(long j) {
        float A02 = AbstractC27622Dw2.A02(A05());
        float A01 = AbstractC27619Dvz.A01(j, 4294967295L);
        float A012 = A01 / AbstractC27619Dvz.A01(this.A02, 4294967295L);
        EdgeEffect A05 = this.A04.A05();
        return C98237hbk.A00(A05) == 0.0f ? C98237hbk.A01(A05, A012, A02) * AbstractC27619Dvz.A01(4294967295L, this.A02) : A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x002e, code lost:
    
        if (r0 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x003c, code lost:
    
        if (r0.isFinished() != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001c, code lost:
    
        if (r0 != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A04() {
        boolean z;
        C97940hRZ c97940hRZ = this.A04;
        EdgeEffect edgeEffect = c97940hRZ.A09;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            z = AbstractC92362far.A1S(edgeEffect);
        } else {
            z = false;
        }
        EdgeEffect edgeEffect2 = c97940hRZ.A03;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            if (edgeEffect2.isFinished()) {
                boolean z2 = z;
                z = false;
            }
            z = true;
        }
        EdgeEffect edgeEffect3 = c97940hRZ.A05;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            if (edgeEffect3.isFinished()) {
                boolean z3 = z;
                z = false;
            }
            z = true;
        }
        EdgeEffect edgeEffect4 = c97940hRZ.A07;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
        }
        if (!z) {
            return;
        }
        this.A05.GXE(Unit.INSTANCE);
    }

    public final long A05() {
        long j = this.A01;
        if ((9223372034707292159L & j) == 9205357640488583168L) {
            j = AbstractC96341gue.A00(this.A02);
        }
        float A00 = AbstractC27619Dvz.A00(j);
        long j2 = this.A02;
        return AbstractC27624Dw4.A0D(A00 / AbstractC27619Dvz.A00(j2), AbstractC27619Dvz.A01(j, 4294967295L) / AbstractC27619Dvz.A01(j2, 4294967295L));
    }

    public final void A06(long j) {
        long j2 = this.A02;
        boolean A0w = AnonymousClass002.A0w((j2 > 0L ? 1 : (j2 == 0L ? 0 : -1)));
        boolean A0w2 = AnonymousClass002.A0w((j > j2 ? 1 : (j == j2 ? 0 : -1)));
        this.A02 = j;
        if (!A0w2) {
            C97940hRZ c97940hRZ = this.A04;
            long A0G = AbstractC92360fap.A0G(C23H.A02(AbstractC27619Dvz.A00(j)), C23H.A02(AbstractC27619Dvz.A01(j, 4294967295L)));
            c97940hRZ.A01 = A0G;
            EdgeEffect edgeEffect = c97940hRZ.A09;
            if (edgeEffect != null) {
                edgeEffect.setSize((int) (A0G >> 32), (int) (A0G & 4294967295L));
            }
            EdgeEffect edgeEffect2 = c97940hRZ.A03;
            if (edgeEffect2 != null) {
                edgeEffect2.setSize((int) (A0G >> 32), (int) (A0G & 4294967295L));
            }
            EdgeEffect edgeEffect3 = c97940hRZ.A05;
            if (edgeEffect3 != null) {
                edgeEffect3.setSize((int) (A0G & 4294967295L), (int) (A0G >> 32));
            }
            EdgeEffect edgeEffect4 = c97940hRZ.A07;
            if (edgeEffect4 != null) {
                edgeEffect4.setSize((int) (A0G & 4294967295L), (int) (A0G >> 32));
            }
            EdgeEffect edgeEffect5 = c97940hRZ.A0A;
            if (edgeEffect5 != null) {
                edgeEffect5.setSize((int) (A0G >> 32), (int) (A0G & 4294967295L));
            }
            EdgeEffect edgeEffect6 = c97940hRZ.A04;
            if (edgeEffect6 != null) {
                edgeEffect6.setSize((int) (A0G >> 32), (int) (A0G & 4294967295L));
            }
            EdgeEffect edgeEffect7 = c97940hRZ.A06;
            if (edgeEffect7 != null) {
                edgeEffect7.setSize((int) (A0G & 4294967295L), (int) (A0G >> 32));
            }
            EdgeEffect edgeEffect8 = c97940hRZ.A08;
            if (edgeEffect8 != null) {
                edgeEffect8.setSize((int) (4294967295L & A0G), (int) (A0G >> 32));
            }
        }
        if (A0w || A0w2) {
            return;
        }
        A04();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x011a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0123  */
    @Override // X.InterfaceC101308iku
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object ADC(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, long j) {
        C100692iVu c100692iVu;
        int i;
        float f;
        float f2;
        long A0J;
        long A01;
        float A02;
        EdgeEffect A04;
        int i2;
        float A012;
        EdgeEffect A022;
        int i3;
        if (c4i3 instanceof C100692iVu) {
            c100692iVu = (C100692iVu) c4i3;
            if (c100692iVu.$t == 0) {
                int i4 = c100692iVu.A00;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    c100692iVu.A00 = i4 - Integer.MIN_VALUE;
                    Object obj = c100692iVu.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c100692iVu.A00;
                    if (i == 0) {
                        if (i == 1) {
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        A01 = c100692iVu.A01;
                        AnonymousClass054.A01(obj);
                        long A013 = C98149hZ6.A01(A01, ((C98149hZ6) obj).A00);
                        this.A03 = false;
                        A02 = AbstractC27622Dw2.A02(A013);
                        if (A02 > 0.0f) {
                            if (A02 < 0.0f) {
                                A04 = this.A04.A04();
                                i2 = -C23H.A02(A02);
                            }
                            A012 = AbstractC27622Dw2.A01(A013);
                            if (A012 <= 0.0f) {
                                if (A012 < 0.0f) {
                                    A022 = this.A04.A02();
                                    i3 = -C23H.A02(A012);
                                }
                                A04();
                                return Unit.INSTANCE;
                            }
                            A022 = this.A04.A05();
                            i3 = C23H.A02(A012);
                            C98237hbk.A04(A022, i3);
                            A04();
                            return Unit.INSTANCE;
                        }
                        A04 = this.A04.A03();
                        i2 = C23H.A02(A02);
                        C98237hbk.A04(A04, i2);
                        A012 = AbstractC27622Dw2.A01(A013);
                        if (A012 <= 0.0f) {
                        }
                        C98237hbk.A04(A022, i3);
                        A04();
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    if (C98222hbM.A04(this.A02)) {
                        Object c98149hZ6 = new C98149hZ6(j);
                        c100692iVu.A00 = 1;
                        if (interfaceC102348j4H.invoke(c98149hZ6, c100692iVu) == obj2) {
                            return obj2;
                        }
                        return Unit.INSTANCE;
                    }
                    C97940hRZ c97940hRZ = this.A04;
                    if (C97940hRZ.A01(c97940hRZ.A05)) {
                        float A00 = AbstractC27619Dvz.A00(j);
                        if (A00 < 0.0f) {
                            f = C98237hbk.A00.A05(c97940hRZ.A03(), this.A08, A00, AbstractC27619Dvz.A00(this.A02));
                            if (C97940hRZ.A01(c97940hRZ.A09)) {
                                float A014 = AbstractC27622Dw2.A01(j);
                                if (A014 < 0.0f) {
                                    f2 = C98237hbk.A00.A05(c97940hRZ.A05(), this.A08, A014, AbstractC27619Dvz.A01(4294967295L, this.A02));
                                    A0J = AbstractC92361faq.A0J(f, f2);
                                    if (A0J != 0) {
                                        this.A05.GXE(Unit.INSTANCE);
                                    }
                                    A01 = C98149hZ6.A01(j, A0J);
                                    Object c98149hZ62 = new C98149hZ6(A01);
                                    c100692iVu.A01 = A01;
                                    c100692iVu.A00 = 2;
                                    obj = interfaceC102348j4H.invoke(c98149hZ62, c100692iVu);
                                    if (obj == obj2) {
                                        return obj2;
                                    }
                                    long A0132 = C98149hZ6.A01(A01, ((C98149hZ6) obj).A00);
                                    this.A03 = false;
                                    A02 = AbstractC27622Dw2.A02(A0132);
                                    if (A02 > 0.0f) {
                                    }
                                    C98237hbk.A04(A04, i2);
                                    A012 = AbstractC27622Dw2.A01(A0132);
                                    if (A012 <= 0.0f) {
                                    }
                                    C98237hbk.A04(A022, i3);
                                    A04();
                                    return Unit.INSTANCE;
                                }
                            }
                            if (C97940hRZ.A01(c97940hRZ.A03)) {
                                float A015 = AbstractC27622Dw2.A01(j);
                                if (A015 > 0.0f) {
                                    f2 = -C98237hbk.A00.A05(c97940hRZ.A02(), this.A08, -A015, AbstractC27619Dvz.A01(4294967295L, this.A02));
                                    A0J = AbstractC92361faq.A0J(f, f2);
                                    if (A0J != 0) {
                                    }
                                    A01 = C98149hZ6.A01(j, A0J);
                                    Object c98149hZ622 = new C98149hZ6(A01);
                                    c100692iVu.A01 = A01;
                                    c100692iVu.A00 = 2;
                                    obj = interfaceC102348j4H.invoke(c98149hZ622, c100692iVu);
                                    if (obj == obj2) {
                                    }
                                    long A01322 = C98149hZ6.A01(A01, ((C98149hZ6) obj).A00);
                                    this.A03 = false;
                                    A02 = AbstractC27622Dw2.A02(A01322);
                                    if (A02 > 0.0f) {
                                    }
                                    C98237hbk.A04(A04, i2);
                                    A012 = AbstractC27622Dw2.A01(A01322);
                                    if (A012 <= 0.0f) {
                                    }
                                    C98237hbk.A04(A022, i3);
                                    A04();
                                    return Unit.INSTANCE;
                                }
                            }
                            f2 = 0.0f;
                            A0J = AbstractC92361faq.A0J(f, f2);
                            if (A0J != 0) {
                            }
                            A01 = C98149hZ6.A01(j, A0J);
                            Object c98149hZ6222 = new C98149hZ6(A01);
                            c100692iVu.A01 = A01;
                            c100692iVu.A00 = 2;
                            obj = interfaceC102348j4H.invoke(c98149hZ6222, c100692iVu);
                            if (obj == obj2) {
                            }
                            long A013222 = C98149hZ6.A01(A01, ((C98149hZ6) obj).A00);
                            this.A03 = false;
                            A02 = AbstractC27622Dw2.A02(A013222);
                            if (A02 > 0.0f) {
                            }
                            C98237hbk.A04(A04, i2);
                            A012 = AbstractC27622Dw2.A01(A013222);
                            if (A012 <= 0.0f) {
                            }
                            C98237hbk.A04(A022, i3);
                            A04();
                            return Unit.INSTANCE;
                        }
                    }
                    if (C97940hRZ.A01(c97940hRZ.A07)) {
                        float A002 = AbstractC27619Dvz.A00(j);
                        if (A002 > 0.0f) {
                            f = -C98237hbk.A00.A05(c97940hRZ.A04(), this.A08, -A002, AbstractC27619Dvz.A00(this.A02));
                            if (C97940hRZ.A01(c97940hRZ.A09)) {
                            }
                            if (C97940hRZ.A01(c97940hRZ.A03)) {
                            }
                            f2 = 0.0f;
                            A0J = AbstractC92361faq.A0J(f, f2);
                            if (A0J != 0) {
                            }
                            A01 = C98149hZ6.A01(j, A0J);
                            Object c98149hZ62222 = new C98149hZ6(A01);
                            c100692iVu.A01 = A01;
                            c100692iVu.A00 = 2;
                            obj = interfaceC102348j4H.invoke(c98149hZ62222, c100692iVu);
                            if (obj == obj2) {
                            }
                            long A0132222 = C98149hZ6.A01(A01, ((C98149hZ6) obj).A00);
                            this.A03 = false;
                            A02 = AbstractC27622Dw2.A02(A0132222);
                            if (A02 > 0.0f) {
                            }
                            C98237hbk.A04(A04, i2);
                            A012 = AbstractC27622Dw2.A01(A0132222);
                            if (A012 <= 0.0f) {
                            }
                            C98237hbk.A04(A022, i3);
                            A04();
                            return Unit.INSTANCE;
                        }
                    }
                    f = 0.0f;
                    if (C97940hRZ.A01(c97940hRZ.A09)) {
                    }
                    if (C97940hRZ.A01(c97940hRZ.A03)) {
                    }
                    f2 = 0.0f;
                    A0J = AbstractC92361faq.A0J(f, f2);
                    if (A0J != 0) {
                    }
                    A01 = C98149hZ6.A01(j, A0J);
                    Object c98149hZ622222 = new C98149hZ6(A01);
                    c100692iVu.A01 = A01;
                    c100692iVu.A00 = 2;
                    obj = interfaceC102348j4H.invoke(c98149hZ622222, c100692iVu);
                    if (obj == obj2) {
                    }
                    long A01322222 = C98149hZ6.A01(A01, ((C98149hZ6) obj).A00);
                    this.A03 = false;
                    A02 = AbstractC27622Dw2.A02(A01322222);
                    if (A02 > 0.0f) {
                    }
                    C98237hbk.A04(A04, i2);
                    A012 = AbstractC27622Dw2.A01(A01322222);
                    if (A012 <= 0.0f) {
                    }
                    C98237hbk.A04(A022, i3);
                    A04();
                    return Unit.INSTANCE;
                }
            }
        }
        c100692iVu = new C100692iVu(this, c4i3, 0);
        Object obj3 = c100692iVu.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = c100692iVu.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:121:0x01b2, code lost:
    
        if (X.AbstractC92362far.A1S(r0) == false) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x01cc, code lost:
    
        if (r4 != false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x01ce, code lost:
    
        if (r8 == false) goto L121;
     */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x012b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0132  */
    @Override // X.InterfaceC101308iku
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long ADD(Function1 function1, int i, long j) {
        float f;
        float A00;
        float f2;
        long A0C;
        long A02;
        C97940hRZ c97940hRZ;
        boolean z;
        boolean z2;
        EdgeEffect edgeEffect;
        EdgeEffect edgeEffect2;
        EdgeEffect edgeEffect3;
        EdgeEffect edgeEffect4;
        EdgeEffect edgeEffect5;
        boolean z3;
        float A01;
        boolean z4;
        float A022;
        EdgeEffect A04;
        float A002;
        EdgeEffect A023;
        if (C98222hbM.A04(this.A02)) {
            return ((C98281hdA) function1.invoke(AbstractC27617Dvx.A0G(j))).A00;
        }
        if (!this.A03) {
            C97940hRZ c97940hRZ2 = this.A04;
            if (C97940hRZ.A01(c97940hRZ2.A05)) {
                A01(0L);
            }
            if (C97940hRZ.A01(c97940hRZ2.A07)) {
                A02(0L);
            }
            if (C97940hRZ.A01(c97940hRZ2.A09)) {
                A03(0L);
            }
            if (C97940hRZ.A01(c97940hRZ2.A03)) {
                A00(0L);
            }
            this.A03 = true;
        }
        AbstractC96274gtY abstractC96274gtY = AbstractC96274gtY.$redex_init_class;
        float f3 = i == 2 ? 4.0f : 1.0f;
        long A012 = C98281hdA.A01(f3, j);
        float A013 = AbstractC27619Dvz.A01(j, 4294967295L);
        if (A013 != 0.0f) {
            C97940hRZ c97940hRZ3 = this.A04;
            if (C97940hRZ.A01(c97940hRZ3.A09) && A013 < 0.0f) {
                A002 = A03(A012);
                if (!C97940hRZ.A01(c97940hRZ3.A09)) {
                    A023 = c97940hRZ3.A05();
                    A023.finish();
                }
                if (A002 != AbstractC27619Dvz.A01(A012, 4294967295L)) {
                }
            } else if (C97940hRZ.A01(c97940hRZ3.A03) && A013 > 0.0f) {
                A002 = A00(A012);
                if (!C97940hRZ.A01(c97940hRZ3.A03)) {
                    A023 = c97940hRZ3.A02();
                    A023.finish();
                }
                f = A002 != AbstractC27619Dvz.A01(A012, 4294967295L) ? A013 : A002 / f3;
            }
            A00 = AbstractC27619Dvz.A00(j);
            if (A00 != 0.0f) {
                C97940hRZ c97940hRZ4 = this.A04;
                if (C97940hRZ.A01(c97940hRZ4.A05) && A00 < 0.0f) {
                    A022 = A01(A012);
                    if (!C97940hRZ.A01(c97940hRZ4.A05)) {
                        A04 = c97940hRZ4.A03();
                        A04.finish();
                    }
                    if (A022 != AbstractC27619Dvz.A00(A012)) {
                    }
                } else if (C97940hRZ.A01(c97940hRZ4.A07) && A00 > 0.0f) {
                    A022 = A02(A012);
                    if (!C97940hRZ.A01(c97940hRZ4.A07)) {
                        A04 = c97940hRZ4.A04();
                        A04.finish();
                    }
                    f2 = A022 != AbstractC27619Dvz.A00(A012) ? A00 : A022 / f3;
                }
                A0C = AbstractC27624Dw4.A0C(f2, f);
                if (A0C != 0) {
                    this.A05.GXE(Unit.INSTANCE);
                }
                A02 = C98281hdA.A02(j, A0C);
                long j2 = ((C98281hdA) function1.invoke(AbstractC27617Dvx.A0G(A02))).A00;
                long A024 = C98281hdA.A02(A02, j2);
                if ((AbstractC27619Dvz.A00(A02) == 0.0f || AbstractC27619Dvz.A01(A02, 4294967295L) != 0.0f) && (AbstractC27619Dvz.A00(j2) != 0.0f || AbstractC27619Dvz.A01(j2, 4294967295L) != 0.0f)) {
                    c97940hRZ = this.A04;
                    if (!C97940hRZ.A01(c97940hRZ.A05) || C97940hRZ.A01(c97940hRZ.A09) || C97940hRZ.A01(c97940hRZ.A07) || C97940hRZ.A01(c97940hRZ.A03)) {
                        A04();
                    }
                }
                if (i == 1) {
                    float A003 = AbstractC27619Dvz.A00(A024);
                    if (A003 > 0.5f) {
                        A01(A024);
                    } else if (A003 < -0.5f) {
                        A02(A024);
                    } else {
                        z3 = false;
                        A01 = AbstractC27619Dvz.A01(A024, 4294967295L);
                        if (A01 <= 0.5f) {
                            A03(A024);
                        } else if (A01 < -0.5f) {
                            A00(A024);
                        } else {
                            z4 = false;
                            if (!z3 || z4) {
                                z = true;
                                if (A02 != 0) {
                                    C97940hRZ c97940hRZ5 = this.A04;
                                    EdgeEffect edgeEffect6 = c97940hRZ5.A05;
                                    if ((edgeEffect6 == null ? false : AbstractC92362far.A1S(edgeEffect6)) && A00 < 0.0f) {
                                        C98237hbk.A03(c97940hRZ5.A03(), A00);
                                        EdgeEffect edgeEffect7 = c97940hRZ5.A05;
                                        if (edgeEffect7 != null) {
                                            z2 = AbstractC92362far.A1S(edgeEffect7);
                                            edgeEffect = c97940hRZ5.A07;
                                            if (edgeEffect != null && AbstractC92362far.A1S(edgeEffect) && A00 > 0.0f) {
                                                C98237hbk.A03(c97940hRZ5.A04(), A00);
                                                z2 = !z2 || ((edgeEffect5 = c97940hRZ5.A07) != null && AbstractC92362far.A1S(edgeEffect5));
                                            }
                                            edgeEffect2 = c97940hRZ5.A09;
                                            if (edgeEffect2 != null && AbstractC92362far.A1S(edgeEffect2) && A013 < 0.0f) {
                                                C98237hbk.A03(c97940hRZ5.A05(), A013);
                                                z2 = !z2 || ((edgeEffect4 = c97940hRZ5.A09) != null && AbstractC92362far.A1S(edgeEffect4));
                                            }
                                            edgeEffect3 = c97940hRZ5.A03;
                                            if (edgeEffect3 == null && AbstractC92362far.A1S(edgeEffect3) && A013 > 0.0f) {
                                                C98237hbk.A03(c97940hRZ5.A02(), A013);
                                                if (!z2) {
                                                    EdgeEffect edgeEffect8 = c97940hRZ5.A03;
                                                    if (edgeEffect8 != null) {
                                                    }
                                                }
                                                this.A05.GXE(Unit.INSTANCE);
                                                return C98281hdA.A03(A0C, j2);
                                            }
                                        }
                                    }
                                    z2 = false;
                                    edgeEffect = c97940hRZ5.A07;
                                    if (edgeEffect != null) {
                                        C98237hbk.A03(c97940hRZ5.A04(), A00);
                                        if (z2) {
                                        }
                                    }
                                    edgeEffect2 = c97940hRZ5.A09;
                                    if (edgeEffect2 != null) {
                                        C98237hbk.A03(c97940hRZ5.A05(), A013);
                                        if (z2) {
                                        }
                                    }
                                    edgeEffect3 = c97940hRZ5.A03;
                                    if (edgeEffect3 == null) {
                                    }
                                }
                            }
                        }
                        z4 = true;
                        if (!z3) {
                        }
                        z = true;
                        if (A02 != 0) {
                        }
                    }
                    z3 = true;
                    A01 = AbstractC27619Dvz.A01(A024, 4294967295L);
                    if (A01 <= 0.5f) {
                    }
                    z4 = true;
                    if (!z3) {
                    }
                    z = true;
                    if (A02 != 0) {
                    }
                }
                z = false;
                if (A02 != 0) {
                }
            }
            f2 = 0.0f;
            A0C = AbstractC27624Dw4.A0C(f2, f);
            if (A0C != 0) {
            }
            A02 = C98281hdA.A02(j, A0C);
            long j22 = ((C98281hdA) function1.invoke(AbstractC27617Dvx.A0G(A02))).A00;
            long A0242 = C98281hdA.A02(A02, j22);
            if (AbstractC27619Dvz.A00(A02) == 0.0f) {
            }
            c97940hRZ = this.A04;
            if (!C97940hRZ.A01(c97940hRZ.A05)) {
            }
            A04();
            if (i == 1) {
            }
            z = false;
            if (A02 != 0) {
            }
        }
        f = 0.0f;
        A00 = AbstractC27619Dvz.A00(j);
        if (A00 != 0.0f) {
        }
        f2 = 0.0f;
        A0C = AbstractC27624Dw4.A0C(f2, f);
        if (A0C != 0) {
        }
        A02 = C98281hdA.A02(j, A0C);
        long j222 = ((C98281hdA) function1.invoke(AbstractC27617Dvx.A0G(A02))).A00;
        long A02422 = C98281hdA.A02(A02, j222);
        if (AbstractC27619Dvz.A00(A02) == 0.0f) {
        }
        c97940hRZ = this.A04;
        if (!C97940hRZ.A01(c97940hRZ.A05)) {
        }
        A04();
        if (i == 1) {
        }
        z = false;
        if (A02 != 0) {
        }
    }
}
