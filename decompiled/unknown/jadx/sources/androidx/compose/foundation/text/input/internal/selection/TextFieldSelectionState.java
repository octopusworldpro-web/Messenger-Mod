package androidx.compose.foundation.text.input.internal.selection;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27621Dw1;
import X.AbstractC27622Dw2;
import X.AbstractC27624Dw4;
import X.AbstractC57875Sfu;
import X.AbstractC92360fap;
import X.AbstractC92361faq;
import X.AbstractC95481ge3;
import X.AbstractC96278gtc;
import X.AbstractC96308gu7;
import X.AbstractC96325guO;
import X.AbstractC96327guQ;
import X.AbstractC97468hHP;
import X.AbstractC97470hHR;
import X.AbstractC97999hTO;
import X.AbstractC98102hXt;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C100244iLl;
import X.C100258iLz;
import X.C100266iM7;
import X.C100285iMQ;
import X.C100290iMV;
import X.C100698iW0;
import X.C100701iW3;
import X.C100702iW4;
import X.C100704iWC;
import X.C110625fF;
import X.C1F3;
import X.C4I3;
import X.C65054Vlt;
import X.C92452fcc;
import X.C92467fcr;
import X.C92711fiB;
import X.C95587ggP;
import X.C95735gjZ;
import X.C96160grd;
import X.C96161gre;
import X.C96774h2u;
import X.C97022h7S;
import X.C97382hFF;
import X.C97412hFo;
import X.C97702hLu;
import X.C97852hPj;
import X.C97939hRY;
import X.C97959hSG;
import X.C97960hSJ;
import X.C98035hW9;
import X.C98242hbq;
import X.C98267hcW;
import X.C98281hdA;
import X.C98469hlu;
import X.C98558hnM;
import X.C98586hnr;
import X.C99683i9s;
import X.C99687iA3;
import X.C99688iA4;
import X.EWX;
import X.EnumC23891Lj;
import X.EnumC95006gVU;
import X.EnumC95025gVr;
import X.EnumC95027gVt;
import X.EnumC95028gVu;
import X.InterfaceC101004ie2;
import X.InterfaceC101160igj;
import X.InterfaceC101378imS;
import X.InterfaceC101479ip0;
import X.InterfaceC101505ipa;
import X.InterfaceC101506ipb;
import X.InterfaceC101529iq0;
import X.InterfaceC101607irY;
import X.InterfaceC27704DxS;
import X.InterfaceC31847Gjb;
import X.InterfaceC32075GoC;
import X.JdI;
import android.content.ClipData;
import android.content.ClipDescription;
import android.content.ClipboardManager;
import androidx.compose.foundation.gestures.DragGestureDetectorKt;
import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.ui.platform.Clipboard;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class TextFieldSelectionState {
    public int A00;
    public C98469hlu A01;
    public C97852hPj A02;
    public C97939hRY A03;
    public TransformedTextFieldState A04;
    public C95735gjZ A05;
    public InterfaceC101004ie2 A06;
    public InterfaceC101378imS A07;
    public InterfaceC101479ip0 A08;
    public MutableState A09;
    public MutableState A0A;
    public MutableState A0B;
    public MutableState A0C;
    public MutableState A0D;
    public MutableState A0E;
    public MutableState A0F;
    public MutableState A0G;
    public InterfaceC101160igj A0H;
    public InterfaceC31847Gjb A0I;
    public Clipboard A0J;
    public InterfaceC101607irY A0K;
    public Function0 A0L;
    public Function0 A0M;
    public InterfaceC27704DxS A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;

    public static final float A00(C97959hSG c97959hSG, long j) {
        if (AbstractC97999hTO.A01(c97959hSG, j)) {
            return 0.0f;
        }
        long A02 = C98281hdA.A02(c97959hSG.A02(), j);
        float A022 = AbstractC27622Dw2.A02(A02);
        float A01 = AbstractC27622Dw2.A01(A02);
        float f = (A022 * A022) + (A01 * A01);
        if (f >= Float.MAX_VALUE) {
            f = Float.MAX_VALUE;
        }
        float f2 = c97959hSG.A02;
        float f3 = c97959hSG.A03;
        long A023 = AbstractC27617Dvx.A02(f2) << 32;
        long A024 = C98281hdA.A02((AbstractC27617Dvx.A02(f3) & 4294967295L) | A023, j);
        float A025 = AbstractC27622Dw2.A02(A024);
        float A012 = AbstractC27622Dw2.A01(A024);
        float f4 = (A025 * A025) + (A012 * A012);
        if (f4 < f) {
            f = f4;
        }
        float f5 = c97959hSG.A01;
        float f6 = c97959hSG.A00;
        long A026 = AbstractC27617Dvx.A02(f5);
        long A027 = AbstractC27617Dvx.A02(f6) & 4294967295L;
        long A028 = C98281hdA.A02(A027 | (A026 << 32), j);
        float A029 = AbstractC27622Dw2.A02(A028);
        float A013 = AbstractC27622Dw2.A01(A028);
        float f7 = (A029 * A029) + (A013 * A013);
        if (f7 < f) {
            f = f7;
        }
        long A0210 = C98281hdA.A02(A027 | A023, j);
        float A0211 = AbstractC27622Dw2.A02(A0210);
        float A014 = AbstractC27622Dw2.A01(A0210);
        float f8 = (A0211 * A0211) + (A014 * A014);
        return f8 >= f ? f : f8;
    }

    public static final long A01(TextFieldSelectionState textFieldSelectionState, boolean z) {
        C97960hSJ A01 = C98586hnr.A01(textFieldSelectionState.A03);
        if (A01 == null) {
            return 0L;
        }
        long A012 = C99688iA4.A01(textFieldSelectionState.A04);
        return AbstractC96327guQ.A00(A01, z ? AbstractC92360fap.A07(A012) : AbstractC27619Dvz.A02(A012), z, C98267hcW.A05(A012));
    }

    public static final C97959hSG A02(C99688iA4 c99688iA4, TextFieldSelectionState textFieldSelectionState, C97960hSJ c97960hSJ) {
        float f;
        float f2;
        long j = c99688iA4.A00;
        if (!C98267hcW.A04(j)) {
            return C97959hSG.A04;
        }
        C97959hSG A07 = c97960hSJ.A07((int) (j >> 32));
        float floor = (float) Math.floor(textFieldSelectionState.A0K.GiN(2.0f));
        if (floor < 1.0f) {
            floor = 1.0f;
        }
        if (c97960hSJ.A04.A07 == EnumC95006gVU.A02) {
            f = floor / 2.0f;
            f2 = A07.A01 + f;
        } else {
            f = floor / 2.0f;
            f2 = A07.A02 - f;
        }
        float f3 = ((int) (c97960hSJ.A02 >> 32)) - f;
        if (f2 <= f3) {
            f3 = f2;
        }
        if (f3 < f) {
            f3 = f;
        }
        double d = f3;
        float floor2 = ((int) floor) % 2 == 1 ? ((float) Math.floor(d)) + 0.5f : (float) Math.rint(d);
        return AbstractC92360fap.A0M(floor2 - f, A07.A03, floor2 + f, A07.A00);
    }

    public static final InterfaceC101529iq0 A03(TextFieldSelectionState textFieldSelectionState) {
        InterfaceC101529iq0 A00 = C97939hRY.A00(textFieldSelectionState.A03);
        if (A00 == null || !A00.isAttached()) {
            return null;
        }
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C100702iW4) r14).$t != 4) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0040  */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.5fF] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(TextFieldSelectionState textFieldSelectionState, InterfaceC32075GoC interfaceC32075GoC, C4I3 c4i3) {
        C100702iW4 A01;
        C110625fF c110625fF;
        int i;
        int i2;
        C110625fF c110625fF2 = 4;
        boolean z = c4i3 instanceof C100702iW4;
        try {
            if (z) {
                A01 = (C100702iW4) c4i3;
                i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    int i3 = i2 - Integer.MIN_VALUE;
                    A01.A00 = i3;
                    c110625fF = i3;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C110625fF c110625fF3 = new C110625fF();
                        c110625fF3.element = 9205357640488583168L;
                        C110625fF c110625fF4 = new C110625fF();
                        c110625fF4.element = 9205357640488583168L;
                        C100258iLz c100258iLz = new C100258iLz(7, textFieldSelectionState, c110625fF3, c110625fF4);
                        C100244iLl c100244iLl = new C100244iLl(textFieldSelectionState, c110625fF3, c110625fF4, 6);
                        C100244iLl c100244iLl2 = new C100244iLl(textFieldSelectionState, c110625fF3, c110625fF4, 7);
                        C100290iMV c100290iMV = new C100290iMV(1, c110625fF3, textFieldSelectionState, c110625fF4);
                        C100702iW4.A02(c110625fF3, c110625fF4, A01, 1);
                        c110625fF = c110625fF3;
                        c110625fF2 = c110625fF4;
                        if (DragGestureDetectorKt.A08(interfaceC32075GoC, A01, c100244iLl, c100244iLl2, c100258iLz, c100290iMV) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        C110625fF c110625fF5 = (C110625fF) A01.A02;
                        C110625fF c110625fF6 = (C110625fF) A01.A01;
                        AnonymousClass054.A01(obj);
                        c110625fF = c110625fF6;
                        c110625fF2 = c110625fF5;
                    }
                    A07(textFieldSelectionState, c110625fF, c110625fF2);
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            A07(textFieldSelectionState, c110625fF, c110625fF2);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            A07(textFieldSelectionState, c110625fF, c110625fF2);
            throw th;
        }
        A01 = C100702iW4.A01(textFieldSelectionState, c4i3, 4);
        c110625fF = i2;
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C92452fcc) r21).$t != 2) goto L6;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(TextFieldSelectionState textFieldSelectionState, InterfaceC32075GoC interfaceC32075GoC, C4I3 c4i3, boolean z) {
        C92452fcc A01;
        int i;
        C110625fF c110625fF;
        C110625fF c110625fF2;
        Object obj;
        boolean z2 = c4i3 instanceof C92452fcc;
        try {
            if (z2) {
                A01 = (C92452fcc) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        c110625fF = new C110625fF();
                        c110625fF.element = 9205357640488583168L;
                        c110625fF2 = new C110625fF();
                        c110625fF2.element = 0L;
                        obj = z ? EnumC95025gVr.A04 : EnumC95025gVr.A03;
                        C100266iM7 c100266iM7 = new C100266iM7(0, obj, textFieldSelectionState, c110625fF, c110625fF2, z);
                        C100244iLl c100244iLl = new C100244iLl(textFieldSelectionState, c110625fF, c110625fF2, 8);
                        C100244iLl c100244iLl2 = new C100244iLl(textFieldSelectionState, c110625fF, c110625fF2, 5);
                        C100285iMQ c100285iMQ = new C100285iMQ(0, obj, textFieldSelectionState, c110625fF2, c110625fF, z);
                        A01.A01 = c110625fF;
                        C92452fcc.A02(c110625fF2, obj, A01, 1);
                        if (DragGestureDetectorKt.A08(interfaceC32075GoC, A01, c100244iLl, c100244iLl2, c100266iM7, c100285iMQ) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        obj = A01.A03;
                        c110625fF2 = (C110625fF) A01.A02;
                        c110625fF = (C110625fF) A01.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    if (textFieldSelectionState.A0A.getValue() == obj) {
                        A08(textFieldSelectionState, c110625fF, c110625fF2);
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            if (textFieldSelectionState.A0A.getValue() == obj) {
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            if (textFieldSelectionState.A0A.getValue() != obj) {
                throw th;
            }
            A08(textFieldSelectionState, c110625fF, c110625fF2);
            throw th;
        }
        A01 = C92452fcc.A01(textFieldSelectionState, c4i3, 2);
        Object obj22 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(TextFieldSelectionState textFieldSelectionState, C4I3 c4i3) {
        C100698iW0 c100698iW0;
        int i;
        C96774h2u c96774h2u;
        CharSequence text;
        String str;
        if (c4i3 instanceof C100698iW0) {
            c100698iW0 = (C100698iW0) c4i3;
            if (c100698iW0.$t == 7) {
                int i2 = c100698iW0.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100698iW0.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100698iW0.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100698iW0.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Clipboard clipboard = textFieldSelectionState.A0J;
                        c100698iW0.A00 = 1;
                        obj = clipboard.BRz(c100698iW0);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            str = (String) obj;
                            if (str != null) {
                                TransformedTextFieldState.A04(textFieldSelectionState.A04, str, C0PC.A0C, false, true);
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c96774h2u = (C96774h2u) obj;
                    if (c96774h2u != null) {
                        c100698iW0.A00 = 2;
                        ClipData.Item itemAt = c96774h2u.A00.getItemAt(0);
                        obj = (itemAt == null || (text = itemAt.getText()) == null) ? null : text.toString();
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        str = (String) obj;
                        if (str != null) {
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c100698iW0 = new C100698iW0(textFieldSelectionState, c4i3, 7);
        Object obj2 = c100698iW0.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100698iW0.A00;
        if (i != 0) {
        }
        c96774h2u = (C96774h2u) obj2;
        if (c96774h2u != null) {
        }
        return Unit.INSTANCE;
    }

    public static final void A07(TextFieldSelectionState textFieldSelectionState, C110625fF c110625fF, C110625fF c110625fF2) {
        if ((c110625fF.element & 9223372034707292159L) != 9205357640488583168L) {
            c110625fF.element = 9205357640488583168L;
            c110625fF2.element = 9205357640488583168L;
            textFieldSelectionState.A0J();
        }
    }

    public static final void A08(TextFieldSelectionState textFieldSelectionState, C110625fF c110625fF, C110625fF c110625fF2) {
        if ((c110625fF.element & 9223372034707292159L) != 9205357640488583168L) {
            textFieldSelectionState.A0J();
            c110625fF.element = 9205357640488583168L;
            c110625fF2.element = 0L;
            textFieldSelectionState.A00 = -1;
        }
    }

    public final long A09() {
        if ((C98281hdA.A05(this.A0C) & 9223372034707292159L) == 9205357640488583168L) {
            return 9205357640488583168L;
        }
        if ((C98281hdA.A05(this.A0E) & 9223372034707292159L) == 9205357640488583168L) {
            return AbstractC97470hHR.A00(this.A03, C98281hdA.A05(this.A0C));
        }
        long A05 = C98281hdA.A05(this.A0C);
        long A052 = C98281hdA.A05(this.A0E);
        InterfaceC101529iq0 A03 = A03(this);
        return C98281hdA.A03(A05, C98281hdA.A02(A052, A03 != null ? A03.Efw(0L) : 9205357640488583168L));
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0036, code lost:
    
        if (X.AbstractC98102hXt.A00(X.AbstractC27619Dvz.A02(r6), X.AbstractC92360fap.A07(r6)) != r0) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long A0A(C99688iA4 c99688iA4, InterfaceC101506ipb interfaceC101506ipb, int i, int i2, boolean z, boolean z2) {
        long j;
        boolean z3;
        long A00;
        InterfaceC31847Gjb interfaceC31847Gjb;
        int i3 = i2;
        long j2 = c99688iA4.A00;
        boolean z4 = (z2 || C98267hcW.A04(j2)) ? false : true;
        C97960hSJ A01 = C98586hnr.A01(this.A03);
        if (A01 == null) {
            A00 = C98267hcW.A01;
        } else if (z4 || !C65054Vlt.areEqual(interfaceC101506ipb, C97702hLu.A00)) {
            int i4 = this.A00;
            if (z4) {
                j = j2;
                z3 = false;
            } else {
                j = C98267hcW.A01;
                z3 = true;
            }
            C98558hnM A002 = AbstractC96325guO.A00(A01, i, i3, i4, j, z3, z);
            if (!z4 || A002.GZp(this.A08)) {
                C97382hFF AAZ = interfaceC101506ipb.AAZ(A002);
                A00 = AbstractC98102hXt.A00(AAZ.A01.A00, AAZ.A00.A00);
                this.A08 = A002;
                if (z) {
                    i3 = i;
                }
                this.A00 = i3;
            } else {
                A00 = j2;
            }
        } else {
            A00 = AbstractC98102hXt.A00(i, i3);
        }
        if (A00 != j2) {
            boolean z5 = C98267hcW.A05(A00) != C98267hcW.A05(j2);
            if (AbstractC27621Dw1.A1T(this.A0B) && !z5 && (interfaceC31847Gjb = this.A0I) != null) {
                interfaceC31847Gjb.FuW(9);
            }
        }
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x006e, code lost:
    
        if (X.AbstractC97999hTO.A01(X.AbstractC97999hTO.A00(r0), r1) != false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C97412hFo A0B(boolean z) {
        long j;
        C99688iA4 A07 = this.A04.A07();
        boolean A1T = AbstractC27621Dw1.A1T(this.A0D);
        boolean A1U = AnonymousClass001.A1U(this.A09.getValue(), EnumC95027gVt.A03);
        Object value = this.A0A.getValue();
        if (A1T && A1U && C98267hcW.A04(A07.A00) && A07.A04 == null && A07.length() > 0) {
            if (value != EnumC95025gVr.A02) {
                Snapshot A04 = Snapshot.A04();
                Function1 A0z = AbstractC92361faq.A0z(A04);
                Snapshot A05 = Snapshot.A05(A04);
                try {
                    C97959hSG A0D = A0D();
                    float f = A0D.A01;
                    long A0J = AbstractC92361faq.A0J(f + AbstractC57875Sfu.A00(A0D.A02, f), A0D.A00);
                    Snapshot.A09(A04, A05, A0z);
                    InterfaceC101529iq0 A03 = A03(this);
                    if (A03 != null) {
                    }
                } catch (Throwable th) {
                    Snapshot.A09(A04, A05, A0z);
                    throw th;
                }
            }
            if (z) {
                C97959hSG A0D2 = A0D();
                float f2 = A0D2.A01;
                j = AbstractC92361faq.A0J(f2 + AbstractC57875Sfu.A00(A0D2.A02, f2), A0D2.A00);
            } else {
                j = 9205357640488583168L;
            }
            Integer num = C0PC.A00;
            C97412hFo c97412hFo = new C97412hFo();
            c97412hFo.A04 = true;
            c97412hFo.A01 = j;
            c97412hFo.A00 = 0.0f;
            c97412hFo.A02 = num;
            c97412hFo.A03 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c97412hFo;
        }
        return C97412hFo.A05;
    }

    public final C97412hFo A0C(boolean z, boolean z2) {
        InterfaceC101529iq0 A03;
        EnumC95025gVr enumC95025gVr = z ? EnumC95025gVr.A04 : EnumC95025gVr.A03;
        C97960hSJ A01 = C98586hnr.A01(this.A03);
        if (A01 != null) {
            TransformedTextFieldState transformedTextFieldState = this.A04;
            long A012 = C99688iA4.A01(transformedTextFieldState);
            if (!C98267hcW.A04(A012)) {
                long A013 = A01(this, z);
                if (this.A09.getValue() == EnumC95027gVt.A03 && ((this.A0A.getValue() == enumC95025gVr || ((A03 = A03(this)) != null && AbstractC97999hTO.A01(AbstractC97999hTO.A00(A03), A013))) && transformedTextFieldState.A07().A04 == null)) {
                    Integer A09 = A01.A09(z ? AbstractC92360fap.A07(A012) : Math.max(AbstractC27619Dvz.A02(A012) - 1, 0));
                    boolean A05 = C98267hcW.A05(A012);
                    if (z2) {
                        InterfaceC101529iq0 A032 = A03(this);
                        if (A032 != null) {
                            A013 = AbstractC97470hHR.A01(AbstractC97999hTO.A00(A032), A013);
                        }
                    } else {
                        A013 = 9205357640488583168L;
                    }
                    float A00 = AbstractC96308gu7.A00(A01, z ? AbstractC92360fap.A07(A012) : AbstractC27619Dvz.A02(A012));
                    C97412hFo c97412hFo = new C97412hFo();
                    c97412hFo.A04 = true;
                    c97412hFo.A01 = A013;
                    c97412hFo.A00 = A00;
                    c97412hFo.A02 = A09;
                    c97412hFo.A03 = A05;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c97412hFo;
                }
            }
        }
        return C97412hFo.A05;
    }

    public final C97959hSG A0D() {
        C97960hSJ A01 = C98586hnr.A01(this.A03);
        return A01 == null ? C97959hSG.A04 : A02(this.A04.A07(), this, A01);
    }

    public final Object A0E(InterfaceC32075GoC interfaceC32075GoC, C4I3 c4i3) {
        Object AVj = interfaceC32075GoC.AVj(c4i3, new C100704iWC(this, null, 2));
        return AVj != EnumC23891Lj.A02 ? Unit.INSTANCE : AVj;
    }

    public final Object A0F(C4I3 c4i3) {
        if (!C99688iA4.A03(this.A04) && this.A0O && !this.A0R && !this.A0Q) {
            TransformedTextFieldState transformedTextFieldState = this.A04;
            C99688iA4 A07 = transformedTextFieldState.A07();
            C99687iA3 A0W = AbstractC27624Dw4.A0W(C99688iA4.A02(A07, A07.A00));
            transformedTextFieldState.A09();
            Object GIA = this.A0J.GIA(EWX.A00(A0W), c4i3);
            if (GIA == EnumC23891Lj.A02) {
                return GIA;
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0097 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0G(C4I3 c4i3) {
        C100701iW3 A01;
        int i;
        AbstractC95481ge3 abstractC95481ge3;
        C96774h2u c96774h2u;
        String A00;
        if (c4i3 instanceof C100701iW3) {
            A01 = (C100701iW3) c4i3;
            if (A01.$t == 9) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i != 1) {
                            if (i == 2) {
                                abstractC95481ge3 = (AbstractC95481ge3) A01.A01;
                                AnonymousClass054.A01(obj);
                            } else if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    Function0 function0 = this.A0L;
                    if (function0 == null || (abstractC95481ge3 = (AbstractC95481ge3) function0.invoke()) == null) {
                        A01.A00 = 1;
                        if (A06(this, A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    }
                    Clipboard clipboard = this.A0J;
                    A01.A01 = abstractC95481ge3;
                    A01.A00 = 2;
                    obj = clipboard.BRz(A01);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    c96774h2u = (C96774h2u) obj;
                    if (c96774h2u != null) {
                        C100701iW3.A04(A01, 3);
                        if (A06(this, A01) == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                    ClipDescription description = c96774h2u.A00.getDescription();
                    C95587ggP c95587ggP = new C95587ggP();
                    c95587ggP.A00 = description;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C97022h7S FXL = ((C92711fiB) abstractC95481ge3).A00.FXL(new C97022h7S(null, c96774h2u, c95587ggP, 2));
                    if (FXL != null && (A00 = AbstractC96278gtc.A00(FXL.A02)) != null) {
                        TransformedTextFieldState.A04(this.A04, A00, C0PC.A0C, false, true);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C100701iW3.A01(this, c4i3, 9);
        Object obj2 = A01.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
        c96774h2u = (C96774h2u) obj2;
        if (c96774h2u != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C100698iW0) r7).$t != 8) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0H(C4I3 c4i3) {
        C100698iW0 c100698iW0;
        int i;
        MutableState mutableState;
        boolean z = c4i3 instanceof C100698iW0;
        try {
            if (z) {
                c100698iW0 = (C100698iW0) c4i3;
                int i2 = c100698iW0.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100698iW0.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100698iW0.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100698iW0.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        JdI jdI = new JdI(this, (C4I3) null, 11);
                        c100698iW0.A00 = 1;
                        if (C1F3.A00(c100698iW0, jdI) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    if (mutableState.getValue() != EnumC95028gVu.A03) {
                        this.A02.A00();
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            if (mutableState.getValue() != EnumC95028gVu.A03) {
            }
            return Unit.INSTANCE;
        } finally {
            AbstractC27618Dvy.A1O(this.A0D, false);
            if (this.A0G.getValue() != EnumC95028gVu.A03) {
                this.A02.A00();
            }
        }
        c100698iW0 = new C100698iW0(this, c4i3, 8);
        Object obj2 = c100698iW0.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100698iW0.A00;
    }

    public final Object A0I(boolean z, C4I3 c4i3) {
        if (!C99688iA4.A03(this.A04) && !this.A0Q) {
            TransformedTextFieldState transformedTextFieldState = this.A04;
            C99688iA4 A07 = transformedTextFieldState.A07();
            C99687iA3 A0W = AbstractC27624Dw4.A0W(C99688iA4.A02(A07, A07.A00));
            if (z) {
                C98242hbq c98242hbq = transformedTextFieldState.A01;
                InterfaceC101505ipa interfaceC101505ipa = transformedTextFieldState.A00;
                Integer num = C0PC.A00;
                C99683i9s.A02(c98242hbq);
                C99683i9s c99683i9s = c98242hbq.A00;
                int A01 = C98267hcW.A01(c99683i9s.A00);
                AbstractC97468hHP.A01(c99683i9s, A01, A01);
                C98242hbq.A01(interfaceC101505ipa, c98242hbq, num, true);
            }
            Object GIA = this.A0J.GIA(EWX.A00(A0W), c4i3);
            if (GIA == EnumC23891Lj.A02) {
                return GIA;
            }
        }
        return Unit.INSTANCE;
    }

    public final void A0J() {
        this.A0A.GXE(null);
        C98281hdA.A0A(this.A0C, 9205357640488583168L);
        C98281hdA.A0A(this.A0E, 9205357640488583168L);
    }

    public final void A0K() {
        InterfaceC101378imS interfaceC101378imS = this.A07;
        if (interfaceC101378imS != null) {
            TransformedTextFieldState transformedTextFieldState = this.A04;
            CharSequence charSequence = transformedTextFieldState.A07().A02;
            long A01 = C99688iA4.A01(transformedTextFieldState);
            if (charSequence.length() <= 0 || C98267hcW.A04(A01)) {
                return;
            }
            AbstractC27617Dvx.A1G(C0PC.A0N, new C92467fcr(interfaceC101378imS, this, charSequence, null, 4, A01), this.A0N);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001e, code lost:
    
        if (r1.hasMimeType("text/*") == true) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0L() {
        C95735gjZ c95735gjZ = this.A05;
        ClipboardManager Cec = c95735gjZ.A00.Cec();
        boolean hasPrimaryClip = Cec.hasPrimaryClip();
        c95735gjZ.A01 = hasPrimaryClip;
        boolean z = hasPrimaryClip && (r1 = Cec.getPrimaryClipDescription()) != null;
        c95735gjZ.A02 = z;
    }

    public final void A0M(EnumC95025gVr enumC95025gVr, long j) {
        this.A0A.GXE(enumC95025gVr);
        C98281hdA.A0A(this.A0C, j);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0N(long j) {
        int A0B;
        Integer num;
        int A07;
        long A00;
        C96161gre c96161gre;
        C98035hW9 c98035hW9;
        C97960hSJ A01 = C98586hnr.A01(this.A03);
        if (A01 != null && (A0B = A01.A03.A0B(j)) != -1) {
            TransformedTextFieldState transformedTextFieldState = this.A04;
            InterfaceC101160igj interfaceC101160igj = transformedTextFieldState.A04;
            long A002 = (interfaceC101160igj == null || (c96161gre = (C96161gre) interfaceC101160igj.getValue()) == null || (c98035hW9 = c96161gre.A01) == null) ? AbstractC98102hXt.A00(A0B, A0B) : C98035hW9.A01(c98035hW9, A0B, false);
            long A06 = transformedTextFieldState.A06(A002);
            boolean A04 = C98267hcW.A04(A002);
            if (A04 && C98267hcW.A04(A06)) {
                num = C0PC.A00;
            } else {
                boolean A042 = C98267hcW.A04(A06);
                if (A04) {
                    if (!A042) {
                        num = C0PC.A01;
                    }
                    num = C0PC.A0N;
                } else {
                    if (!A042) {
                        num = C0PC.A0C;
                    }
                    num = C0PC.A0N;
                }
            }
            int intValue = num.intValue();
            C96160grd c96160grd = null;
            if (intValue != 0 && intValue != 3) {
                C97959hSG A072 = A01.A07(AbstractC92360fap.A07(A06));
                C97959hSG A073 = A01.A07(AbstractC27619Dvz.A02(A06));
                float A003 = A00(A072, j);
                float A004 = A00(A073, j);
                if (intValue == 1) {
                    Integer num2 = (A003 == A004 || A003 >= A004) ? C0PC.A01 : C0PC.A00;
                    c96160grd = new C96160grd();
                    c96160grd.A01 = num2;
                    c96160grd.A00 = num2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else if (A003 == A004 || A003 >= A004) {
                    A07 = AbstractC27619Dvz.A02(A002);
                    A00 = AbstractC98102hXt.A00(A07, A07);
                    if (A00 == ((C99688iA4) TransformedTextFieldState.A01(transformedTextFieldState)).A00 || (c96160grd != null && !c96160grd.equals(transformedTextFieldState.A03.getValue()))) {
                        transformedTextFieldState.A0A(A00);
                        if (c96160grd != null) {
                            transformedTextFieldState.A03.GXE(c96160grd);
                        }
                        return true;
                    }
                }
            }
            A07 = AbstractC92360fap.A07(A002);
            A00 = AbstractC98102hXt.A00(A07, A07);
            if (A00 == ((C99688iA4) TransformedTextFieldState.A01(transformedTextFieldState)).A00) {
            }
            transformedTextFieldState.A0A(A00);
            if (c96160grd != null) {
            }
            return true;
        }
        return false;
    }
}
