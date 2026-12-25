package X;

import androidx.compose.ui.graphics.layer.GraphicsLayer;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.ui.consumption.StatusViewerBottomSheet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iYg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100798iYg extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100798iYg(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:130:0x02a9, code lost:
    
        if (r1 == 0) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x016d, code lost:
    
        if (r4 == 0) goto L66;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v8, types: [X.hqt] */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.hqt] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C92934flv c92934flv;
        Go9 A00;
        long j;
        AbstractC92970fmW abstractC92970fmW;
        AbstractC92939fm0 abstractC92939fm0;
        C92934flv c92934flv2;
        switch (this.$t) {
            case 0:
                C98697hpf A0E = ((C98697hpf) this.A00).A0E();
                C65054Vlt.A16(A0E);
                return A0E.A0g.A05;
            case 1:
                C92937fly c92937fly = (C92937fly) this.A00;
                C97427hGA c97427hGA = c92937fly.A07;
                c97427hGA.A02 = 0;
                C100177iKT A0D = c97427hGA.A04.A0D();
                Object[] objArr = A0D.A01;
                int i = A0D.A00;
                for (int i2 = 0; i2 < i; i2++) {
                    C92937fly c92937fly2 = ((C98697hpf) objArr[i2]).A0e.A05;
                    C65054Vlt.A16(c92937fly2);
                    c92937fly2.A01 = c92937fly2.A00;
                    c92937fly2.A00 = Integer.MAX_VALUE;
                    if (c92937fly2.A0A == C0PC.A01) {
                        c92937fly2.A0A = C0PC.A0C;
                    }
                }
                c92937fly.Ayj(new C80206bzh(15));
                AbstractC92973fmZ A0h = c92937fly.CDm().A0h();
                if (A0h != null) {
                    boolean z = ((AbstractC92939fm0) A0h).A04;
                    List A05 = C100177iKT.A05(c92937fly.A07.A04);
                    int size = A05.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        AbstractC92973fmZ A0h2 = ((C98697hpf) A05.get(i3)).A0g.A09.A0h();
                        if (A0h2 != null) {
                            ((AbstractC92939fm0) A0h2).A04 = z;
                        }
                    }
                }
                AbstractC98690hpY.A0R(c92937fly.CDm()).A0a().Ful();
                if (c92937fly.CDm().A0h() != null) {
                    List A052 = C100177iKT.A05(c92937fly.A07.A04);
                    int size2 = A052.size();
                    for (int i4 = 0; i4 < size2; i4++) {
                        AbstractC92973fmZ A0h3 = ((C98697hpf) A052.get(i4)).A0g.A09.A0h();
                        if (A0h3 != null) {
                            ((AbstractC92939fm0) A0h3).A04 = false;
                        }
                    }
                }
                C100177iKT A0D2 = c92937fly.A07.A04.A0D();
                Object[] objArr2 = A0D2.A01;
                int i5 = A0D2.A00;
                for (int i6 = 0; i6 < i5; i6++) {
                    C92937fly c92937fly3 = ((C98697hpf) objArr2[i6]).A0e.A05;
                    C65054Vlt.A16(c92937fly3);
                    int i7 = c92937fly3.A01;
                    int i8 = c92937fly3.A00;
                    if (i7 != i8 && i8 == Integer.MAX_VALUE) {
                        c92937fly3.A0b(true);
                    }
                }
                c92937fly.Ayj(new C80206bzh(16));
                return Unit.INSTANCE;
            case 2:
                C92937fly c92937fly4 = (C92937fly) this.A00;
                C97427hGA c97427hGA2 = c92937fly4.A07;
                C98697hpf c98697hpf = c97427hGA2.A04;
                if (!AbstractC96369gv6.A00(c98697hpf) && !c97427hGA2.A0B) {
                    abstractC92970fmW = c98697hpf.A0g.A09;
                    AbstractC92970fmW abstractC92970fmW2 = abstractC92970fmW.A09;
                    if (abstractC92970fmW2 != null) {
                        abstractC92939fm0 = abstractC92970fmW2.A0h();
                    }
                    InterfaceC101569iqv A002 = AbstractC97590hK1.A00(c98697hpf);
                    C92934flv c92934flv3 = new C92934flv();
                    c92934flv3.A00 = A002;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c92934flv2 = c92934flv3;
                    c92934flv2.A08(AbstractC98690hpY.A0R(abstractC92970fmW), 0.0f, c92937fly4.A02);
                    return Unit.INSTANCE;
                }
                abstractC92970fmW = c98697hpf.A0g.A09;
                abstractC92939fm0 = abstractC92970fmW.A09;
                if (abstractC92939fm0 != null) {
                    ?? r4 = abstractC92939fm0.A08;
                    c92934flv2 = r4;
                    break;
                }
                InterfaceC101569iqv A0022 = AbstractC97590hK1.A00(c98697hpf);
                C92934flv c92934flv32 = new C92934flv();
                c92934flv32.A00 = A0022;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c92934flv2 = c92934flv32;
                c92934flv2.A08(AbstractC98690hpY.A0R(abstractC92970fmW), 0.0f, c92937fly4.A02);
                return Unit.INSTANCE;
            case 3:
                C92937fly c92937fly5 = (C92937fly) this.A00;
                A00 = C92937fly.A00(c92937fly5);
                j = c92937fly5.A03;
                A00.Ent(j);
                return Unit.INSTANCE;
            case 4:
                C92938flz c92938flz = (C92938flz) this.A00;
                C97427hGA c97427hGA3 = c92938flz.A0C;
                c97427hGA3.A03 = 0;
                C100177iKT A0D3 = c97427hGA3.A04.A0D();
                Object[] objArr3 = A0D3.A01;
                int i9 = A0D3.A00;
                for (int i10 = 0; i10 < i9; i10++) {
                    C92938flz c92938flz2 = ((C98697hpf) objArr3[i10]).A0e.A06;
                    c92938flz2.A04 = c92938flz2.A03;
                    c92938flz2.A03 = Integer.MAX_VALUE;
                    c92938flz2.A0N = false;
                    if (c92938flz2.A0D == C0PC.A01) {
                        c92938flz2.A0D = C0PC.A0C;
                    }
                }
                c92938flz.Ayj(new C80206bzh(18));
                if (((AbstractC92939fm0) c92938flz.CDm()).A04) {
                    List A053 = C100177iKT.A05(c92938flz.A0C.A04);
                    int size3 = A053.size();
                    for (int i11 = 0; i11 < size3; i11++) {
                        ((AbstractC92939fm0) ((C98697hpf) A053.get(i11)).A0g.A09).A04 = true;
                    }
                }
                c92938flz.CDm().A0a().Ful();
                if (((AbstractC92939fm0) c92938flz.CDm()).A04) {
                    List A054 = C100177iKT.A05(c92938flz.A0C.A04);
                    int size4 = A054.size();
                    for (int i12 = 0; i12 < size4; i12++) {
                        ((AbstractC92939fm0) ((C98697hpf) A054.get(i12)).A0g.A09).A04 = false;
                    }
                }
                C98697hpf c98697hpf2 = c92938flz.A0C.A04;
                C100177iKT A0D4 = c98697hpf2.A0D();
                Object[] objArr4 = A0D4.A01;
                int i13 = A0D4.A00;
                for (int i14 = 0; i14 < i13; i14++) {
                    C98697hpf c98697hpf3 = (C98697hpf) objArr4[i14];
                    C92938flz c92938flz3 = c98697hpf3.A0e.A06;
                    if (c92938flz3.A04 != c92938flz3.A03) {
                        c98697hpf2.A0O();
                        c98697hpf2.A0I();
                        C97427hGA c97427hGA4 = c98697hpf3.A0e;
                        if (c97427hGA4.A06.A03 == Integer.MAX_VALUE) {
                            if (c97427hGA4.A0B || AbstractC96369gv6.A00(c98697hpf3)) {
                                C92937fly c92937fly6 = c97427hGA4.A05;
                                C65054Vlt.A16(c92937fly6);
                                c92937fly6.A0b(false);
                            }
                            C92938flz.A05(c97427hGA4.A06);
                        }
                    }
                }
                c92938flz.Ayj(new C80206bzh(19));
                return Unit.INSTANCE;
            case 5:
                C92938flz c92938flz4 = (C92938flz) this.A00;
                A00 = C92938flz.A00(c92938flz4);
                j = c92938flz4.A06;
                A00.Ent(j);
                return Unit.INSTANCE;
            case 6:
                C92938flz c92938flz5 = (C92938flz) this.A00;
                C98697hpf c98697hpf4 = c92938flz5.A0C.A04;
                AbstractC92970fmW abstractC92970fmW3 = c98697hpf4.A0g.A09;
                AbstractC92970fmW abstractC92970fmW4 = abstractC92970fmW3.A09;
                if (abstractC92970fmW4 != null) {
                    ?? r1 = ((AbstractC92939fm0) abstractC92970fmW4).A08;
                    c92934flv = r1;
                    break;
                }
                InterfaceC101569iqv A003 = AbstractC97590hK1.A00(c98697hpf4);
                C92934flv c92934flv4 = new C92934flv();
                c92934flv4.A00 = A003;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c92934flv = c92934flv4;
                Function1 function1 = c92938flz5.A0J;
                GraphicsLayer graphicsLayer = c92938flz5.A0A;
                long j2 = c92938flz5.A07;
                if (graphicsLayer != null) {
                    abstractC92970fmW3.A0q(graphicsLayer, c92938flz5.A01, AbstractC98771hqt.A00(c92934flv, abstractC92970fmW3, j2));
                } else if (function1 == null) {
                    c92934flv.A08(abstractC92970fmW3, c92938flz5.A01, j2);
                } else {
                    abstractC92970fmW3.A0Y(function1, c92938flz5.A01, AbstractC98771hqt.A00(c92934flv, abstractC92970fmW3, j2));
                }
                return Unit.INSTANCE;
            case 7:
                ((C59798TTt) this.A00).A02.A00();
                return Unit.INSTANCE;
            case 8:
                C59798TTt c59798TTt = (C59798TTt) this.A00;
                InterfaceC64342VaB interfaceC64342VaB = c59798TTt.A06;
                boolean z2 = interfaceC64342VaB instanceof C77243bAC;
                UQO uqo = c59798TTt.A02;
                if (!z2) {
                    uqo.A00();
                    return null;
                }
                uqo.A01(c59798TTt.A07, ((C77243bAC) interfaceC64342VaB).A00);
                return new C2bT(new C100798iYg(c59798TTt, 7));
            case 9:
                C41177Kop c41177Kop = (C41177Kop) this.A00;
                C90114ee c90114ee = c41177Kop.A08;
                Li1 li1 = c41177Kop.A09;
                EnumC178188qO enumC178188qO = li1.A03;
                Integer num = li1.A0A;
                EnumC95411gcr enumC95411gcr = li1.A04;
                boolean z3 = li1.A0C;
                long j3 = c41177Kop.A06.A05;
                long A0E2 = C5NB.A0E(li1.A08);
                long j4 = c41177Kop.A06.A07;
                EnumC47842dE enumC47842dE = EnumC47842dE.A09;
                EnumC47892dM enumC47892dM = EnumC47892dM.A17;
                EnumC51982lA enumC51982lA = EnumC51982lA.A26;
                Li1 li12 = c41177Kop.A09;
                C90114ee.A07(enumC51982lA, enumC178188qO, enumC47842dE, enumC95411gcr, enumC47892dM, li12.A00(), c90114ee, num, li12.A00, j3, A0E2, j4, z3, li12.A0B);
                return Unit.INSTANCE;
            default:
                StatusViewerBottomSheet statusViewerBottomSheet = (StatusViewerBottomSheet) this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                if (!statusViewerBottomSheet.A0C) {
                    statusViewerBottomSheet.A0C = true;
                    C90114ee c90114ee2 = statusViewerBottomSheet.A07;
                    if (c90114ee2 == null) {
                        KD9.A16();
                    } else {
                        Li1 li13 = statusViewerBottomSheet.A08;
                        if (li13 == null) {
                            C65054Vlt.A1C("consumptionViewDataModel");
                        } else {
                            EnumC178188qO enumC178188qO2 = li13.A03;
                            Integer num2 = C0PC.A00;
                            EnumC95411gcr enumC95411gcr2 = li13.A04;
                            Note note = statusViewerBottomSheet.A06;
                            if (note == null) {
                                C65054Vlt.A1C("note");
                            } else {
                                long j5 = note.A05;
                                long A0E3 = C5NB.A0E(li13.A08);
                                Note note2 = statusViewerBottomSheet.A06;
                                if (note2 == null) {
                                    C65054Vlt.A1C("note");
                                } else {
                                    long j6 = note2.A07;
                                    Li1 li14 = statusViewerBottomSheet.A08;
                                    if (li14 == null) {
                                        C65054Vlt.A1C("consumptionViewDataModel");
                                    } else {
                                        EnumC55262ra A004 = li14.A00();
                                        boolean z4 = li14.A0B;
                                        int i15 = li14.A00;
                                        C90114ee.A08(enumC178188qO2, EnumC47842dE.A0p, enumC95411gcr2, EnumC47892dM.A0Y, A004, c90114ee2, null, num2, i15, j5, A0E3, j6, false, z4, false);
                                    }
                                }
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                return Unit.INSTANCE;
        }
    }
}
