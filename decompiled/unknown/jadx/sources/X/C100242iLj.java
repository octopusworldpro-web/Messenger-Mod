package X;

import android.app.PendingIntent;
import android.content.Context;
import android.view.textclassifier.TextClassification;
import androidx.compose.foundation.lazy.grid.LazyGridState;
import androidx.compose.foundation.pager.PagerState;
import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.facebook.messaging.model.messages.Message;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iLj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100242iLj implements C0T5, Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C100242iLj(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:225:0x04c2, code lost:
    
        if (r0 == false) goto L212;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c3, code lost:
    
        if (r0.A00.get() != 0) goto L260;
     */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0169  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        C58792yF c58792yF;
        Object A00;
        boolean z;
        int i;
        InterfaceC27704DxS interfaceC27704DxS;
        Integer num;
        InterfaceC102348j4H c32194Gqc;
        EnumC95025gVr enumC95025gVr;
        int ordinal;
        C97381hFE c97381hFE;
        InterfaceC101529iq0 interfaceC101529iq0;
        InterfaceC101529iq0 CJh;
        long j;
        float A03;
        C98250hc3 c98250hc3;
        int A09;
        C98250hc3 c98250hc32;
        int A092;
        C97960hSJ A02;
        C98250hc3 c98250hc33;
        int A093;
        long Efn;
        C98250hc3 c98250hc34;
        int A094;
        int A002;
        EnumC95025gVr enumC95025gVr2;
        int ordinal2;
        int A07;
        C97380hFD A003;
        C97848hPQ c97848hPQ;
        C96016gp9 c96016gp9;
        C99687iA3 c99687iA3;
        C96162grf c96162grf;
        Function0 function0;
        C99687iA3 c99687iA32;
        switch (this.$t) {
            case 0:
                ((C92679fhd) this.A00).A00 = (Function0) this.A01;
                return Unit.INSTANCE;
            case 1:
                ((C92680fhe) this.A00).A00 = (InterfaceC102348j4H) this.A01;
                return Unit.INSTANCE;
            case 2:
                C92888fl8 c92888fl8 = (C92888fl8) this.A00;
                InterfaceC101606irX interfaceC101606irX = (InterfaceC101606irX) this.A01;
                c92888fl8.A05 = c92888fl8.A07.Ajx(interfaceC101606irX, interfaceC101606irX.CJj(), interfaceC101606irX.DQu());
                return Unit.INSTANCE;
            case 3:
                c58792yF = (C58792yF) this.A00;
                A00 = AbstractC96362guz.A00(AbstractC96635gzk.A00, (C92966fmS) this.A01);
                c58792yF.element = A00;
                return Unit.INSTANCE;
            case 4:
                C92867fkn c92867fkn = (C92867fkn) this.A01;
                AbstractC98270hcc.A03(c92867fkn);
                c92867fkn.A06.CF9();
                return Integer.valueOf(AbstractC57875Sfu.A07(0.33333334f, c92867fkn.A05.CF9()));
            case 5:
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A00;
                LazyGridState lazyGridState = (LazyGridState) this.A01;
                C92735fia c92735fia = (C92735fia) interfaceC101160igj.getValue();
                C98493hmI c98493hmI = new C98493hmI(c92735fia, (C1IL) lazyGridState.A08.A02.A01.getValue());
                C98480hm5 c98480hm5 = new C98480hm5();
                c98480hm5.A01 = lazyGridState;
                c98480hm5.A00 = c92735fia;
                c98480hm5.A02 = c98493hmI;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c98480hm5;
            case 6:
                InterfaceC101160igj interfaceC101160igj2 = (InterfaceC101160igj) this.A00;
                PagerState pagerState = (PagerState) this.A01;
                AbstractC96023gpG abstractC96023gpG = (AbstractC96023gpG) interfaceC101160igj2.getValue();
                C98493hmI c98493hmI2 = new C98493hmI(abstractC96023gpG, (C1IL) pagerState.A0J.A00.A01.getValue());
                C98492hmH c98492hmH = new C98492hmH();
                c98492hmH.A03 = pagerState;
                c98492hmH.A00 = abstractC96023gpG;
                c98492hmH.A01 = c98493hmI2;
                c98492hmH.A02 = C97574hJk.A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c98492hmH;
            case 7:
                PagerState pagerState2 = (PagerState) this.A00;
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A01;
                if (AbstractC27621Dw1.A1T(pagerState2.A0O)) {
                    C100731iXC.A04(pagerState2, interfaceC27704DxS2, 6);
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 8:
                PagerState pagerState3 = (PagerState) this.A00;
                InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) this.A01;
                if (AbstractC27621Dw1.A1T(pagerState3.A0P)) {
                    C100731iXC.A04(pagerState3, interfaceC27704DxS3, 7);
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 9:
                PagerState pagerState4 = (PagerState) this.A00;
                InterfaceC27704DxS interfaceC27704DxS4 = (InterfaceC27704DxS) this.A01;
                if (AbstractC27621Dw1.A1T(pagerState4.A0O)) {
                    C100731iXC.A04(pagerState4, interfaceC27704DxS4, 6);
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 10:
                PagerState pagerState5 = (PagerState) this.A00;
                InterfaceC27704DxS interfaceC27704DxS5 = (InterfaceC27704DxS) this.A01;
                if (AbstractC27621Dw1.A1T(pagerState5.A0P)) {
                    C100731iXC.A04(pagerState5, interfaceC27704DxS5, 7);
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 11:
                C98150hZ7 c98150hZ7 = (C98150hZ7) this.A00;
                MutableState mutableState = (MutableState) this.A01;
                InterfaceC101154igd interfaceC101154igd = AbstractC98235hbh.A00;
                if (c98150hZ7.A00 != ((C98150hZ7) mutableState.getValue()).A00 || !C65054Vlt.areEqual(c98150hZ7.A02, ((C98150hZ7) mutableState.getValue()).A02)) {
                    mutableState.GXE(c98150hZ7);
                }
                return Unit.INSTANCE;
            case 12:
                C97834hP3 c97834hP3 = (C97834hP3) this.A00;
                Object obj = this.A01;
                if (c97834hP3 == null) {
                    return obj;
                }
                SnapshotStateList snapshotStateList = c97834hP3.A01;
                if (snapshotStateList.isEmpty()) {
                    c99687iA32 = c97834hP3.A03;
                } else {
                    C99687iA3 c99687iA33 = c97834hP3.A03;
                    C95635ghR c95635ghR = new C95635ghR();
                    c95635ghR.A00 = c99687iA33;
                    c95635ghR.A01 = c99687iA33;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    int size = snapshotStateList.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        AbstractC23093Bab.A1a(snapshotStateList.get(i2), c95635ghR);
                    }
                    c99687iA32 = c95635ghR.A01;
                }
                c97834hP3.A03 = c99687iA32;
                return c99687iA32 == null ? obj : c99687iA32;
            case 13:
                C98534hmx c98534hmx = (C98534hmx) this.A00;
                Object obj2 = this.A01;
                Function1 function1 = c98534hmx.A08;
                C100245iLm A01 = C100245iLm.A01(obj2, 54);
                C58792yF A1C = AbstractC166108Oq.A1C();
                c98534hmx.A03.A03("dataBuilder", new C100242iLj(A1C, A01, 15), function1);
                Object obj3 = A1C.element;
                if (obj3 != null) {
                    return obj3;
                }
                C65054Vlt.A1C("result");
                throw C0PS.createAndThrow();
            case 14:
                C98534hmx c98534hmx2 = (C98534hmx) this.A00;
                Object obj4 = this.A01;
                Function1 function12 = c98534hmx2.A09;
                C100242iLj c100242iLj = new C100242iLj(c98534hmx2, obj4, 16);
                C58792yF A1C2 = AbstractC166108Oq.A1C();
                c98534hmx2.A03.A03("positioner", new C100242iLj(A1C2, c100242iLj, 15), function12);
                Object obj5 = A1C2.element;
                if (obj5 != null) {
                    return obj5;
                }
                C65054Vlt.A1C("result");
                throw C0PS.createAndThrow();
            case 15:
                c58792yF = (C58792yF) this.A00;
                A00 = AbstractC27618Dvy.A0i(this.A01);
                c58792yF.element = A00;
                return Unit.INSTANCE;
            case 16:
                C98534hmx c98534hmx3 = (C98534hmx) this.A00;
                InterfaceC101377imR interfaceC101377imR = (InterfaceC101377imR) this.A01;
                Object invoke = c98534hmx3.A06.invoke();
                if (!((InterfaceC101529iq0) invoke).isAttached()) {
                    invoke = null;
                }
                InterfaceC101529iq0 interfaceC101529iq02 = (InterfaceC101529iq0) invoke;
                return interfaceC101529iq02 == null ? C97959hSG.A04 : interfaceC101377imR.Afy(interfaceC101529iq02).A04(InterfaceC101529iq0.A00(interfaceC101529iq02));
            case 17:
                ((C92741fig) ((AbstractC95577ggF) this.A00)).A02.invoke(this.A01);
                return Unit.INSTANCE;
            case 18:
                return new C98075hX4(AbstractC92362far.A0B(((InterfaceC101377imR) this.A00).Fva((InterfaceC101529iq0) AbstractC27618Dvy.A0i(this.A01))));
            case 19:
                Context context = (Context) this.A00;
                TextClassification textClassification = (TextClassification) this.A01;
                C97998hTN.A00(PendingIntent.getActivity(context, AbstractC213719y.A06(textClassification.getText()), textClassification.getIntent(), 201326592));
                return Unit.INSTANCE;
            case 20:
                C92955fmG c92955fmG = (C92955fmG) this.A00;
                C2MW c2mw = (C2MW) this.A01;
                c92955fmG.A08.A07();
                if (((AbstractC98710hps) c92955fmG).A09) {
                    boolean Eci = ((InterfaceC31944GlG) AbstractC96362guz.A00(AbstractC98129hYW.A0H, c92955fmG)).Eci();
                    i = 1;
                    break;
                }
                i = 2;
                int i3 = c2mw.element;
                int i4 = i * i3;
                c2mw.element = -i3;
                return Integer.valueOf(i4);
            case 21:
                TextFieldSelectionState textFieldSelectionState = (TextFieldSelectionState) this.A00;
                C92962fmO c92962fmO = (C92962fmO) this.A01;
                if (!textFieldSelectionState.A0P) {
                    C92966fmS c92966fmS = c92962fmO.A00;
                    if (c92966fmS.A09) {
                        c92966fmS.A04.G8m(7);
                    }
                }
                return Unit.INSTANCE;
            case 22:
                TransformedTextFieldState transformedTextFieldState = (TransformedTextFieldState) this.A00;
                C99688iA4 c99688iA4 = (C99688iA4) TransformedTextFieldState.A01(transformedTextFieldState);
                C96160grd c96160grd = (C96160grd) transformedTextFieldState.A03.getValue();
                C98035hW9 c98035hW9 = new C98035hW9();
                StringBuilder A0s = AnonymousClass001.A0s();
                int i5 = 0;
                boolean z2 = false;
                while (i5 < c99688iA4.length()) {
                    int codePointAt = Character.codePointAt(c99688iA4, i5);
                    int i6 = codePointAt;
                    if (codePointAt == 10) {
                        i6 = 32;
                    } else if (codePointAt == 13) {
                        i6 = 65279;
                    }
                    int charCount = Character.charCount(codePointAt);
                    if (i6 != codePointAt) {
                        int charCount2 = Character.charCount(i6);
                        int length = A0s.length();
                        int length2 = A0s.length() + charCount;
                        if (charCount2 < 0) {
                            throw AnonymousClass001.A0P(C0PJ.A0V("Expected newLen to be ≥ 0, was ", charCount2));
                        }
                        int min = Math.min(length, length2);
                        int max = Math.max(min, length2) - min;
                        if (max >= 2 || max != charCount2) {
                            int i7 = c98035hW9.A00 + 1;
                            int[] iArr = c98035hW9.A01;
                            int length3 = iArr.length / 3;
                            if (i7 > length3) {
                                iArr = AbstractC92360fap.A1Z(iArr, Math.max(i7 * 2, length3 * 2) * 3);
                                c98035hW9.A01 = iArr;
                            }
                            int i8 = c98035hW9.A00 * 3;
                            iArr[i8] = min;
                            iArr[i8 + 1] = max;
                            iArr[i8 + 2] = charCount2;
                            c98035hW9.A00 = i7;
                        }
                        z2 = true;
                    }
                    A0s.appendCodePoint(i6);
                    i5 += charCount;
                }
                CharSequence obj6 = A0s.toString();
                CharSequence charSequence = c99688iA4;
                if (z2) {
                    charSequence = obj6;
                }
                if (charSequence == c99688iA4) {
                    return null;
                }
                long A004 = TransformedTextFieldState.A00(c98035hW9, c96160grd, c99688iA4.A00);
                C98267hcW c98267hcW = c99688iA4.A01;
                C99688iA4 c99688iA42 = new C99688iA4(c98267hcW != null ? AbstractC92360fap.A0S(TransformedTextFieldState.A00(c98035hW9, c96160grd, c98267hcW.A00)) : null, charSequence, null, null, A004);
                C96161gre c96161gre = new C96161gre();
                c96161gre.A00 = c99688iA42;
                c96161gre.A01 = c98035hW9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c96161gre;
            case 23:
                interfaceC27704DxS = (InterfaceC27704DxS) this.A00;
                Object obj7 = this.A01;
                num = C0PC.A0N;
                c32194Gqc = new C32194Gqc(obj7, null, 11);
                AbstractC27617Dvx.A1G(num, c32194Gqc, interfaceC27704DxS);
                return Unit.INSTANCE;
            case 24:
                C98276hco c98276hco = (C98276hco) this.A00;
                long j2 = ((C97349hEf) ((MutableState) this.A01).getValue()).A00;
                C97382hFF A04 = C98276hco.A04(c98276hco);
                if (A04 != null && (enumC95025gVr = (EnumC95025gVr) c98276hco.A09.getValue()) != null && (ordinal = enumC95025gVr.ordinal()) != -1) {
                    if (ordinal == 1) {
                        c97381hFE = A04.A01;
                    } else {
                        if (ordinal != 2) {
                            if (ordinal != 0) {
                                throw AbstractC213519w.A1A();
                            }
                            throw AnonymousClass001.A0R("SelectionContainer does not support cursor");
                        }
                        c97381hFE = A04.A00;
                    }
                    InterfaceC101415inK A032 = C98276hco.A03(c97381hFE, c98276hco);
                    if (A032 != null && (interfaceC101529iq0 = c98276hco.A0I) != null && (CJh = A032.CJh()) != null) {
                        int i9 = c97381hFE.A00;
                        C98556hnK c98556hnK = (C98556hnK) A032;
                        C97960hSJ A022 = C98556hnK.A02(c98556hnK);
                        if (i9 <= (A022 == null ? 0 : C98556hnK.A00(c98556hnK, A022))) {
                            float A005 = AbstractC27619Dvz.A00(CJh.Efn(interfaceC101529iq0, C98281hdA.A04(c98276hco.A06)));
                            C97960hSJ A023 = C98556hnK.A02(c98556hnK);
                            if (A023 == null || (A002 = C98556hnK.A00(c98556hnK, A023)) < 1) {
                                j = C98267hcW.A01;
                            } else {
                                int A042 = C1IJ.A04(i9, 0, A002 - 1);
                                C98250hc3 c98250hc35 = A023.A03;
                                int A095 = c98250hc35.A09(A042);
                                j = AbstractC98102hXt.A00(A023.A04(A095), c98250hc35.A0A(A095, true));
                            }
                            if (C98267hcW.A04(j)) {
                                C97960hSJ A024 = C98556hnK.A02(c98556hnK);
                                A03 = -1.0f;
                                if (A024 != null && (A094 = (c98250hc34 = A024.A03).A09(i9)) < c98250hc34.A02) {
                                    A03 = A024.A01(A094);
                                }
                            } else {
                                int i10 = (int) (j >> 32);
                                C97960hSJ A025 = C98556hnK.A02(c98556hnK);
                                float f = -1.0f;
                                if (A025 != null && (A092 = (c98250hc32 = A025.A03).A09(i10)) < c98250hc32.A02) {
                                    f = A025.A01(A092);
                                }
                                int A026 = AbstractC27619Dvz.A02(j) - 1;
                                C97960hSJ A027 = C98556hnK.A02(c98556hnK);
                                float f2 = -1.0f;
                                if (A027 != null && (A09 = (c98250hc3 = A027.A03).A09(A026)) < c98250hc3.A02) {
                                    f2 = A027.A02(A09);
                                }
                                A03 = C1IJ.A03(A005, Math.min(f, f2), Math.max(f, f2));
                            }
                            if (A03 != -1.0f && ((j2 == 0 || AbstractC166108Oq.A00(A005, A03) <= ((int) (j2 >> 32)) / 2) && (A02 = C98556hnK.A02(c98556hnK)) != null && (A093 = (c98250hc33 = A02.A03).A09(i9)) < c98250hc33.A02)) {
                                float A072 = c98250hc33.A07(A093);
                                float A006 = AbstractC57875Sfu.A00(c98250hc33.A06(A093), A072) + A072;
                                if (A006 != -1.0f) {
                                    Efn = interfaceC101529iq0.Efn(CJh, (AbstractC27617Dvx.A02(A03) << 32) | (4294967295L & AbstractC27617Dvx.A02(A006)));
                                    return AbstractC27617Dvx.A0G(Efn);
                                }
                            }
                        }
                    }
                }
                Efn = 9205357640488583168L;
                return AbstractC27617Dvx.A0G(Efn);
            case 25:
                interfaceC27704DxS = (InterfaceC27704DxS) this.A00;
                Object obj8 = this.A01;
                num = C0PC.A0N;
                c32194Gqc = new C52222PtN(obj8, null, 0);
                AbstractC27617Dvx.A1G(num, c32194Gqc, interfaceC27704DxS);
                return Unit.INSTANCE;
            case 26:
                TextFieldSelectionManager textFieldSelectionManager = (TextFieldSelectionManager) this.A00;
                long j3 = ((C97349hEf) ((MutableState) this.A01).getValue()).A00;
                C98281hdA c98281hdA = (C98281hdA) textFieldSelectionManager.A0N.getValue();
                if (c98281hdA != null) {
                    long j4 = c98281hdA.A00;
                    C99687iA3 A08 = textFieldSelectionManager.A08();
                    if (A08 != null && A08.length() != 0 && (enumC95025gVr2 = (EnumC95025gVr) textFieldSelectionManager.A0O.getValue()) != null && (ordinal2 = enumC95025gVr2.ordinal()) != -1) {
                        if (ordinal2 == 0 || ordinal2 == 1) {
                            A07 = AbstractC92360fap.A07(TextFieldSelectionManager.A02(textFieldSelectionManager));
                        } else {
                            if (ordinal2 != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            A07 = AbstractC27619Dvz.A02(TextFieldSelectionManager.A02(textFieldSelectionManager));
                        }
                        C97848hPQ c97848hPQ2 = textFieldSelectionManager.A03;
                        if (c97848hPQ2 != null && (A003 = C97848hPQ.A00(c97848hPQ2)) != null && (c97848hPQ = textFieldSelectionManager.A03) != null && (c96016gp9 = c97848hPQ.A02) != null && (c99687iA3 = c96016gp9.A03) != null) {
                            int A043 = C1IJ.A04(textFieldSelectionManager.A0C.FtK(A07), 0, c99687iA3.length());
                            float A007 = AbstractC27619Dvz.A00(A003.A02(j4));
                            C97960hSJ c97960hSJ = A003.A02;
                            int A096 = c97960hSJ.A03.A09(A043);
                            float A012 = c97960hSJ.A01(A096);
                            float A028 = c97960hSJ.A02(A096);
                            float A033 = C1IJ.A03(A007, Math.min(A012, A028), Math.max(A012, A028));
                            if (j3 == 0 || AbstractC166108Oq.A00(A007, A033) <= ((int) (j3 >> 32)) / 2) {
                                C98250hc3 c98250hc36 = c97960hSJ.A03;
                                float A073 = c98250hc36.A07(A096);
                                Efn = AbstractC27620Dw0.A0C(AbstractC27617Dvx.A02(AbstractC57875Sfu.A00(c98250hc36.A06(A096), A073) + A073), AbstractC27617Dvx.A02(A033) << 32);
                                return AbstractC27617Dvx.A0G(Efn);
                            }
                        }
                    }
                }
                Efn = 9205357640488583168L;
                return AbstractC27617Dvx.A0G(Efn);
            case 27:
                C95738gjc c95738gjc = (C95738gjc) this.A00;
                function0 = (Function0) this.A01;
                break;
            case 28:
                C100301iMh c100301iMh = (C100301iMh) this.A00;
                final Object obj9 = this.A01;
                C05370Qn c05370Qn = c100301iMh.A00;
                C99698iAG c99698iAG = c05370Qn.A0J;
                Function1 function13 = new Function1() { // from class: X.0Qj
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj10) {
                        return Boolean.valueOf(C05370Qn.A19(obj9, obj10));
                    }
                };
                C97458hHE A029 = c99698iAG.A02();
                for (int i11 = 0; i11 < c99698iAG.A00; i11++) {
                    try {
                        if (A029.A0h(i11) && AbstractC213719y.A1W(A029.A0M(i11), function13)) {
                            c96162grf = new C96162grf();
                            c96162grf.A00 = i11;
                            c96162grf.A01 = null;
                        } else {
                            int[] iArr2 = A029.A09;
                            int i12 = i11 + 1;
                            int A0E = (i12 < A029.A03 ? iArr2[(i12 * 5) + 4] : A029.A05) - AbstractC92361faq.A0E(i11 * 5, iArr2);
                            for (int i13 = 0; i13 < A0E; i13++) {
                                if (AbstractC213719y.A1W(A029.A0N(i11, i13), function13)) {
                                    Integer valueOf = Integer.valueOf(i13);
                                    c96162grf = new C96162grf();
                                    c96162grf.A00 = i11;
                                    c96162grf.A01 = valueOf;
                                }
                            }
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return new C75440aRR(c96162grf == null ? AbstractC65056Vlv.A0z(c05370Qn.A1D(), C05370Qn.A0N(c05370Qn, c96162grf.A00)) : C92368fay.A00);
                        break;
                    } finally {
                        A029.A0Q();
                    }
                }
                A029.A0Q();
                c96162grf = null;
                return new C75440aRR(c96162grf == null ? AbstractC65056Vlv.A0z(c05370Qn.A1D(), C05370Qn.A0N(c05370Qn, c96162grf.A00)) : C92368fay.A00);
            case 29:
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.A00;
                C54553Qyl c54553Qyl = (C54553Qyl) this.A01;
                if (atomicBoolean.get()) {
                    function0 = c54553Qyl.A00;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            default:
                JHQ jhq = (JHQ) this.A00;
                return AbstractC23093Bab.A0l(AbstractC36955IsF.A00(jhq.A00, (Message) this.A01, jhq.A05));
        }
    }
}
