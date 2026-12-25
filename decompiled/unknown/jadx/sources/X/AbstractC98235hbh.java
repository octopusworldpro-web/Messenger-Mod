package X;

import androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;
import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.Clipboard;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.hbh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98235hbh {
    public static final InterfaceC101154igd A00 = C98538hn1.A00;
    public static final long A01 = AbstractC92361faq.A0J(40.0f, 40.0f);

    /* JADX WARN: Code restructure failed: missing block: B:126:0x03a9, code lost:
    
        if (r1 == 8) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0428, code lost:
    
        if (r2.A09.getValue() != X.EnumC95027gVt.A03) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0436, code lost:
    
        if (r40 == X.EnumC28074EDt.A03) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00c0, code lost:
    
        if (r51.AbO(r29) == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00ea, code lost:
    
        if ((r7 & 599187) != 599186) goto L71;
     */
    /* JADX WARN: Removed duplicated region for block: B:153:0x05fa  */
    /* JADX WARN: Removed duplicated region for block: B:155:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:208:0x05ac  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x04fb  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x050e  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x051f  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x052c  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x053a  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x054c  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x055a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0568  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C98454hlb c98454hlb, InterfaceC101545iqW interfaceC101545iqW, C97936hRU c97936hRU, InterfaceC101505ipa interfaceC101505ipa, InterfaceC101154igd interfaceC101154igd, InterfaceC101489ipH interfaceC101489ipH, final C98242hbq c98242hbq, InterfaceC101000idy interfaceC101000idy, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FWK fwk, C27720Dxi c27720Dxi, InterfaceC102348j4H interfaceC102348j4H, final int i, final int i2, final int i3, boolean z, boolean z2, boolean z3) {
        int A0I;
        int i4;
        int A0K;
        int i5;
        int i6;
        int i7;
        int A0D;
        int i8;
        int i9;
        int i10;
        int i11;
        int A0S;
        boolean z4;
        InterfaceC31686Ggt AtB;
        InterfaceC101545iqW interfaceC101545iqW2;
        boolean z5;
        InterfaceC101000idy interfaceC101000idy2;
        C98454hlb c98454hlb2 = c98454hlb;
        InterfaceC101545iqW interfaceC101545iqW3 = interfaceC101545iqW;
        InterfaceC101505ipa interfaceC101505ipa2 = interfaceC101505ipa;
        InterfaceC101154igd interfaceC101154igd2 = interfaceC101154igd;
        InterfaceC101000idy interfaceC101000idy3 = interfaceC101000idy;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C27720Dxi c27720Dxi2 = c27720Dxi;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        boolean z6 = z;
        boolean z7 = z2;
        boolean z8 = z3;
        C97936hRU c97936hRU2 = c97936hRU;
        InterfaceC101489ipH interfaceC101489ipH2 = interfaceC101489ipH;
        FWK fwk2 = fwk;
        interfaceC05310Qg.Gen(965149429);
        int A0D2 = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c98242hbq) | i : i;
        int i12 = i3 & 2;
        if (i12 != 0) {
            A0D2 |= 48;
        } else if ((i & 48) == 0) {
            A0D2 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i13 = i3 & 4;
        if (i13 != 0) {
            A0D2 |= 384;
        } else if ((i & 384) == 0) {
            A0D2 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z6);
        }
        int i14 = i3 & 8;
        if (i14 != 0) {
            A0D2 |= 3072;
        } else if ((i & 3072) == 0) {
            A0D2 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z7);
        }
        int i15 = i3 & 16;
        if (i15 != 0) {
            A0D2 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D2 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101505ipa2);
        }
        int i16 = i3 & 32;
        if (i16 == 0) {
            A0I = (i & 196608) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, c27720Dxi2) : 196608;
            i4 = i3 & 64;
            if (i4 == 0) {
                A0D2 |= 1572864;
            } else if ((i & 1572864) == 0) {
                A0D2 |= AbstractC27623Dw3.A0J(interfaceC05310Qg, c97936hRU2);
            }
            if ((i3 & 128) == 0) {
                A0K = (i & 12582912) == 0 ? AbstractC27623Dw3.A0K(interfaceC05310Qg, null) : 12582912;
                i5 = i3 & 256;
                if (i5 != 0) {
                    A0D2 |= 100663296;
                } else if ((i & 100663296) == 0) {
                    i5 = 0;
                    A0D2 |= AbstractC27623Dw3.A0L(interfaceC05310Qg, interfaceC101489ipH2);
                }
                i6 = i3 & 512;
                if (i6 != 0) {
                    A0D2 |= 805306368;
                } else if ((i & 805306368) == 0) {
                    i6 = 0;
                    A0D2 |= AbstractC27623Dw3.A0C(interfaceC05310Qg, interfaceC102348j4H2);
                }
                i7 = i3 & 1024;
                if (i7 != 0) {
                    A0D = i2 | 6;
                } else {
                    i7 = 0;
                    A0D = (i2 & 6) == 0 ? i2 | AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101545iqW3) : i2;
                }
                i8 = i3 & 2048;
                if (i8 != 0) {
                    A0D |= 48;
                } else {
                    i8 = 0;
                    if ((i2 & 48) == 0) {
                        A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, fwk2);
                    }
                }
                i9 = i3 & 4096;
                if (i9 != 0) {
                    A0D |= 384;
                } else if ((i2 & 384) == 0) {
                    A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101000idy3);
                }
                if ((i3 & 8192) != 0) {
                    A0D |= 3072;
                } else if ((i2 & 3072) == 0) {
                    A0D |= interfaceC05310Qg.AbO(null) ? 2048 : 1024;
                }
                i10 = i3 & 16384;
                if (i10 != 0) {
                    A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
                } else if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
                    A0D |= AbstractC27623Dw3.A1W(interfaceC05310Qg, interfaceC101154igd2, i2, 32768) ? 16384 : 8192;
                }
                if ((i2 & 196608) == 0) {
                    int i17 = (i3 & 32768) == 0 ? 131072 : 65536;
                    A0D |= i17;
                }
                i11 = i3 & 65536;
                if (i11 == 0) {
                    A0S = (i2 & 1572864) == 0 ? AbstractC27623Dw3.A0S(interfaceC05310Qg, z8) : 1572864;
                    z4 = (A0D2 & 306783379) != 306783378;
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z4)) {
                        interfaceC05310Qg.Gcp();
                    } else {
                        interfaceC05310Qg.Gdy();
                        if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                            if (i12 != 0) {
                                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                            }
                            if (i13 != 0) {
                                z6 = true;
                            }
                            if (i14 != 0) {
                                z7 = false;
                            }
                            if (i15 != 0) {
                                interfaceC101505ipa2 = null;
                            }
                            if (i16 != 0) {
                                c27720Dxi2 = C27720Dxi.A03;
                            }
                            if (i4 != 0) {
                                c97936hRU2 = C97936hRU.A04;
                            }
                            if (i5 != 0) {
                                interfaceC101489ipH2 = C97655hL6.A00;
                            }
                            if (i6 != 0) {
                                interfaceC102348j4H2 = null;
                            }
                            if (i7 != 0) {
                                interfaceC101545iqW3 = null;
                            }
                            if (i8 != 0) {
                                fwk2 = AbstractC96607gzI.A00;
                            }
                            if (i9 != 0) {
                                interfaceC101000idy3 = null;
                            }
                            if (i10 != 0) {
                                interfaceC101154igd2 = null;
                            }
                            if ((i3 & 32768) != 0) {
                                c98454hlb2 = AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1);
                                A0D &= -458753;
                            }
                            if (i11 != 0) {
                                z8 = false;
                            }
                        } else {
                            interfaceC05310Qg.Gcp();
                            if ((i3 & 32768) != 0) {
                                A0D &= -458753;
                            }
                        }
                        interfaceC05310Qg.At7();
                        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                        final InterfaceC101607irY interfaceC101607irY = (InterfaceC101607irY) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A04);
                        Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A);
                        final boolean areEqual = C65054Vlt.areEqual(interfaceC101489ipH2, C98540hn3.A00);
                        if (interfaceC101545iqW3 == null) {
                            interfaceC05310Qg.Gel(-2038132442);
                            Object A0K2 = C05370Qn.A0K(c05370Qn);
                            if (A0K2 == C05300Qf.A00) {
                                A0K2 = new C29545FbN();
                                C05370Qn.A0y(c05370Qn, A0K2);
                            }
                            interfaceC101545iqW2 = (InterfaceC101545iqW) A0K2;
                            C05370Qn.A13(c05370Qn, false);
                        } else {
                            interfaceC05310Qg.Gel(-204294191);
                            C05370Qn.A13(c05370Qn, false);
                            interfaceC101545iqW2 = interfaceC101545iqW3;
                        }
                        EnumC28074EDt enumC28074EDt = areEqual ? EnumC28074EDt.A02 : EnumC28074EDt.A03;
                        boolean A1T = AbstractC27621Dw1.A1T(EWV.A00(interfaceC101545iqW2, interfaceC05310Qg));
                        Object A0K3 = C05370Qn.A0K(c05370Qn);
                        Object obj = C05300Qf.A00;
                        if (A0K3 == obj) {
                            A0K3 = AbstractC27623Dw3.A0c(false);
                            C05370Qn.A0y(c05370Qn, A0K3);
                        }
                        MutableState mutableState = (MutableState) A0K3;
                        boolean A1K = AbstractC27621Dw1.A1K(interfaceC05310Qg, interfaceC101545iqW2);
                        Object A0K4 = C05370Qn.A0K(c05370Qn);
                        if (A1K || A0K4 == obj) {
                            A0K4 = new C27640DwL(mutableState, interfaceC101545iqW2, (C4I3) null, 3);
                            C05370Qn.A0y(c05370Qn, A0K4);
                        }
                        FYw.A06(interfaceC05310Qg, interfaceC101545iqW2, (InterfaceC102348j4H) A0K4);
                        final boolean A1T2 = AbstractC27621Dw1.A1T(mutableState);
                        if (A1T) {
                            interfaceC05310Qg.Gel(-204276540);
                            z5 = ((InterfaceC31944GlG) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0H)).Eci();
                            C05370Qn.A13(c05370Qn, false);
                        } else {
                            interfaceC05310Qg.Gel(-2037604207);
                            C05370Qn.A13(c05370Qn, false);
                            z5 = false;
                        }
                        Object A0K5 = C05370Qn.A0K(c05370Qn);
                        if (A0K5 == obj) {
                            A0K5 = C20H.A02(C0PC.A0C, 1, 0);
                            C05370Qn.A0y(c05370Qn, A0K5);
                        }
                        InterfaceC32163Gph interfaceC32163Gph = (InterfaceC32163Gph) A0K5;
                        boolean A1F = AbstractC27622Dw2.A1F(A0D2 & 14) | AbstractC27623Dw3.A1L(A0D) | AbstractC27623Dw3.A1N(A0D);
                        Object A0K6 = C05370Qn.A0K(c05370Qn);
                        Object obj2 = A0K6;
                        if (A1F || A0K6 == obj) {
                            if (interfaceC101000idy3 == null) {
                                interfaceC101000idy2 = C98541hn4.A00;
                                if (!areEqual) {
                                    interfaceC101000idy2 = null;
                                }
                            } else {
                                interfaceC101000idy2 = interfaceC101000idy3;
                            }
                            TransformedTextFieldState transformedTextFieldState = new TransformedTextFieldState();
                            transformedTextFieldState.A01 = c98242hbq;
                            transformedTextFieldState.A00 = interfaceC101505ipa2;
                            transformedTextFieldState.A02 = interfaceC101000idy2;
                            transformedTextFieldState.A04 = interfaceC101000idy2 != null ? new C92830fk9(null, new C100242iLj(transformedTextFieldState, interfaceC101000idy2, 22)) : null;
                            Integer num = C0PC.A00;
                            C96160grd c96160grd = new C96160grd();
                            c96160grd.A01 = num;
                            c96160grd.A00 = num;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            transformedTextFieldState.A03 = AbstractC27620Dw0.A0I(c96160grd);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C05370Qn.A0y(c05370Qn, transformedTextFieldState);
                            obj2 = transformedTextFieldState;
                        }
                        final TransformedTextFieldState transformedTextFieldState2 = (TransformedTextFieldState) obj2;
                        boolean AbO = interfaceC05310Qg.AbO(transformedTextFieldState2);
                        Object A0K7 = C05370Qn.A0K(c05370Qn);
                        if (AbO || A0K7 == obj) {
                            A0K7 = new C97939hRY();
                            C05370Qn.A0y(c05370Qn, A0K7);
                        }
                        final C97939hRY c97939hRY = (C97939hRY) A0K7;
                        final InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) AbstractC27624Dw4.A0j(interfaceC05310Qg, c05370Qn, obj);
                        interfaceC05310Qg.Gel(-2035832304);
                        C100102iJA c100102iJA = c27720Dxi2.A02.A09;
                        if (c100102iJA == null) {
                            C100102iJA c100102iJA2 = C100102iJA.A02;
                            c100102iJA = AbstractC37016ItI.A00.Bd2();
                        }
                        final InterfaceC101378imS A002 = AbstractC98124hYP.A00(EnumC95004gVS.A02, interfaceC05310Qg, c100102iJA, 6);
                        C05370Qn.A13(c05370Qn, false);
                        Object A0K8 = C05370Qn.A0K(c05370Qn);
                        if (A0K8 == obj) {
                            A0K8 = new C97852hPj(0);
                            C05370Qn.A0y(c05370Qn, A0K8);
                        }
                        final C97852hPj c97852hPj = (C97852hPj) A0K8;
                        final Clipboard clipboard = (Clipboard) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A01);
                        boolean AbO2 = interfaceC05310Qg.AbO(transformedTextFieldState2);
                        Object A0K9 = C05370Qn.A0K(c05370Qn);
                        Object obj3 = A0K9;
                        if (AbO2 || A0K9 == obj) {
                            TextFieldSelectionState textFieldSelectionState = new TextFieldSelectionState();
                            textFieldSelectionState.A04 = transformedTextFieldState2;
                            textFieldSelectionState.A03 = c97939hRY;
                            textFieldSelectionState.A0K = interfaceC101607irY;
                            textFieldSelectionState.A0P = z5;
                            textFieldSelectionState.A0Q = z8;
                            textFieldSelectionState.A02 = c97852hPj;
                            textFieldSelectionState.A0N = interfaceC27704DxS;
                            textFieldSelectionState.A07 = A002;
                            textFieldSelectionState.A0J = clipboard;
                            textFieldSelectionState.A0O = z6;
                            textFieldSelectionState.A0R = z7;
                            Boolean A0M = AnonymousClass001.A0M();
                            C98580hnl c98580hnl = C98580hnl.A00;
                            textFieldSelectionState.A0B = AbstractC27617Dvx.A09(c98580hnl, A0M);
                            textFieldSelectionState.A0E = C98281hdA.A06(c98580hnl, 9205357640488583168L);
                            textFieldSelectionState.A0C = C98281hdA.A06(c98580hnl, 9205357640488583168L);
                            textFieldSelectionState.A0A = AbstractC27617Dvx.A09(c98580hnl, null);
                            textFieldSelectionState.A09 = AbstractC27617Dvx.A09(c98580hnl, EnumC95027gVt.A03);
                            textFieldSelectionState.A0D = AbstractC27617Dvx.A09(c98580hnl, false);
                            textFieldSelectionState.A0G = AbstractC27617Dvx.A09(c98580hnl, EnumC95028gVu.A03);
                            textFieldSelectionState.A0F = AbstractC27617Dvx.A09(c98580hnl, false);
                            textFieldSelectionState.A00 = -1;
                            textFieldSelectionState.A0H = AbstractC98600ho5.A01(null, textFieldSelectionState, 84);
                            Clipboard clipboard2 = textFieldSelectionState.A0J;
                            C95735gjZ c95735gjZ = new C95735gjZ();
                            c95735gjZ.A00 = clipboard2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            textFieldSelectionState.A05 = c95735gjZ;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C05370Qn.A0y(c05370Qn, textFieldSelectionState);
                            obj3 = textFieldSelectionState;
                        }
                        final TextFieldSelectionState textFieldSelectionState2 = (TextFieldSelectionState) obj3;
                        final InterfaceC31847Gjb interfaceC31847Gjb = (InterfaceC31847Gjb) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A08);
                        final InterfaceC101017ieF interfaceC101017ieF = (InterfaceC101017ieF) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0E);
                        boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, interfaceC27704DxS, interfaceC101017ieF);
                        Object A0K10 = C05370Qn.A0K(c05370Qn);
                        if (A1M || A0K10 == obj) {
                            A0K10 = new InterfaceC101004ie2() { // from class: androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1
                            };
                            C05370Qn.A0y(c05370Qn, A0K10);
                        }
                        final BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1 basicTextFieldKt$BasicTextField$textToolbarHandler$1$1 = (BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1) A0K10;
                        boolean A1L = AbstractC27623Dw3.A1L(A0D2) | AbstractC27622Dw2.A1R(interfaceC05310Qg, basicTextFieldKt$BasicTextField$textToolbarHandler$1$1, interfaceC101607irY, AbstractC27624Dw4.A1O(interfaceC05310Qg, textFieldSelectionState2, interfaceC31847Gjb, clipboard, interfaceC05310Qg.AbO(transformedTextFieldState2) | AbstractC27624Dw4.A1E(A0D2))) | AbstractC27623Dw3.A1N(A0D2) | AnonymousClass002.A0y(A0D & 3670016, Constants.LOAD_RESULT_NEED_REOPTIMIZATION);
                        Object A0K11 = C05370Qn.A0K(c05370Qn);
                        if (A1L || A0K11 == obj) {
                            final InterfaceC101505ipa interfaceC101505ipa3 = interfaceC101505ipa2;
                            final boolean z9 = z6;
                            final boolean z10 = z7;
                            final boolean z11 = z8;
                            A0K11 = new Function0() { // from class: X.iNt
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    TransformedTextFieldState transformedTextFieldState3 = transformedTextFieldState2;
                                    InterfaceC101505ipa interfaceC101505ipa4 = interfaceC101505ipa3;
                                    TextFieldSelectionState textFieldSelectionState3 = textFieldSelectionState2;
                                    InterfaceC31847Gjb interfaceC31847Gjb2 = interfaceC31847Gjb;
                                    Clipboard clipboard3 = clipboard;
                                    BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1 basicTextFieldKt$BasicTextField$textToolbarHandler$1$12 = basicTextFieldKt$BasicTextField$textToolbarHandler$1$1;
                                    InterfaceC101607irY interfaceC101607irY2 = interfaceC101607irY;
                                    boolean z12 = z9;
                                    boolean z13 = z10;
                                    boolean z14 = z11;
                                    InterfaceC101154igd interfaceC101154igd3 = AbstractC98235hbh.A00;
                                    transformedTextFieldState3.A00 = interfaceC101505ipa4;
                                    if (!z12) {
                                        textFieldSelectionState3.A02.A00();
                                    }
                                    textFieldSelectionState3.A0I = interfaceC31847Gjb2;
                                    textFieldSelectionState3.A0J = clipboard3;
                                    textFieldSelectionState3.A06 = basicTextFieldKt$BasicTextField$textToolbarHandler$1$12;
                                    textFieldSelectionState3.A0K = interfaceC101607irY2;
                                    textFieldSelectionState3.A0O = z12;
                                    textFieldSelectionState3.A0R = z13;
                                    textFieldSelectionState3.A0Q = z14;
                                    return Unit.INSTANCE;
                                }
                            };
                            C05370Qn.A0y(c05370Qn, A0K11);
                        }
                        interfaceC05310Qg.G1W((Function0) A0K11);
                        boolean AbQ = interfaceC05310Qg.AbQ(textFieldSelectionState2);
                        Object A0K12 = C05370Qn.A0K(c05370Qn);
                        if (AbQ || A0K12 == obj) {
                            A0K12 = C100272iMD.A00(c05370Qn, textFieldSelectionState2, 39);
                        }
                        AbstractC27617Dvx.A14(interfaceC05310Qg, A0K12, textFieldSelectionState2);
                        boolean z12 = (z8 || (r1 = c97936hRU2.A02) == 7) ? false : true;
                        boolean AbP = interfaceC05310Qg.AbP(z12) | interfaceC05310Qg.AbQ(interfaceC32163Gph);
                        Object A0K13 = C05370Qn.A0K(c05370Qn);
                        if (AbP || A0K13 == obj) {
                            A0K13 = new C79590bo8(1, interfaceC32163Gph, z12);
                            C05370Qn.A0y(c05370Qn, A0K13);
                        }
                        Function0 function0 = (Function0) A0K13;
                        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
                        if (z6 && AbstractC96613gzO.A00) {
                            if (z12) {
                                InterfaceC101493ipL interfaceC101493ipL = AbstractC96611gzM.A00;
                                C96245gt4 c96245gt4 = AbstractC96612gzN.A00;
                                C93011fnB c93011fnB = new C93011fnB();
                                c93011fnB.A00 = interfaceC101493ipL;
                                c93011fnB.A01 = c96245gt4;
                                interfaceC101521ipr3 = AbstractC27618Dvy.A0T(interfaceC101521ipr2, c93011fnB);
                            }
                            C92979fmf c92979fmf = new C92979fmf();
                            c92979fmf.A00 = function0;
                            interfaceC101521ipr3 = AbstractC27618Dvy.A0T(interfaceC101521ipr3, c92979fmf);
                        }
                        C93018fnI c93018fnI = new C93018fnI();
                        c93018fnI.A04 = transformedTextFieldState2;
                        c93018fnI.A03 = c97939hRY;
                        c93018fnI.A05 = textFieldSelectionState2;
                        c93018fnI.A02 = interfaceC101505ipa2;
                        c93018fnI.A07 = z6;
                        c93018fnI.A09 = z7;
                        c93018fnI.A01 = c97936hRU2;
                        c93018fnI.A0A = areEqual;
                        c93018fnI.A00 = interfaceC101545iqW2;
                        c93018fnI.A08 = z8;
                        c93018fnI.A06 = interfaceC32163Gph;
                        InterfaceC101521ipr A0T = AbstractC27618Dvy.A0T(interfaceC101521ipr3, c93018fnI);
                        boolean z13 = z6;
                        boolean z14 = A0R != EnumC95006gVU.A03;
                        C92994fmu c92994fmu = new C92994fmu();
                        c92994fmu.A01 = c98454hlb2;
                        c92994fmu.A00 = enumC28074EDt;
                        c92994fmu.A03 = z13;
                        c92994fmu.A04 = z14;
                        c92994fmu.A02 = interfaceC101545iqW2;
                        InterfaceC101521ipr A0T2 = AbstractC27618Dvy.A0T(A0T, c92994fmu);
                        InterfaceC101493ipL interfaceC101493ipL2 = C97700hLs.A02;
                        C93009fn9 c93009fn9 = new C93009fn9();
                        c93009fn9.A00 = interfaceC101493ipL2;
                        InterfaceC101521ipr A0T3 = AbstractC27618Dvy.A0T(A0T2, c93009fn9);
                        C100276iMH c100276iMH = new C100276iMH(textFieldSelectionState2, interfaceC27704DxS, 6);
                        C92977fmd c92977fmd = new C92977fmd();
                        c92977fmd.A00 = c100276iMH;
                        InterfaceC101521ipr A0T4 = AbstractC27618Dvy.A0T(A0T3, c92977fmd);
                        InterfaceC101443io3 A012 = AbstractC29443FWz.A01(C29294FDd.A0E, true);
                        int A05 = AbstractC27621Dw1.A05(c05370Qn);
                        InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0T4);
                        Function0 function02 = FDW.A00;
                        if (c05370Qn.A07 == null) {
                            AbstractC97474hHV.A01();
                            throw C0PS.createAndThrow();
                        }
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A012, A0A, A013, A05);
                        final C98454hlb c98454hlb3 = c98454hlb2;
                        final EnumC28074EDt enumC28074EDt2 = enumC28074EDt;
                        final C97936hRU c97936hRU3 = c97936hRU2;
                        final InterfaceC101154igd interfaceC101154igd3 = interfaceC101154igd2;
                        final InterfaceC101489ipH interfaceC101489ipH3 = interfaceC101489ipH2;
                        final FWK fwk3 = fwk2;
                        final C27720Dxi c27720Dxi3 = c27720Dxi2;
                        final InterfaceC102348j4H interfaceC102348j4H3 = interfaceC102348j4H2;
                        final boolean z15 = z5;
                        final boolean z16 = z6;
                        final boolean z17 = z7;
                        AbstractC98096hXn.A01(textFieldSelectionState2, interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new InterfaceC102348j4H() { // from class: X.iPA
                            @Override // X.InterfaceC102348j4H
                            public final Object invoke(Object obj4, Object obj5) {
                                InterfaceC101154igd interfaceC101154igd4 = interfaceC101154igd3;
                                final InterfaceC101489ipH interfaceC101489ipH4 = interfaceC101489ipH3;
                                final C97939hRY c97939hRY2 = c97939hRY;
                                final C27720Dxi c27720Dxi4 = c27720Dxi3;
                                final boolean z18 = z15;
                                final boolean z19 = A1T2;
                                final TransformedTextFieldState transformedTextFieldState3 = transformedTextFieldState2;
                                final TextFieldSelectionState textFieldSelectionState3 = textFieldSelectionState2;
                                final FWK fwk4 = fwk3;
                                final boolean z20 = z16;
                                final boolean z21 = z17;
                                final C98454hlb c98454hlb4 = c98454hlb3;
                                final EnumC28074EDt enumC28074EDt3 = enumC28074EDt2;
                                final C97852hPj c97852hPj2 = c97852hPj;
                                final InterfaceC101378imS interfaceC101378imS = A002;
                                final boolean z22 = areEqual;
                                final InterfaceC102348j4H interfaceC102348j4H4 = interfaceC102348j4H3;
                                final C97936hRU c97936hRU4 = c97936hRU3;
                                InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj4;
                                int A003 = AnonymousClass001.A00(obj5);
                                InterfaceC101154igd interfaceC101154igd5 = AbstractC98235hbh.A00;
                                if (AbstractC27617Dvx.A1R(interfaceC05310Qg2, A003, AbstractC27623Dw3.A1E(A003))) {
                                    if (interfaceC101154igd4 == null) {
                                        interfaceC101154igd4 = AbstractC98235hbh.A00;
                                    }
                                    interfaceC101154igd4.A4b(interfaceC05310Qg2, AbstractC92426fbz.A00(interfaceC05310Qg2, new InterfaceC102348j4H() { // from class: X.iP7
                                        /* JADX WARN: Code restructure failed: missing block: B:9:0x007e, code lost:
                                        
                                            if (r5 != false) goto L11;
                                         */
                                        @Override // X.InterfaceC102348j4H
                                        /*
                                            Code decompiled incorrectly, please refer to instructions dump.
                                        */
                                        public final Object invoke(Object obj6, Object obj7) {
                                            int i18;
                                            int i19;
                                            InterfaceC101489ipH interfaceC101489ipH5 = interfaceC101489ipH4;
                                            C97939hRY c97939hRY3 = c97939hRY2;
                                            C27720Dxi c27720Dxi5 = c27720Dxi4;
                                            boolean z23 = z18;
                                            boolean z24 = z19;
                                            TransformedTextFieldState transformedTextFieldState4 = transformedTextFieldState3;
                                            TextFieldSelectionState textFieldSelectionState4 = textFieldSelectionState3;
                                            FWK fwk5 = fwk4;
                                            boolean z25 = z20;
                                            boolean z26 = z21;
                                            C98454hlb c98454hlb5 = c98454hlb4;
                                            EnumC28074EDt enumC28074EDt4 = enumC28074EDt3;
                                            C97852hPj c97852hPj3 = c97852hPj2;
                                            InterfaceC101378imS interfaceC101378imS2 = interfaceC101378imS;
                                            boolean z27 = z22;
                                            InterfaceC102348j4H interfaceC102348j4H5 = interfaceC102348j4H4;
                                            C97936hRU c97936hRU5 = c97936hRU4;
                                            InterfaceC05310Qg interfaceC05310Qg3 = (InterfaceC05310Qg) obj6;
                                            int A004 = AnonymousClass001.A00(obj7);
                                            InterfaceC101154igd interfaceC101154igd6 = AbstractC98235hbh.A00;
                                            if (AbstractC27617Dvx.A1R(interfaceC05310Qg3, A004, C5NA.A1R(A004 & 3, 2))) {
                                                if (interfaceC101489ipH5 instanceof C98539hn2) {
                                                    C98539hn2 c98539hn2 = (C98539hn2) interfaceC101489ipH5;
                                                    i19 = c98539hn2.A01;
                                                    i18 = c98539hn2.A00;
                                                } else {
                                                    i18 = 1;
                                                    i19 = 1;
                                                }
                                                InterfaceC101521ipr A0K14 = AbstractC27716Dxe.A0K(InterfaceC101521ipr.A00, ((G0H) c97939hRY3.A06.getValue()).A00);
                                                Function1 function1 = AbstractC97592hK3.A00;
                                                InterfaceC101521ipr A052 = FYU.A05(AbstractC97969hSW.A02(AbstractC97969hSW.A02(A0K14, function1, new C100370iPK(c27720Dxi5, i19, i18)), function1, new C100293iMY(c27720Dxi5, 2)));
                                                boolean z28 = z25;
                                                C93017fnH c93017fnH = new C93017fnH();
                                                c93017fnH.A09 = z23;
                                                c93017fnH.A08 = z24;
                                                c93017fnH.A03 = c97939hRY3;
                                                c93017fnH.A04 = transformedTextFieldState4;
                                                c93017fnH.A05 = textFieldSelectionState4;
                                                c93017fnH.A07 = fwk5;
                                                c93017fnH.A0A = z28;
                                                c93017fnH.A00 = c98454hlb5;
                                                c93017fnH.A01 = enumC28074EDt4;
                                                c93017fnH.A02 = c97852hPj3;
                                                c93017fnH.A06 = interfaceC101378imS2;
                                                InterfaceC101521ipr A0T5 = AbstractC27618Dvy.A0T(A052, c93017fnH);
                                                InterfaceC101443io3 A014 = AbstractC29443FWz.A01(C29294FDd.A0E, true);
                                                C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg3;
                                                int A053 = AbstractC27621Dw1.A05(c05370Qn2);
                                                InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn2);
                                                InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg3, A0T5);
                                                Function0 function03 = FDW.A00;
                                                if (c05370Qn2.A07 == null) {
                                                    AbstractC97474hHV.A01();
                                                    throw C0PS.createAndThrow();
                                                }
                                                AbstractC27623Dw3.A18(interfaceC05310Qg3, c05370Qn2, function03);
                                                AbstractC29471FYm.A06(interfaceC05310Qg3, A014, A0A2, A015, A053);
                                                C92997fmx c92997fmx = new C92997fmx();
                                                c92997fmx.A01 = c97939hRY3;
                                                c92997fmx.A02 = transformedTextFieldState4;
                                                c92997fmx.A03 = c27720Dxi5;
                                                c92997fmx.A05 = z27;
                                                c92997fmx.A04 = interfaceC102348j4H5;
                                                c92997fmx.A00 = c97936hRU5;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                AbstractC29443FWz.A03(interfaceC05310Qg3, c92997fmx, 0);
                                                if (z25 && z23 && AbstractC27621Dw1.A1T(textFieldSelectionState4.A0B)) {
                                                    interfaceC05310Qg3.Gel(-810654004);
                                                    AbstractC98235hbh.A05(textFieldSelectionState4, interfaceC05310Qg3, 0);
                                                    if (z26) {
                                                        interfaceC05310Qg3.Gel(-837871074);
                                                    } else {
                                                        interfaceC05310Qg3.Gel(-810526873);
                                                        AbstractC98235hbh.A04(textFieldSelectionState4, interfaceC05310Qg3, 0);
                                                    }
                                                    C05370Qn.A13(c05370Qn2, false);
                                                } else {
                                                    interfaceC05310Qg3.Gel(-837871074);
                                                }
                                                C05370Qn.A13(c05370Qn2, false);
                                                C05370Qn.A13(c05370Qn2, true);
                                            } else {
                                                interfaceC05310Qg3.Gcp();
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    }, 1969169726), 6);
                                } else {
                                    interfaceC05310Qg2.Gcp();
                                }
                                return Unit.INSTANCE;
                            }
                        }, -673241599), ((A0D2 >> 3) & 112) | 384, z6);
                        C05370Qn.A13(c05370Qn, true);
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                        final C98454hlb c98454hlb4 = c98454hlb2;
                        final InterfaceC101545iqW interfaceC101545iqW4 = interfaceC101545iqW3;
                        final C97936hRU c97936hRU4 = c97936hRU2;
                        final InterfaceC101505ipa interfaceC101505ipa4 = interfaceC101505ipa2;
                        final InterfaceC101154igd interfaceC101154igd4 = interfaceC101154igd2;
                        final InterfaceC101489ipH interfaceC101489ipH4 = interfaceC101489ipH2;
                        final InterfaceC101000idy interfaceC101000idy4 = interfaceC101000idy3;
                        final InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr2;
                        final FWK fwk4 = fwk2;
                        final C27720Dxi c27720Dxi4 = c27720Dxi2;
                        final InterfaceC102348j4H interfaceC102348j4H4 = interfaceC102348j4H2;
                        final boolean z18 = z6;
                        final boolean z19 = z7;
                        final boolean z20 = z8;
                        AbstractC27617Dvx.A1L(AtB, new InterfaceC102348j4H() { // from class: X.iPB
                            @Override // X.InterfaceC102348j4H
                            public final Object invoke(Object obj4, Object obj5) {
                                C98242hbq c98242hbq2 = c98242hbq;
                                InterfaceC101521ipr interfaceC101521ipr5 = interfaceC101521ipr4;
                                boolean z21 = z18;
                                boolean z22 = z19;
                                InterfaceC101505ipa interfaceC101505ipa5 = interfaceC101505ipa4;
                                C27720Dxi c27720Dxi5 = c27720Dxi4;
                                C97936hRU c97936hRU5 = c97936hRU4;
                                InterfaceC101489ipH interfaceC101489ipH5 = interfaceC101489ipH4;
                                InterfaceC102348j4H interfaceC102348j4H5 = interfaceC102348j4H4;
                                InterfaceC101545iqW interfaceC101545iqW5 = interfaceC101545iqW4;
                                FWK fwk5 = fwk4;
                                InterfaceC101000idy interfaceC101000idy5 = interfaceC101000idy4;
                                InterfaceC101154igd interfaceC101154igd5 = interfaceC101154igd4;
                                C98454hlb c98454hlb5 = c98454hlb4;
                                boolean z23 = z20;
                                int i18 = i;
                                int i19 = i2;
                                int i20 = i3;
                                InterfaceC101154igd interfaceC101154igd6 = AbstractC98235hbh.A00;
                                AbstractC98235hbh.A00(c98454hlb5, interfaceC101545iqW5, c97936hRU5, interfaceC101505ipa5, interfaceC101154igd5, interfaceC101489ipH5, c98242hbq2, interfaceC101000idy5, (InterfaceC05310Qg) obj4, interfaceC101521ipr5, fwk5, c27720Dxi5, interfaceC102348j4H5, F9E.A00(i18), F9E.A01(i19), i20, z21, z22, z23);
                                return Unit.INSTANCE;
                            }
                        });
                        return;
                    }
                    return;
                }
                A0D |= A0S;
                if ((A0D2 & 306783379) != 306783378) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z4)) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A0D2 |= A0K;
            i5 = i3 & 256;
            if (i5 != 0) {
            }
            i6 = i3 & 512;
            if (i6 != 0) {
            }
            i7 = i3 & 1024;
            if (i7 != 0) {
            }
            i8 = i3 & 2048;
            if (i8 != 0) {
            }
            i9 = i3 & 4096;
            if (i9 != 0) {
            }
            if ((i3 & 8192) != 0) {
            }
            i10 = i3 & 16384;
            if (i10 != 0) {
            }
            if ((i2 & 196608) == 0) {
            }
            i11 = i3 & 65536;
            if (i11 == 0) {
            }
            A0D |= A0S;
            if ((A0D2 & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z4)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A0D2 |= A0I;
        i4 = i3 & 64;
        if (i4 == 0) {
        }
        if ((i3 & 128) == 0) {
        }
        A0D2 |= A0K;
        i5 = i3 & 256;
        if (i5 != 0) {
        }
        i6 = i3 & 512;
        if (i6 != 0) {
        }
        i7 = i3 & 1024;
        if (i7 != 0) {
        }
        i8 = i3 & 2048;
        if (i8 != 0) {
        }
        i9 = i3 & 4096;
        if (i9 != 0) {
        }
        if ((i3 & 8192) != 0) {
        }
        i10 = i3 & 16384;
        if (i10 != 0) {
        }
        if ((i2 & 196608) == 0) {
        }
        i11 = i3 & 65536;
        if (i11 == 0) {
        }
        A0D |= A0S;
        if ((A0D2 & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z4)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x00c7, code lost:
    
        if ((r11 & 9363) != 9362) goto L65;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:77:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C98454hlb c98454hlb, InterfaceC101545iqW interfaceC101545iqW, C97936hRU c97936hRU, InterfaceC101505ipa interfaceC101505ipa, InterfaceC101154igd interfaceC101154igd, InterfaceC101489ipH interfaceC101489ipH, final C98242hbq c98242hbq, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FWK fwk, C27720Dxi c27720Dxi, InterfaceC102348j4H interfaceC102348j4H, final int i, final int i2, final int i3, boolean z, boolean z2) {
        int A0I;
        int i4;
        int A0J;
        int A0K;
        int i5;
        int i6;
        int i7;
        int A0D;
        int i8;
        int i9;
        boolean z3;
        InterfaceC101154igd interfaceC101154igd2;
        InterfaceC31686Ggt AtB;
        InterfaceC101545iqW interfaceC101545iqW2 = interfaceC101545iqW;
        C97936hRU c97936hRU2 = c97936hRU;
        InterfaceC101505ipa interfaceC101505ipa2 = interfaceC101505ipa;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z4 = z;
        boolean z5 = z2;
        C27720Dxi c27720Dxi2 = c27720Dxi;
        InterfaceC101489ipH interfaceC101489ipH2 = interfaceC101489ipH;
        FWK fwk2 = fwk;
        C98454hlb c98454hlb2 = c98454hlb;
        interfaceC05310Qg.Gen(469439921);
        int A0D2 = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c98242hbq) | i : i;
        int i10 = i3 & 2;
        if (i10 != 0) {
            A0D2 |= 48;
        } else if ((i & 48) == 0) {
            A0D2 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i11 = i3 & 4;
        if (i11 != 0) {
            A0D2 |= 384;
        } else if ((i & 384) == 0) {
            A0D2 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z4);
        }
        int i12 = i3 & 8;
        if (i12 != 0) {
            A0D2 |= 3072;
        } else if ((i & 3072) == 0) {
            A0D2 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z5);
        }
        int i13 = i3 & 16;
        int i14 = 8192;
        if (i13 != 0) {
            A0D2 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D2 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101505ipa2);
        }
        int i15 = i3 & 32;
        if (i15 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, c27720Dxi2) : 196608;
            i4 = i3 & 64;
            if (i4 == 0) {
                A0J = (1572864 & i) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, c97936hRU2) : 1572864;
                if ((i3 & 128) == 0) {
                    A0K = (12582912 & i) == 0 ? AbstractC27623Dw3.A0K(interfaceC05310Qg, null) : 12582912;
                    i5 = i3 & 256;
                    if (i5 == 0) {
                        A0D2 |= 100663296;
                    } else if ((100663296 & i) == 0) {
                        i5 = 0;
                        A0D2 |= AbstractC27623Dw3.A0L(interfaceC05310Qg, interfaceC101489ipH2);
                    }
                    i6 = i3 & 512;
                    if (i6 == 0) {
                        A0D2 |= 805306368;
                    } else if ((805306368 & i) == 0) {
                        i6 = 0;
                        A0D2 |= AbstractC27623Dw3.A0C(interfaceC05310Qg, interfaceC102348j4H);
                    }
                    i7 = i3 & 1024;
                    if (i7 == 0) {
                        A0D = i2 | 6;
                    } else {
                        i7 = 0;
                        A0D = (i2 & 6) == 0 ? i2 | AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101545iqW2) : i2;
                    }
                    i8 = i3 & 2048;
                    if (i8 == 0) {
                        A0D |= 48;
                    } else {
                        i8 = 0;
                        if ((i2 & 48) == 0) {
                            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, fwk2);
                        }
                    }
                    if ((i3 & 4096) == 0) {
                        A0D |= 384;
                    } else if ((i2 & 384) == 0) {
                        A0D |= interfaceC05310Qg.AbO(null) ? 256 : 128;
                    }
                    i9 = i3 & 8192;
                    if (i9 == 0) {
                        A0D |= 3072;
                    } else if ((i2 & 3072) == 0) {
                        A0D |= AbstractC27626Dw6.A1J(interfaceC05310Qg, interfaceC101154igd, i2) ? 2048 : 1024;
                    }
                    if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
                        if ((i3 & 16384) == 0 && interfaceC05310Qg.AbO(c98454hlb2)) {
                            i14 = 16384;
                        }
                        A0D |= i14;
                    }
                    z3 = (A0D2 & 306783379) != 306783378;
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z3)) {
                        interfaceC05310Qg.Gcp();
                        interfaceC101154igd2 = interfaceC101154igd;
                    } else {
                        interfaceC05310Qg.Gdy();
                        if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                            if (i10 != 0) {
                                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                            }
                            if (i11 != 0) {
                                z4 = true;
                            }
                            if (i12 != 0) {
                                z5 = false;
                            }
                            if (i13 != 0) {
                                interfaceC101505ipa2 = null;
                            }
                            if (i15 != 0) {
                                c27720Dxi2 = C27720Dxi.A03;
                            }
                            if (i4 != 0) {
                                c97936hRU2 = C97936hRU.A04;
                            }
                            if (i5 != 0) {
                                interfaceC101489ipH2 = C97655hL6.A00;
                            }
                            if (i6 != 0) {
                                interfaceC102348j4H = null;
                            }
                            if (i7 != 0) {
                                interfaceC101545iqW2 = null;
                            }
                            if (i8 != 0) {
                                fwk2 = AbstractC96607gzI.A00;
                            }
                            interfaceC101154igd2 = i9 == 0 ? interfaceC101154igd : null;
                            if ((i3 & 16384) != 0) {
                                c98454hlb2 = AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1);
                                A0D &= -57345;
                            }
                        } else {
                            interfaceC05310Qg.Gcp();
                            if ((i3 & 16384) != 0) {
                                A0D &= -57345;
                            }
                            interfaceC101154igd2 = interfaceC101154igd;
                        }
                        interfaceC05310Qg.At7();
                        int i16 = A0D << 3;
                        A00(c98454hlb2, interfaceC101545iqW2, c97936hRU2, interfaceC101505ipa2, interfaceC101154igd2, interfaceC101489ipH2, c98242hbq, null, interfaceC05310Qg, interfaceC101521ipr2, fwk2, c27720Dxi2, interfaceC102348j4H, A0D2 & 2147483646, AbstractC27618Dvy.A03(i16, (A0D & 14) | 384 | (A0D & 112) | (i16 & 7168) | (57344 & i16)), 65536, z4, z5, false);
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                        final C98454hlb c98454hlb3 = c98454hlb2;
                        final InterfaceC101545iqW interfaceC101545iqW3 = interfaceC101545iqW2;
                        final C97936hRU c97936hRU3 = c97936hRU2;
                        final InterfaceC101505ipa interfaceC101505ipa3 = interfaceC101505ipa2;
                        final InterfaceC101154igd interfaceC101154igd3 = interfaceC101154igd2;
                        final InterfaceC101489ipH interfaceC101489ipH3 = interfaceC101489ipH2;
                        final InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
                        final FWK fwk3 = fwk2;
                        final C27720Dxi c27720Dxi3 = c27720Dxi2;
                        final InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
                        final boolean z6 = z4;
                        final boolean z7 = z5;
                        AbstractC27617Dvx.A1L(AtB, new InterfaceC102348j4H() { // from class: X.iP4
                            @Override // X.InterfaceC102348j4H
                            public final Object invoke(Object obj, Object obj2) {
                                C98242hbq c98242hbq2 = c98242hbq;
                                InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr3;
                                boolean z8 = z6;
                                boolean z9 = z7;
                                InterfaceC101505ipa interfaceC101505ipa4 = interfaceC101505ipa3;
                                C27720Dxi c27720Dxi4 = c27720Dxi3;
                                C97936hRU c97936hRU4 = c97936hRU3;
                                InterfaceC101489ipH interfaceC101489ipH4 = interfaceC101489ipH3;
                                InterfaceC102348j4H interfaceC102348j4H3 = interfaceC102348j4H2;
                                InterfaceC101545iqW interfaceC101545iqW4 = interfaceC101545iqW3;
                                FWK fwk4 = fwk3;
                                InterfaceC101154igd interfaceC101154igd4 = interfaceC101154igd3;
                                C98454hlb c98454hlb4 = c98454hlb3;
                                int i17 = i;
                                int i18 = i2;
                                int i19 = i3;
                                InterfaceC101154igd interfaceC101154igd5 = AbstractC98235hbh.A00;
                                AbstractC98235hbh.A01(c98454hlb4, interfaceC101545iqW4, c97936hRU4, interfaceC101505ipa4, interfaceC101154igd4, interfaceC101489ipH4, c98242hbq2, (InterfaceC05310Qg) obj, interfaceC101521ipr4, fwk4, c27720Dxi4, interfaceC102348j4H3, F9E.A00(i17), F9E.A01(i18), i19, z8, z9);
                                return Unit.INSTANCE;
                            }
                        });
                        return;
                    }
                    return;
                }
                A0D2 |= A0K;
                i5 = i3 & 256;
                if (i5 == 0) {
                }
                i6 = i3 & 512;
                if (i6 == 0) {
                }
                i7 = i3 & 1024;
                if (i7 == 0) {
                }
                i8 = i3 & 2048;
                if (i8 == 0) {
                }
                if ((i3 & 4096) == 0) {
                }
                i9 = i3 & 8192;
                if (i9 == 0) {
                }
                if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
                }
                if ((A0D2 & 306783379) != 306783378) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z3)) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A0D2 |= A0J;
            if ((i3 & 128) == 0) {
            }
            A0D2 |= A0K;
            i5 = i3 & 256;
            if (i5 == 0) {
            }
            i6 = i3 & 512;
            if (i6 == 0) {
            }
            i7 = i3 & 1024;
            if (i7 == 0) {
            }
            i8 = i3 & 2048;
            if (i8 == 0) {
            }
            if ((i3 & 4096) == 0) {
            }
            i9 = i3 & 8192;
            if (i9 == 0) {
            }
            if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            }
            if ((A0D2 & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z3)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A0D2 |= A0I;
        i4 = i3 & 64;
        if (i4 == 0) {
        }
        A0D2 |= A0J;
        if ((i3 & 128) == 0) {
        }
        A0D2 |= A0K;
        i5 = i3 & 256;
        if (i5 == 0) {
        }
        i6 = i3 & 512;
        if (i6 == 0) {
        }
        i7 = i3 & 1024;
        if (i7 == 0) {
        }
        i8 = i3 & 2048;
        if (i8 == 0) {
        }
        if ((i3 & 4096) == 0) {
        }
        i9 = i3 & 8192;
        if (i9 == 0) {
        }
        if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
        }
        if ((A0D2 & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z3)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a9, code lost:
    
        if (r41.AbM(r19) == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00fb, code lost:
    
        if ((74899 & r9) != 74898) goto L73;
     */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:94:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC101545iqW interfaceC101545iqW, C98064hWt c98064hWt, C97936hRU c97936hRU, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FWK fwk, C27720Dxi c27720Dxi, final C98150hZ7 c98150hZ7, InterfaceC101511ipg interfaceC101511ipg, final Function1 function1, Function1 function12, Function3 function3, int i, int i2, final int i3, final int i4, final int i5, boolean z, boolean z2, boolean z3) {
        int A0J;
        int i6;
        int A0K;
        int i7;
        int A0U;
        int i8;
        int A0D;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        boolean z4;
        InterfaceC31686Ggt AtB;
        InterfaceC101545iqW interfaceC101545iqW2 = interfaceC101545iqW;
        C97936hRU c97936hRU2 = c97936hRU;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C27720Dxi c27720Dxi2 = c27720Dxi;
        int i14 = i2;
        boolean z5 = z;
        boolean z6 = z2;
        boolean z7 = z3;
        C98064hWt c98064hWt2 = c98064hWt;
        int i15 = i;
        InterfaceC101511ipg interfaceC101511ipg2 = interfaceC101511ipg;
        Function1 function13 = function12;
        FWK fwk2 = fwk;
        Function3 function32 = function3;
        interfaceC05310Qg.Gen(-971111025);
        int A0D2 = (i3 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c98150hZ7) | i3 : i3;
        if ((i3 & 48) == 0) {
            A0D2 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        int i16 = i5 & 4;
        if (i16 != 0) {
            A0D2 |= 384;
        } else if ((i3 & 384) == 0) {
            A0D2 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i17 = i5 & 8;
        if (i17 != 0) {
            A0D2 |= 3072;
        } else if ((i3 & 3072) == 0) {
            A0D2 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z5);
        }
        int i18 = i5 & 16;
        if (i18 != 0) {
            A0D2 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D2 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z6);
        }
        int i19 = i5 & 32;
        if (i19 != 0) {
            A0D2 |= 196608;
        } else if ((i3 & 196608) == 0) {
            A0D2 |= AbstractC27623Dw3.A0I(interfaceC05310Qg, c27720Dxi2);
        }
        int i20 = i5 & 64;
        if (i20 == 0) {
            A0J = (i3 & 1572864) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, c97936hRU2) : 1572864;
            i6 = i5 & 128;
            if (i6 == 0) {
                A0K = (i3 & 12582912) == 0 ? AbstractC27623Dw3.A0K(interfaceC05310Qg, c98064hWt2) : 12582912;
                i7 = i5 & 256;
                if (i7 == 0) {
                    A0U = (i3 & 100663296) == 0 ? AbstractC27623Dw3.A0U(interfaceC05310Qg, z7) : 100663296;
                    if ((i3 & 805306368) == 0) {
                        int i21 = (i5 & 512) == 0 ? 536870912 : 268435456;
                        A0D2 |= i21;
                    }
                    i8 = i5 & 1024;
                    if (i8 == 0) {
                        A0D = i4 | 6;
                    } else {
                        i8 = 0;
                        A0D = (i4 & 6) == 0 ? i4 | AbstractC27622Dw2.A0D(interfaceC05310Qg, i14) : i4;
                    }
                    i9 = i5 & 2048;
                    if (i9 == 0) {
                        A0D |= 48;
                    } else {
                        i9 = 0;
                        if ((i4 & 48) == 0) {
                            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101511ipg2);
                        }
                    }
                    i10 = i5 & 4096;
                    if (i10 == 0) {
                        A0D |= 384;
                    } else if ((i4 & 384) == 0) {
                        A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function13);
                    }
                    i11 = i5 & 8192;
                    if (i11 == 0) {
                        A0D |= 3072;
                    } else if ((i4 & 3072) == 0) {
                        A0D |= interfaceC05310Qg.AbO(interfaceC101545iqW2) ? 2048 : 1024;
                    }
                    i12 = i5 & 16384;
                    int i22 = A0D | RuntimeInternals.IOPRIO_BACKGROUND;
                    if (i12 == 0) {
                        i22 = A0D;
                        if ((i4 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
                            i22 = A0D | (interfaceC05310Qg.AbO(fwk2) ? 16384 : 8192);
                        }
                    }
                    i13 = i5 & 32768;
                    if (i13 == 0) {
                        i22 |= 196608;
                    } else if ((i4 & 196608) == 0) {
                        i22 |= interfaceC05310Qg.AbQ(function32) ? 131072 : 65536;
                    }
                    z4 = (A0D2 & 306783379) != 306783378;
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z4)) {
                        interfaceC05310Qg.Gcp();
                    } else {
                        interfaceC05310Qg.Gdy();
                        if ((i3 & 1) == 0 || interfaceC05310Qg.Bh0()) {
                            if (i16 != 0) {
                                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                            }
                            if (i17 != 0) {
                                z5 = true;
                            }
                            if (i18 != 0) {
                                z6 = false;
                            }
                            if (i19 != 0) {
                                c27720Dxi2 = C27720Dxi.A03;
                            }
                            if (i20 != 0) {
                                c97936hRU2 = C97936hRU.A04;
                            }
                            if (i6 != 0) {
                                c98064hWt2 = C98064hWt.A03;
                            }
                            if (i7 != 0) {
                                z7 = false;
                            }
                            if ((i5 & 512) != 0) {
                                i15 = z7 ? 1 : Integer.MAX_VALUE;
                                A0D2 &= -1879048193;
                            }
                            if (i8 != 0) {
                                i14 = 1;
                            }
                            if (i9 != 0) {
                                interfaceC101511ipg2 = C97666hLH.A00;
                            }
                            if (i10 != 0) {
                                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                                Object A0K2 = C05370Qn.A0K(c05370Qn);
                                if (A0K2 == C05300Qf.A00) {
                                    A0K2 = C92558fea.A01(44);
                                    C05370Qn.A0y(c05370Qn, A0K2);
                                }
                                function13 = (Function1) A0K2;
                            }
                            if (i11 != 0) {
                                interfaceC101545iqW2 = null;
                            }
                            if (i12 != 0) {
                                fwk2 = new C92899flL(C98273hck.A01);
                            }
                            if (i13 != 0) {
                                function32 = h28.A00;
                            }
                        } else {
                            interfaceC05310Qg.Gcp();
                            if ((i5 & 512) != 0) {
                                A0D2 &= -1879048193;
                            }
                        }
                        interfaceC05310Qg.At7();
                        C97415hFs A002 = c97936hRU2.A00(z7);
                        boolean z8 = !z7;
                        int i23 = i14;
                        int i24 = i15;
                        if (z7) {
                            i23 = 1;
                            i24 = 1;
                        }
                        boolean A1F = AbstractC27622Dw2.A1F(A0D2 & 14) | ((A0D2 & 112) == 32);
                        C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                        Object A0K3 = C05370Qn.A0K(c05370Qn2);
                        if (A1F || A0K3 == C05300Qf.A00) {
                            A0K3 = C92555feX.A01(c05370Qn2, function1, c98150hZ7, 27);
                        }
                        int i25 = i22 << 9;
                        AbstractC98206hau.A00(interfaceC101545iqW2, c98064hWt2, null, interfaceC05310Qg, interfaceC101521ipr2, fwk2, c27720Dxi2, A002, c98150hZ7, interfaceC101511ipg2, (Function1) A0K3, function13, function32, i24, i23, AbstractC27618Dvy.A03(i25, ((A0D2 >> 6) & 7168) | (A0D2 & 910) | (57344 & i25)) | (3670016 & i25) | (i25 & 29360128), AbstractC27618Dvy.A03(i22, (A0D2 & 7168) | ((A0D2 >> 15) & 896) | (57344 & A0D2)), 65536, z8, z5, z6);
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                        final InterfaceC101545iqW interfaceC101545iqW3 = interfaceC101545iqW2;
                        final C98064hWt c98064hWt3 = c98064hWt2;
                        final C97936hRU c97936hRU3 = c97936hRU2;
                        final InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
                        final FWK fwk3 = fwk2;
                        final C27720Dxi c27720Dxi3 = c27720Dxi2;
                        final InterfaceC101511ipg interfaceC101511ipg3 = interfaceC101511ipg2;
                        final Function1 function14 = function13;
                        final Function3 function33 = function32;
                        final int i26 = i15;
                        final int i27 = i14;
                        final boolean z9 = z5;
                        final boolean z10 = z6;
                        final boolean z11 = z7;
                        AbstractC27617Dvx.A1L(AtB, new InterfaceC102348j4H() { // from class: X.iPE
                            @Override // X.InterfaceC102348j4H
                            public final Object invoke(Object obj, Object obj2) {
                                C98150hZ7 c98150hZ72 = c98150hZ7;
                                Function1 function15 = function1;
                                InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr3;
                                boolean z12 = z9;
                                boolean z13 = z10;
                                C27720Dxi c27720Dxi4 = c27720Dxi3;
                                C97936hRU c97936hRU4 = c97936hRU3;
                                C98064hWt c98064hWt4 = c98064hWt3;
                                boolean z14 = z11;
                                int i28 = i26;
                                int i29 = i27;
                                InterfaceC101511ipg interfaceC101511ipg4 = interfaceC101511ipg3;
                                Function1 function16 = function14;
                                InterfaceC101545iqW interfaceC101545iqW4 = interfaceC101545iqW3;
                                FWK fwk4 = fwk3;
                                Function3 function34 = function33;
                                int i30 = i3;
                                int i31 = i4;
                                int i32 = i5;
                                InterfaceC101154igd interfaceC101154igd = AbstractC98235hbh.A00;
                                AbstractC98235hbh.A02(interfaceC101545iqW4, c98064hWt4, c97936hRU4, (InterfaceC05310Qg) obj, interfaceC101521ipr4, fwk4, c27720Dxi4, c98150hZ72, interfaceC101511ipg4, function15, function16, function34, i28, i29, F9E.A00(i30), F9E.A01(i31), i32, z12, z13, z14);
                                return Unit.INSTANCE;
                            }
                        });
                        return;
                    }
                    return;
                }
                A0D2 |= A0U;
                if ((i3 & 805306368) == 0) {
                }
                i8 = i5 & 1024;
                if (i8 == 0) {
                }
                i9 = i5 & 2048;
                if (i9 == 0) {
                }
                i10 = i5 & 4096;
                if (i10 == 0) {
                }
                i11 = i5 & 8192;
                if (i11 == 0) {
                }
                i12 = i5 & 16384;
                int i222 = A0D | RuntimeInternals.IOPRIO_BACKGROUND;
                if (i12 == 0) {
                }
                i13 = i5 & 32768;
                if (i13 == 0) {
                }
                if ((A0D2 & 306783379) != 306783378) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z4)) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A0D2 |= A0K;
            i7 = i5 & 256;
            if (i7 == 0) {
            }
            A0D2 |= A0U;
            if ((i3 & 805306368) == 0) {
            }
            i8 = i5 & 1024;
            if (i8 == 0) {
            }
            i9 = i5 & 2048;
            if (i9 == 0) {
            }
            i10 = i5 & 4096;
            if (i10 == 0) {
            }
            i11 = i5 & 8192;
            if (i11 == 0) {
            }
            i12 = i5 & 16384;
            int i2222 = A0D | RuntimeInternals.IOPRIO_BACKGROUND;
            if (i12 == 0) {
            }
            i13 = i5 & 32768;
            if (i13 == 0) {
            }
            if ((A0D2 & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z4)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A0D2 |= A0J;
        i6 = i5 & 128;
        if (i6 == 0) {
        }
        A0D2 |= A0K;
        i7 = i5 & 256;
        if (i7 == 0) {
        }
        A0D2 |= A0U;
        if ((i3 & 805306368) == 0) {
        }
        i8 = i5 & 1024;
        if (i8 == 0) {
        }
        i9 = i5 & 2048;
        if (i9 == 0) {
        }
        i10 = i5 & 4096;
        if (i10 == 0) {
        }
        i11 = i5 & 8192;
        if (i11 == 0) {
        }
        i12 = i5 & 16384;
        int i22222 = A0D | RuntimeInternals.IOPRIO_BACKGROUND;
        if (i12 == 0) {
        }
        i13 = i5 & 32768;
        if (i13 == 0) {
        }
        if ((A0D2 & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z4)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a7, code lost:
    
        if (r42.AbM(r19) == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00f9, code lost:
    
        if ((74899 & r8) != 74898) goto L73;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC101545iqW interfaceC101545iqW, C98064hWt c98064hWt, C97936hRU c97936hRU, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FWK fwk, C27720Dxi c27720Dxi, InterfaceC101511ipg interfaceC101511ipg, final String str, final Function1 function1, Function1 function12, Function3 function3, int i, int i2, final int i3, final int i4, final int i5, boolean z, boolean z2, boolean z3) {
        int A0J;
        int i6;
        int A0K;
        int i7;
        int A0U;
        int i8;
        int A0D;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        boolean z4;
        InterfaceC31686Ggt AtB;
        InterfaceC101545iqW interfaceC101545iqW2 = interfaceC101545iqW;
        C97936hRU c97936hRU2 = c97936hRU;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C27720Dxi c27720Dxi2 = c27720Dxi;
        int i14 = i2;
        boolean z5 = z;
        boolean z6 = z2;
        boolean z7 = z3;
        C98064hWt c98064hWt2 = c98064hWt;
        int i15 = i;
        InterfaceC101511ipg interfaceC101511ipg2 = interfaceC101511ipg;
        Function1 function13 = function12;
        FWK fwk2 = fwk;
        Function3 function32 = function3;
        interfaceC05310Qg.Gen(2026950908);
        int A0D2 = (i3 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i3 : i3;
        if ((i3 & 48) == 0) {
            A0D2 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        int i16 = i5 & 4;
        if (i16 != 0) {
            A0D2 |= 384;
        } else if ((i3 & 384) == 0) {
            A0D2 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i17 = i5 & 8;
        if (i17 != 0) {
            A0D2 |= 3072;
        } else if ((i3 & 3072) == 0) {
            A0D2 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z5);
        }
        int i18 = i5 & 16;
        if (i18 != 0) {
            A0D2 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D2 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z6);
        }
        int i19 = i5 & 32;
        if (i19 != 0) {
            A0D2 |= 196608;
        } else if ((i3 & 196608) == 0) {
            A0D2 |= AbstractC27623Dw3.A0I(interfaceC05310Qg, c27720Dxi2);
        }
        int i20 = i5 & 64;
        if (i20 == 0) {
            A0J = (i3 & 1572864) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, c97936hRU2) : 1572864;
            i6 = i5 & 128;
            if (i6 == 0) {
                A0K = (i3 & 12582912) == 0 ? AbstractC27623Dw3.A0K(interfaceC05310Qg, c98064hWt2) : 12582912;
                i7 = i5 & 256;
                if (i7 == 0) {
                    A0U = (i3 & 100663296) == 0 ? AbstractC27623Dw3.A0U(interfaceC05310Qg, z7) : 100663296;
                    if ((i3 & 805306368) == 0) {
                        int i21 = (i5 & 512) == 0 ? 536870912 : 268435456;
                        A0D2 |= i21;
                    }
                    i8 = i5 & 1024;
                    if (i8 == 0) {
                        A0D = i4 | 6;
                    } else {
                        i8 = 0;
                        A0D = (i4 & 6) == 0 ? i4 | AbstractC27622Dw2.A0D(interfaceC05310Qg, i14) : i4;
                    }
                    i9 = i5 & 2048;
                    if (i9 == 0) {
                        A0D |= 48;
                    } else {
                        i9 = 0;
                        if ((i4 & 48) == 0) {
                            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101511ipg2);
                        }
                    }
                    i10 = i5 & 4096;
                    if (i10 == 0) {
                        A0D |= 384;
                    } else if ((i4 & 384) == 0) {
                        A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function13);
                    }
                    i11 = i5 & 8192;
                    if (i11 == 0) {
                        A0D |= 3072;
                    } else if ((i4 & 3072) == 0) {
                        A0D |= interfaceC05310Qg.AbO(interfaceC101545iqW2) ? 2048 : 1024;
                    }
                    i12 = i5 & 16384;
                    int i22 = A0D | RuntimeInternals.IOPRIO_BACKGROUND;
                    if (i12 == 0) {
                        i22 = A0D;
                        if ((i4 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
                            i22 = A0D | (interfaceC05310Qg.AbO(fwk2) ? 16384 : 8192);
                        }
                    }
                    i13 = i5 & 32768;
                    if (i13 == 0) {
                        i22 |= 196608;
                    } else if ((i4 & 196608) == 0) {
                        i22 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function32);
                    }
                    z4 = (A0D2 & 306783379) != 306783378;
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z4)) {
                        interfaceC05310Qg.Gcp();
                    } else {
                        interfaceC05310Qg.Gdy();
                        if ((i3 & 1) == 0 || interfaceC05310Qg.Bh0()) {
                            if (i16 != 0) {
                                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                            }
                            if (i17 != 0) {
                                z5 = true;
                            }
                            if (i18 != 0) {
                                z6 = false;
                            }
                            if (i19 != 0) {
                                c27720Dxi2 = C27720Dxi.A03;
                            }
                            if (i20 != 0) {
                                c97936hRU2 = C97936hRU.A04;
                            }
                            if (i6 != 0) {
                                c98064hWt2 = C98064hWt.A03;
                            }
                            if (i7 != 0) {
                                z7 = false;
                            }
                            if ((i5 & 512) != 0) {
                                i15 = z7 ? 1 : Integer.MAX_VALUE;
                                A0D2 &= -1879048193;
                            }
                            if (i8 != 0) {
                                i14 = 1;
                            }
                            if (i9 != 0) {
                                interfaceC101511ipg2 = C97666hLH.A00;
                            }
                            if (i10 != 0) {
                                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                                Object A0K2 = C05370Qn.A0K(c05370Qn);
                                if (A0K2 == C05300Qf.A00) {
                                    A0K2 = C92558fea.A01(43);
                                    C05370Qn.A0y(c05370Qn, A0K2);
                                }
                                function13 = (Function1) A0K2;
                            }
                            if (i11 != 0) {
                                interfaceC101545iqW2 = null;
                            }
                            if (i12 != 0) {
                                fwk2 = new C92899flL(C98273hck.A01);
                            }
                            if (i13 != 0) {
                                function32 = h28.A01;
                            }
                        } else {
                            interfaceC05310Qg.Gcp();
                            if ((i5 & 512) != 0) {
                                A0D2 &= -1879048193;
                            }
                        }
                        interfaceC05310Qg.At7();
                        C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                        Object A0K3 = C05370Qn.A0K(c05370Qn2);
                        Object obj = C05300Qf.A00;
                        if (A0K3 == obj) {
                            A0K3 = AbstractC27623Dw3.A0a(c05370Qn2, new C98150hZ7(str, C98267hcW.A01));
                        }
                        MutableState mutableState = (MutableState) A0K3;
                        C98150hZ7 c98150hZ7 = (C98150hZ7) mutableState.getValue();
                        C98150hZ7 A002 = C98150hZ7.A00(c98150hZ7.A02, str, c98150hZ7.A00);
                        boolean AbO = interfaceC05310Qg.AbO(A002);
                        Object A0K4 = C05370Qn.A0K(c05370Qn2);
                        if (AbO || A0K4 == obj) {
                            A0K4 = new C100242iLj(A002, mutableState, 11);
                            C05370Qn.A0y(c05370Qn2, A0K4);
                        }
                        interfaceC05310Qg.G1W((Function0) A0K4);
                        boolean A1F = AbstractC27622Dw2.A1F(A0D2 & 14);
                        Object A0K5 = C05370Qn.A0K(c05370Qn2);
                        if (A1F || A0K5 == obj) {
                            A0K5 = AbstractC27623Dw3.A0a(c05370Qn2, str);
                        }
                        C97415hFs A003 = c97936hRU2.A00(z7);
                        boolean z8 = !z7;
                        int i23 = i14;
                        int i24 = i15;
                        if (z7) {
                            i23 = 1;
                            i24 = 1;
                        }
                        boolean AbO2 = interfaceC05310Qg.AbO(A0K5) | ((A0D2 & 112) == 32);
                        Object A0K6 = C05370Qn.A0K(c05370Qn2);
                        if (AbO2 || A0K6 == obj) {
                            A0K6 = new C100258iLz(1, mutableState, function1, A0K5);
                            C05370Qn.A0y(c05370Qn2, A0K6);
                        }
                        int i25 = i22 << 9;
                        AbstractC98206hau.A00(interfaceC101545iqW2, c98064hWt2, null, interfaceC05310Qg, interfaceC101521ipr2, fwk2, c27720Dxi2, A003, A002, interfaceC101511ipg2, (Function1) A0K6, function13, function32, i24, i23, AbstractC27623Dw3.A02(i25, AbstractC27623Dw3.A00(i25, (A0D2 & 896) | ((A0D2 >> 6) & 7168))), AbstractC27618Dvy.A03(i22, ((A0D2 >> 15) & 896) | (A0D2 & 7168) | (A0D2 & 57344)), 65536, z8, z5, z6);
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                        final InterfaceC101545iqW interfaceC101545iqW3 = interfaceC101545iqW2;
                        final C98064hWt c98064hWt3 = c98064hWt2;
                        final C97936hRU c97936hRU3 = c97936hRU2;
                        final InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
                        final FWK fwk3 = fwk2;
                        final C27720Dxi c27720Dxi3 = c27720Dxi2;
                        final InterfaceC101511ipg interfaceC101511ipg3 = interfaceC101511ipg2;
                        final Function1 function14 = function13;
                        final Function3 function33 = function32;
                        final int i26 = i15;
                        final int i27 = i14;
                        final boolean z9 = z5;
                        final boolean z10 = z6;
                        final boolean z11 = z7;
                        AbstractC27617Dvx.A1L(AtB, new InterfaceC102348j4H() { // from class: X.iPD
                            @Override // X.InterfaceC102348j4H
                            public final Object invoke(Object obj2, Object obj3) {
                                String str2 = str;
                                Function1 function15 = function1;
                                InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr3;
                                boolean z12 = z9;
                                boolean z13 = z10;
                                C27720Dxi c27720Dxi4 = c27720Dxi3;
                                C97936hRU c97936hRU4 = c97936hRU3;
                                C98064hWt c98064hWt4 = c98064hWt3;
                                boolean z14 = z11;
                                int i28 = i26;
                                int i29 = i27;
                                InterfaceC101511ipg interfaceC101511ipg4 = interfaceC101511ipg3;
                                Function1 function16 = function14;
                                InterfaceC101545iqW interfaceC101545iqW4 = interfaceC101545iqW3;
                                FWK fwk4 = fwk3;
                                Function3 function34 = function33;
                                int i30 = i3;
                                int i31 = i4;
                                int i32 = i5;
                                InterfaceC101154igd interfaceC101154igd = AbstractC98235hbh.A00;
                                AbstractC98235hbh.A03(interfaceC101545iqW4, c98064hWt4, c97936hRU4, (InterfaceC05310Qg) obj2, interfaceC101521ipr4, fwk4, c27720Dxi4, interfaceC101511ipg4, str2, function15, function16, function34, i28, i29, F9E.A00(i30), F9E.A01(i31), i32, z12, z13, z14);
                                return Unit.INSTANCE;
                            }
                        });
                        return;
                    }
                    return;
                }
                A0D2 |= A0U;
                if ((i3 & 805306368) == 0) {
                }
                i8 = i5 & 1024;
                if (i8 == 0) {
                }
                i9 = i5 & 2048;
                if (i9 == 0) {
                }
                i10 = i5 & 4096;
                if (i10 == 0) {
                }
                i11 = i5 & 8192;
                if (i11 == 0) {
                }
                i12 = i5 & 16384;
                int i222 = A0D | RuntimeInternals.IOPRIO_BACKGROUND;
                if (i12 == 0) {
                }
                i13 = i5 & 32768;
                if (i13 == 0) {
                }
                if ((A0D2 & 306783379) != 306783378) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z4)) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A0D2 |= A0K;
            i7 = i5 & 256;
            if (i7 == 0) {
            }
            A0D2 |= A0U;
            if ((i3 & 805306368) == 0) {
            }
            i8 = i5 & 1024;
            if (i8 == 0) {
            }
            i9 = i5 & 2048;
            if (i9 == 0) {
            }
            i10 = i5 & 4096;
            if (i10 == 0) {
            }
            i11 = i5 & 8192;
            if (i11 == 0) {
            }
            i12 = i5 & 16384;
            int i2222 = A0D | RuntimeInternals.IOPRIO_BACKGROUND;
            if (i12 == 0) {
            }
            i13 = i5 & 32768;
            if (i13 == 0) {
            }
            if ((A0D2 & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z4)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A0D2 |= A0J;
        i6 = i5 & 128;
        if (i6 == 0) {
        }
        A0D2 |= A0K;
        i7 = i5 & 256;
        if (i7 == 0) {
        }
        A0D2 |= A0U;
        if ((i3 & 805306368) == 0) {
        }
        i8 = i5 & 1024;
        if (i8 == 0) {
        }
        i9 = i5 & 2048;
        if (i9 == 0) {
        }
        i10 = i5 & 4096;
        if (i10 == 0) {
        }
        i11 = i5 & 8192;
        if (i11 == 0) {
        }
        i12 = i5 & 16384;
        int i22222 = A0D | RuntimeInternals.IOPRIO_BACKGROUND;
        if (i12 == 0) {
        }
        i13 = i5 & 32768;
        if (i13 == 0) {
        }
        if ((A0D2 & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z4)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A04(TextFieldSelectionState textFieldSelectionState, InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gen(1991581797);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, textFieldSelectionState) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 3, 2))) {
            boolean AbO = interfaceC05310Qg.AbO(textFieldSelectionState);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC98600ho5.A02(textFieldSelectionState, 39);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            if (((C97412hFo) AbstractC27618Dvy.A0h(A0K)).A04) {
                boolean A1R = AbstractC27619Dvz.A1R(interfaceC05310Qg, textFieldSelectionState, 535433166);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1R || A0K2 == C05300Qf.A00) {
                    A0K2 = new C98555hnJ(textFieldSelectionState, 0);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                InterfaceC101156igf interfaceC101156igf = (InterfaceC101156igf) A0K2;
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                boolean AbQ = interfaceC05310Qg.AbQ(textFieldSelectionState);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K3 == C05300Qf.A00) {
                    A0K3 = new C98656hp0(textFieldSelectionState, 1);
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                AbstractC29342FQg.A00(interfaceC101156igf, interfaceC05310Qg, AbstractC97588hJz.A00(c98605hoA, (PointerInputEventHandler) A0K3, textFieldSelectionState), 384, 0, A01);
            } else {
                interfaceC05310Qg.Gel(507182525);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100275iMG(textFieldSelectionState, i, 4));
        }
    }

    public static final void A05(TextFieldSelectionState textFieldSelectionState, InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gen(2025287684);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, textFieldSelectionState) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 3, 2))) {
            boolean AbO = interfaceC05310Qg.AbO(textFieldSelectionState);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC98600ho5.A02(textFieldSelectionState, 40);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) A0K;
            if (((C97412hFo) interfaceC101160igj.getValue()).A04) {
                boolean A1R = AbstractC27619Dvz.A1R(interfaceC05310Qg, textFieldSelectionState, -354703320);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1R || A0K2 == C05300Qf.A00) {
                    A0K2 = new C98555hnJ(textFieldSelectionState, 1);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                InterfaceC101156igf interfaceC101156igf = (InterfaceC101156igf) A0K2;
                Integer num = ((C97412hFo) interfaceC101160igj.getValue()).A02;
                boolean z = ((C97412hFo) interfaceC101160igj.getValue()).A03;
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                boolean AbQ = interfaceC05310Qg.AbQ(textFieldSelectionState);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K3 == C05300Qf.A00) {
                    A0K3 = new C98656hp0(textFieldSelectionState, 2);
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                FTe.A02(interfaceC101156igf, interfaceC05310Qg, AbstractC97588hJz.A00(c98605hoA, (PointerInputEventHandler) A0K3, textFieldSelectionState), num, ((C97412hFo) interfaceC101160igj.getValue()).A00, 24624, 0, A01, true, z);
            } else {
                interfaceC05310Qg.Gel(-383839042);
            }
            C05370Qn.A13(c05370Qn, false);
            boolean AbO2 = interfaceC05310Qg.AbO(textFieldSelectionState);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K4 == C05300Qf.A00) {
                A0K4 = AbstractC98600ho5.A02(textFieldSelectionState, 41);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            InterfaceC101160igj interfaceC101160igj2 = (InterfaceC101160igj) A0K4;
            if (((C97412hFo) interfaceC101160igj2.getValue()).A04) {
                boolean A1R2 = AbstractC27619Dvz.A1R(interfaceC05310Qg, textFieldSelectionState, -353657845);
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (A1R2 || A0K5 == C05300Qf.A00) {
                    A0K5 = new C98555hnJ(textFieldSelectionState, 2);
                    C05370Qn.A0y(c05370Qn, A0K5);
                }
                InterfaceC101156igf interfaceC101156igf2 = (InterfaceC101156igf) A0K5;
                Integer num2 = ((C97412hFo) interfaceC101160igj2.getValue()).A02;
                boolean z2 = ((C97412hFo) interfaceC101160igj2.getValue()).A03;
                C98605hoA c98605hoA2 = InterfaceC101521ipr.A00;
                boolean AbQ2 = interfaceC05310Qg.AbQ(textFieldSelectionState);
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (AbQ2 || A0K6 == C05300Qf.A00) {
                    A0K6 = new C98656hp0(textFieldSelectionState, 3);
                    C05370Qn.A0y(c05370Qn, A0K6);
                }
                FTe.A02(interfaceC101156igf2, interfaceC05310Qg, AbstractC97588hJz.A00(c98605hoA2, (PointerInputEventHandler) A0K6, textFieldSelectionState), num2, ((C97412hFo) interfaceC101160igj2.getValue()).A00, 24624, 0, A01, false, z2);
            } else {
                interfaceC05310Qg.Gel(-383839042);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100275iMG(textFieldSelectionState, i, 5));
        }
    }
}
