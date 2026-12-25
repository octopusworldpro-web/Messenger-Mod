package androidx.compose.foundation.text.selection;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27621Dw1;
import X.AbstractC92360fap;
import X.AbstractC92361faq;
import X.AbstractC96325guO;
import X.AbstractC96327guQ;
import X.AbstractC97472hHT;
import X.AbstractC98102hXt;
import X.AbstractC98114hYC;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C100701iW3;
import X.C100713iWZ;
import X.C100731iXC;
import X.C1FN;
import X.C4I3;
import X.C65054Vlt;
import X.C92558fea;
import X.C96016gp9;
import X.C97211hBo;
import X.C97380hFD;
import X.C97382hFF;
import X.C97666hLH;
import X.C97848hPQ;
import X.C97852hPj;
import X.C97960hSJ;
import X.C98034hW8;
import X.C98150hZ7;
import X.C98267hcW;
import X.C98281hdA;
import X.C98527hmq;
import X.C98551hnF;
import X.C98558hnM;
import X.C98580hnl;
import X.C99687iA3;
import X.EnumC23891Lj;
import X.EnumC95026gVs;
import X.GRs;
import X.InterfaceC101017ieF;
import X.InterfaceC101378imS;
import X.InterfaceC101441io1;
import X.InterfaceC101458ioL;
import X.InterfaceC101479ip0;
import X.InterfaceC101506ipb;
import X.InterfaceC101511ipg;
import X.InterfaceC101519ipp;
import X.InterfaceC27704DxS;
import X.InterfaceC31847Gjb;
import android.content.ClipDescription;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.ui.platform.Clipboard;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class TextFieldSelectionManager {
    public int A00;
    public long A01;
    public long A02;
    public C97848hPQ A03;
    public C97852hPj A04;
    public InterfaceC101378imS A05;
    public C98034hW8 A06;
    public InterfaceC31847Gjb A07;
    public Clipboard A08;
    public InterfaceC101017ieF A09;
    public C98267hcW A0A;
    public C98267hcW A0B;
    public InterfaceC101519ipp A0C;
    public C98150hZ7 A0D;
    public InterfaceC101511ipg A0E;
    public Function0 A0F;
    public Function1 A0G;
    public InterfaceC27704DxS A0H;
    public boolean A0I;
    public InterfaceC101479ip0 A0J;
    public final InterfaceC101458ioL A0K;
    public final C97211hBo A0L;
    public final InterfaceC101441io1 A0M;
    public final MutableState A0N;
    public final MutableState A0O;
    public final MutableState A0P;
    public final MutableState A0Q;
    public final MutableState A0R;
    public final MutableState A0S;

    public TextFieldSelectionManager(C97211hBo c97211hBo) {
        this.A0L = c97211hBo;
        this.A0C = AbstractC98114hYC.A00;
        this.A0G = C92558fea.A01(67);
        long j = C98267hcW.A01;
        C98150hZ7 c98150hZ7 = new C98150hZ7("", j);
        C98580hnl c98580hnl = C98580hnl.A00;
        this.A0S = AbstractC27617Dvx.A09(c98580hnl, c98150hZ7);
        this.A0E = C97666hLH.A00;
        Boolean A0M = AnonymousClass001.A0M();
        this.A0P = AbstractC27617Dvx.A09(c98580hnl, A0M);
        this.A0Q = AbstractC27617Dvx.A09(c98580hnl, A0M);
        this.A01 = 0L;
        this.A02 = 0L;
        this.A0O = AbstractC27617Dvx.A09(c98580hnl, null);
        this.A0N = AbstractC27617Dvx.A09(c98580hnl, null);
        this.A00 = -1;
        this.A0D = new C98150hZ7("", j);
        this.A0R = AbstractC27617Dvx.A09(c98580hnl, false);
        this.A04 = new C97852hPj(0);
        this.A0K = new C98527hmq(this);
        this.A0M = new C98551hnF(this);
    }

    public static int A00(TextFieldSelectionManager textFieldSelectionManager) {
        return textFieldSelectionManager.A09().A01.A00.length();
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x007f, code lost:
    
        if (X.AbstractC98102hXt.A00(X.AbstractC27619Dvz.A02(r2), (int) (r2 >> 32)) != r0) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x008d, code lost:
    
        if (X.C98267hcW.A04(r0) == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00d2, code lost:
    
        if (X.AbstractC97472hHT.A01(r19, true) == false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00e5, code lost:
    
        if (X.AbstractC97472hHT.A01(r19, false) == false) goto L56;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long A01(InterfaceC101506ipb interfaceC101506ipb, TextFieldSelectionManager textFieldSelectionManager, C98150hZ7 c98150hZ7, long j, boolean z, boolean z2, boolean z3) {
        C97380hFD A00;
        int i;
        int A02;
        InterfaceC101479ip0 interfaceC101479ip0;
        C98558hnM A002;
        C97848hPQ c97848hPQ = textFieldSelectionManager.A03;
        if (c97848hPQ == null || (A00 = C97848hPQ.A00(c97848hPQ)) == null) {
            return C98267hcW.A01;
        }
        InterfaceC101519ipp interfaceC101519ipp = textFieldSelectionManager.A0C;
        long j2 = c98150hZ7.A00;
        long A022 = AbstractC98102hXt.A02(interfaceC101519ipp, j2);
        boolean z4 = false;
        int A01 = A00.A01(j, false);
        if (z2 || z) {
            i = A01;
            if (z2 && !z) {
                A02 = AbstractC27619Dvz.A02(A022);
                interfaceC101479ip0 = textFieldSelectionManager.A0J;
                if (!z || interfaceC101479ip0 == null || (r13 = textFieldSelectionManager.A00) == -1) {
                    int i2 = -1;
                }
                A002 = AbstractC96325guO.A00(A00.A02, i, A02, i2, A022, z, z2);
                if (A002.GZp(interfaceC101479ip0)) {
                    textFieldSelectionManager.A0J = A002;
                    textFieldSelectionManager.A00 = A01;
                    C97382hFF AAZ = interfaceC101506ipb.AAZ(A002);
                    InterfaceC101519ipp interfaceC101519ipp2 = textFieldSelectionManager.A0C;
                    long A003 = AbstractC98102hXt.A00(interfaceC101519ipp2.GjC(AAZ.A01.A00), interfaceC101519ipp2.GjC(AAZ.A00.A00));
                    if (A003 != j2) {
                        boolean z5 = C98267hcW.A05(A003) != C98267hcW.A05(j2);
                        boolean A04 = C98267hcW.A04(A003);
                        boolean z6 = A04;
                        if (z3 && AbstractC92360fap.A0A(c98150hZ7.A01) > 0 && !z5 && !z6) {
                            AbstractC92360fap.A1H(textFieldSelectionManager.A07);
                        }
                        textFieldSelectionManager.A0G.invoke(AbstractC92360fap.A0T(c98150hZ7.A01, A003));
                        textFieldSelectionManager.A0B = AbstractC92360fap.A0S(A003);
                        if (!z3) {
                            A06(textFieldSelectionManager, !A04);
                        }
                        C97848hPQ c97848hPQ2 = textFieldSelectionManager.A03;
                        if (c97848hPQ2 != null) {
                            AbstractC27618Dvy.A1O(c97848hPQ2.A07, z3);
                        }
                        C97848hPQ c97848hPQ3 = textFieldSelectionManager.A03;
                        if (c97848hPQ3 != null) {
                            boolean z7 = A04 ? false : true;
                            AbstractC27618Dvy.A1O(c97848hPQ3.A0F, z7);
                        }
                        C97848hPQ c97848hPQ4 = textFieldSelectionManager.A03;
                        if (c97848hPQ4 != null) {
                            boolean z8 = A04 ? false : true;
                            AbstractC27618Dvy.A1O(c97848hPQ4.A0E, z8);
                        }
                        C97848hPQ c97848hPQ5 = textFieldSelectionManager.A03;
                        if (c97848hPQ5 != null) {
                            if (A04 && AbstractC97472hHT.A01(textFieldSelectionManager, true)) {
                                z4 = true;
                            }
                            AbstractC27618Dvy.A1O(c97848hPQ5.A0C, z4);
                        }
                        return A003;
                    }
                }
                return j2;
            }
        } else {
            i = (int) (A022 >> 32);
        }
        A02 = A01;
        interfaceC101479ip0 = textFieldSelectionManager.A0J;
        if (!z) {
        }
        int i22 = -1;
        A002 = AbstractC96325guO.A00(A00.A02, i, A02, i22, A022, z, z2);
        if (A002.GZp(interfaceC101479ip0)) {
        }
        return j2;
    }

    public static long A02(TextFieldSelectionManager textFieldSelectionManager) {
        return textFieldSelectionManager.A09().A00;
    }

    public static final void A03(EnumC95026gVs enumC95026gVs, TextFieldSelectionManager textFieldSelectionManager) {
        C97848hPQ c97848hPQ = textFieldSelectionManager.A03;
        if (c97848hPQ == null || c97848hPQ.A05.getValue() == enumC95026gVs) {
            return;
        }
        c97848hPQ.A05.GXE(enumC95026gVs);
    }

    public static void A04(TextFieldSelectionManager textFieldSelectionManager) {
        textFieldSelectionManager.A0O.GXE(null);
        textFieldSelectionManager.A0N.GXE(null);
    }

    public static final void A05(TextFieldSelectionManager textFieldSelectionManager, C98267hcW c98267hcW) {
        InterfaceC101378imS interfaceC101378imS;
        C99687iA3 A08;
        String str;
        InterfaceC27704DxS interfaceC27704DxS;
        if (c98267hcW == null || (interfaceC101378imS = textFieldSelectionManager.A05) == null || (A08 = textFieldSelectionManager.A08()) == null || (str = A08.A00) == null) {
            return;
        }
        InterfaceC101519ipp interfaceC101519ipp = textFieldSelectionManager.A0C;
        long A02 = AbstractC98102hXt.A02(interfaceC101519ipp, c98267hcW.A00);
        if (str.length() <= 0 || C98267hcW.A04(A02) || (interfaceC27704DxS = textFieldSelectionManager.A0H) == null) {
            return;
        }
        C1FN.A07(new C100713iWZ(interfaceC101378imS, textFieldSelectionManager, c98267hcW, interfaceC101519ipp, str, null, 0, A02), interfaceC27704DxS);
    }

    public static final void A06(TextFieldSelectionManager textFieldSelectionManager, boolean z) {
        C97848hPQ c97848hPQ = textFieldSelectionManager.A03;
        if (c97848hPQ != null) {
            AbstractC27618Dvy.A1O(c97848hPQ.A0D, z);
        }
        if (z) {
            textFieldSelectionManager.A0D();
        } else {
            textFieldSelectionManager.A04.A00();
        }
    }

    public final long A07(boolean z) {
        C97380hFD A00;
        C97960hSJ c97960hSJ;
        C99687iA3 A08;
        C97848hPQ c97848hPQ = this.A03;
        if (c97848hPQ == null || (A00 = C97848hPQ.A00(c97848hPQ)) == null || (c97960hSJ = A00.A02) == null || (A08 = A08()) == null) {
            return 9205357640488583168L;
        }
        if (!C65054Vlt.areEqual(A08.A00, c97960hSJ.A04.A03.A00)) {
            return 9205357640488583168L;
        }
        long A02 = A02(this);
        return AbstractC96327guQ.A00(c97960hSJ, this.A0C.FtK(z ? AbstractC92360fap.A07(A02) : AbstractC27619Dvz.A02(A02)), z, C98267hcW.A05(A02(this)));
    }

    public final C99687iA3 A08() {
        C96016gp9 c96016gp9;
        C97848hPQ c97848hPQ = this.A03;
        if (c97848hPQ == null || (c96016gp9 = c97848hPQ.A02) == null) {
            return null;
        }
        return c96016gp9.A03;
    }

    public final C98150hZ7 A09() {
        return (C98150hZ7) this.A0S.getValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x004f, code lost:
    
        if (r1.hasMimeType("text/*") != true) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0A(C4I3 c4i3) {
        C100701iW3 A01;
        int i;
        TextFieldSelectionManager textFieldSelectionManager;
        if (c4i3 instanceof C100701iW3) {
            A01 = (C100701iW3) c4i3;
            if (A01.$t == 10) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Clipboard clipboard = this.A08;
                        if (clipboard != null) {
                            A01.A01 = this;
                            A01.A00 = 1;
                            ClipDescription primaryClipDescription = clipboard.Cec().getPrimaryClipDescription();
                            boolean z = primaryClipDescription != null;
                            obj = Boolean.valueOf(z);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            textFieldSelectionManager = this;
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    textFieldSelectionManager = (TextFieldSelectionManager) A01.A01;
                    AnonymousClass054.A01(obj);
                    textFieldSelectionManager.A0R.GXE(obj);
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C100701iW3.A01(this, c4i3, 10);
        Object obj2 = A01.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        textFieldSelectionManager.A0R.GXE(obj2);
        return Unit.INSTANCE;
    }

    public final void A0B() {
        InterfaceC27704DxS interfaceC27704DxS = this.A0H;
        if (interfaceC27704DxS != null) {
            AbstractC27617Dvx.A1G(C0PC.A0N, C100731iXC.A02(this, null, 13), interfaceC27704DxS);
        }
    }

    public final void A0C() {
        InterfaceC27704DxS interfaceC27704DxS = this.A0H;
        if (interfaceC27704DxS != null) {
            AbstractC27617Dvx.A1G(C0PC.A0N, C100731iXC.A02(this, null, 14), interfaceC27704DxS);
        }
    }

    public final void A0D() {
        Snapshot A04 = Snapshot.A04();
        Function1 A0z = AbstractC92361faq.A0z(A04);
        Snapshot A05 = Snapshot.A05(A04);
        try {
            if (AbstractC27621Dw1.A1T(this.A0Q)) {
                C97848hPQ c97848hPQ = this.A03;
                if (c97848hPQ != null) {
                    if (!AbstractC27621Dw1.A1T(c97848hPQ.A07)) {
                    }
                }
                Snapshot.A09(A04, A05, A0z);
                this.A04.A01();
            }
        } finally {
            Snapshot.A09(A04, A05, A0z);
        }
    }

    public final void A0E(C98281hdA c98281hdA) {
        if (!C98267hcW.A04(A02(this))) {
            C97848hPQ c97848hPQ = this.A03;
            C97380hFD A00 = c97848hPQ != null ? C97848hPQ.A00(c97848hPQ) : null;
            int A01 = (c98281hdA == null || A00 == null) ? C98267hcW.A01(A02(this)) : this.A0C.GjC(A00.A01(c98281hdA.A00, true));
            C98150hZ7 A09 = A09();
            C98150hZ7 c98150hZ7 = new C98150hZ7(A09.A01, A09.A02, AbstractC98102hXt.A00(A01, A01));
            this.A0G.invoke(c98150hZ7);
            this.A0B = AbstractC92360fap.A0S(c98150hZ7.A00);
        }
        A03((c98281hdA == null || A00(this) <= 0) ? EnumC95026gVs.A03 : EnumC95026gVs.A02, this);
        A06(this, false);
    }

    public final void A0F(boolean z) {
        InterfaceC27704DxS interfaceC27704DxS = this.A0H;
        if (interfaceC27704DxS != null) {
            AbstractC27617Dvx.A1G(C0PC.A0N, new GRs(this, null, 0, z), interfaceC27704DxS);
        }
    }

    public final void A0G(boolean z) {
        C98034hW8 c98034hW8;
        C97848hPQ c97848hPQ = this.A03;
        if (c97848hPQ != null && !AbstractC27621Dw1.A1T(c97848hPQ.A06) && (c98034hW8 = this.A06) != null) {
            C98034hW8.A00(c98034hW8);
        }
        this.A0D = A09();
        A06(this, z);
        A03(EnumC95026gVs.A04, this);
    }

    public TextFieldSelectionManager() {
        this(null);
    }
}
