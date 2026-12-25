package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.ui.unit.Constraints;
import com.facebook.common.dextricks.RuntimeInternals;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public abstract class FAK {
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003e, code lost:
    
        if (r29.AbO(r6) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x011b, code lost:
    
        if ((r1 & 3072) == 2048) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0173, code lost:
    
        if (r11 == 0) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C98273hck c98273hck, C27720Dxi c27720Dxi, final String str, Function0 function0, int i, int i2, int i3) {
        InterfaceC31686Ggt AtB;
        C30686G5x c30686G5x;
        Function0 function02;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C27720Dxi c27720Dxi2 = c27720Dxi;
        Function0 function03 = function0;
        int i4 = i;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(-751511579);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i2 : i2;
        int i5 = i3 & 2;
        if (i5 != 0) {
            A0D |= 48;
        } else if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i6 = i3 & 4;
        if (i6 != 0) {
            A0D |= 384;
        } else if ((i2 & 384) == 0) {
            A0D |= AbstractC27622Dw2.A0F(interfaceC05310Qg, i4);
        }
        if ((i2 & 3072) == 0) {
            int i7 = (i3 & 8) == 0 ? 2048 : 1024;
            A0D |= i7;
        }
        int i8 = i3 & 16;
        if (i8 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, c98273hck);
        }
        int i9 = i3 & 32;
        if (i9 != 0) {
            A0D |= 196608;
        } else if ((i2 & 196608) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, function03);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 74899, 74898))) {
            interfaceC05310Qg.Gdy();
            if ((i2 & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i5 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (i6 != 0) {
                    i4 = 3;
                }
                if ((i3 & 8) != 0) {
                    c27720Dxi2 = ((C29329FOr) AbstractC27621Dw1.A0R(AbstractC28838EeM.A00, interfaceC05310Qg)).A0U;
                    A0D &= -7169;
                }
                if (i8 != 0) {
                    c98273hck = null;
                }
                function02 = null;
            } else {
                A0D = AbstractC27621Dw1.A02(interfaceC05310Qg, i3, A0D);
            }
            function02 = function03;
            interfaceC05310Qg.At7();
            if (str.length() == 0) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    c30686G5x = new C30686G5x(interfaceC101521ipr2, c98273hck, c27720Dxi2, str, function02, i4, i2, i3, 1);
                    AbstractC27617Dvx.A1L(AtB, c30686G5x);
                }
                return;
            }
            function03 = function02;
            Object[] objArr = {str};
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = new C30672G5j(10);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            final MutableState A0F = AbstractC27625Dw5.A0F(interfaceC05310Qg, A0K, objArr);
            int i10 = A0D >> 9;
            final C27720Dxi c27720Dxi3 = c27720Dxi2;
            final C29329FOr A00 = AbstractC28582Ea5.A00(interfaceC05310Qg, c98273hck, null, c27720Dxi3, null, AbstractC27624Dw4.A06(i10 & 14, 196608, i10), 28, false);
            int i11 = A0D & 14;
            boolean A1F = AbstractC27622Dw2.A1F(i11);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1F || A0K2 == obj) {
                A0K2 = FD8.A00(str, true).A00;
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            final InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) A0K2;
            InterfaceC101521ipr A05 = FYU.A05(interfaceC101521ipr2);
            boolean A1F2 = AbstractC27622Dw2.A1F(i11) | AbstractC27622Dw2.A1Q(interfaceC05310Qg, interfaceC102337j43, A00, interfaceC05310Qg.AbO(A0F)) | AbstractC27623Dw3.A1L(A0D);
            boolean z = ((A0D & 7168) ^ 3072) > 2048 && interfaceC05310Qg.AbO(c27720Dxi2);
            boolean A1E = A1F2 | z | AbstractC27624Dw4.A1E(A0D) | AbstractC27623Dw3.A1P(458752, A0D);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1E || A0K3 == obj) {
                final C98273hck c98273hck2 = c98273hck;
                final Function0 function04 = function02;
                final int i12 = i4;
                A0K3 = new InterfaceC102348j4H() { // from class: X.G6T
                    @Override // X.InterfaceC102348j4H
                    public final Object invoke(Object obj2, Object obj3) {
                        int GBX;
                        InterfaceC102337j43 interfaceC102337j432 = interfaceC102337j43;
                        C29329FOr c29329FOr = A00;
                        int i13 = i12;
                        MutableState mutableState = A0F;
                        String str2 = str;
                        C27720Dxi c27720Dxi4 = c27720Dxi3;
                        C98273hck c98273hck3 = c98273hck2;
                        Function0 function05 = function04;
                        InterfaceC32074GoB interfaceC32074GoB = (InterfaceC32074GoB) obj2;
                        C65054Vlt.A11(interfaceC32074GoB);
                        long j = ((Constraints) obj3).A00;
                        Integer num = null;
                        int A03 = Constraints.A03(j);
                        int A01 = Constraints.A01(j);
                        long A052 = Constraints.A05(A03, A01, 0, Integer.MAX_VALUE);
                        if (!AbstractC27621Dw1.A1T(mutableState)) {
                            long A053 = Constraints.A05(0, Constraints.A01(A052), Constraints.A02(A052), Constraints.A00(A052));
                            float GiM = interfaceC32074GoB.GiM(c29329FOr.A0L);
                            int A02 = AbstractC27624Dw4.A02(i13, GiM);
                            Iterator<E> it = interfaceC102337j432.iterator();
                            int i14 = 0;
                            int i15 = 0;
                            while (true) {
                                if (!it.hasNext()) {
                                    num = null;
                                    break;
                                }
                                Object next = it.next();
                                int i16 = i14 + 1;
                                if (i14 < 0) {
                                    AbstractC92367fax.A22();
                                    throw C0PS.createAndThrow();
                                }
                                InterfaceC31778GiO interfaceC31778GiO = (InterfaceC31778GiO) next;
                                if (i14 == 0) {
                                    GBX = 0;
                                } else {
                                    Integer A012 = FAL.A01((InterfaceC31778GiO) interfaceC102337j432.get(i14 - 1));
                                    Integer A013 = FAL.A01(interfaceC31778GiO);
                                    Integer num2 = C0PC.A00;
                                    GBX = interfaceC32074GoB.GBX((A012 == num2 && A013 == num2) ? c29329FOr.A03 : G0H.A06(G0H.A02(FAL.A00(c29329FOr, A012).A00), FAL.A00(c29329FOr, A013).A01).A00) + i15;
                                }
                                Iterator it2 = interfaceC32074GoB.GgH(Integer.valueOf(i14), AbstractC92426fbz.A01(new G61(interfaceC31778GiO, c29329FOr, 8), -1929573676)).iterator();
                                int i17 = 0;
                                while (it2.hasNext()) {
                                    i17 += ((Go9) it2.next()).Ent(A053).A00;
                                }
                                int i18 = i17 + GBX;
                                if (i18 > A02) {
                                    int i19 = (int) ((A02 - GBX) / GiM);
                                    num = (!(interfaceC31778GiO instanceof C30236Frv) || i19 <= 0) ? (i14 == 0 || i15 == 0) ? Integer.valueOf(A02) : Integer.valueOf(i15) : Integer.valueOf(GBX + AbstractC27624Dw4.A02(i19, GiM));
                                } else {
                                    i14 = i16;
                                    i15 = i18;
                                }
                            }
                        }
                        Go9 go9 = (Go9) AbstractC65056Vlv.A0j(interfaceC32074GoB.GgH("content", AbstractC92426fbz.A01(new C30682G5t(c98273hck3, c27720Dxi4, str2, 0), -169303368)));
                        if (num != null) {
                            A052 = Constraints.A05(A03, A01, 0, num.intValue());
                        }
                        AbstractC98690hpY Ent = go9.Ent(A052);
                        AbstractC98690hpY A002 = num != null ? Go9.A00((Go9) AbstractC65056Vlv.A0j(interfaceC32074GoB.GgH("seeMore", AbstractC92426fbz.A01(new G61(mutableState, function05, 7), 1750821390))), A03, A01, 0, Constraints.A00(j)) : null;
                        if (!Constraints.A0B(j)) {
                            A01 = Ent.A01;
                        }
                        return AbstractC27620Dw0.A0Q(interfaceC32074GoB, new C30675G5m(A002, Ent, 11), A01, Ent.A00 + (A002 != null ? A002.A00 : 0));
                    }
                };
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC98019hVq.A01(interfaceC05310Qg, A05, (InterfaceC102348j4H) A0K3, 0, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c30686G5x = new C30686G5x(interfaceC101521ipr2, c98273hck, c27720Dxi2, str, function03, i4, i2, i3, 0);
            AbstractC27617Dvx.A1L(AtB, c30686G5x);
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, final InterfaceC101521ipr interfaceC101521ipr, final Function0 function0, final int i, final int i2) {
        interfaceC05310Qg.Gen(1035536084);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A05 = FYS.A05(AbstractC27716Dxe.A03(interfaceC101521ipr), AbstractC27617Dvx.A0M(0), null, function0, true);
            InterfaceC101443io3 A01 = AbstractC29443FWz.A01(C29294FDd.A0B, false);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A05);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A01, A0A, A012, A052);
            FQ9.A02(interfaceC05310Qg, AbstractC27617Dvx.A0N(C29452FXl.A00(c05370Qn)), ((EWG) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28837EeL.A00)).A05, FZH.A00(c05370Qn));
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new InterfaceC102348j4H() { // from class: X.G6M
                @Override // X.InterfaceC102348j4H
                public final Object invoke(Object obj, Object obj2) {
                    Function0 function03 = function0;
                    InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
                    int i4 = i;
                    FAK.A01((InterfaceC05310Qg) obj, interfaceC101521ipr2, function03, F9E.A00(i4), i2);
                    return Unit.INSTANCE;
                }
            });
        }
    }
}
