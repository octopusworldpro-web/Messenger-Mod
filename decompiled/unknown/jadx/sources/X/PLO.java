package X;

import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.meta.hatch.ui.settings.permissions.HatchPermissionsSettingsRepository;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PLO extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PLO(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x012d, code lost:
    
        if (((X.C48846OSv) r8.getValue()).A07 != false) goto L62;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0140  */
    /* JADX WARN: Type inference failed for: r4v14, types: [X.OLG] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.String] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C45527MuT c45527MuT;
        Function1 c27637DwI;
        C45527MuT c45527MuT2;
        Function1 A1F;
        AudienceType audienceType;
        String str;
        OLG olg;
        InterfaceC87864aF interfaceC87864aF;
        OLG olg2;
        EnumC47527NoU enumC47527NoU;
        OLG olg3;
        OLG olg4;
        switch (this.$t) {
            case 0:
                c45527MuT = (C45527MuT) this.A01;
                c27637DwI = new C27637DwI(this.A00, 32);
                c45527MuT.A0a(c27637DwI);
                return Unit.INSTANCE;
            case 1:
            case 8:
            default:
                c45527MuT2 = (C45527MuT) this.A00;
                A1F = (Function1) this.A01;
                c45527MuT2.A0b(A1F);
                return Unit.INSTANCE;
            case 2:
                ((WJh) this.A00).A1w(0L, !(r5.A15.A01.getValue() instanceof C69750XuF), ((C66245WJz) this.A01).A0c);
                return Unit.INSTANCE;
            case 3:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                if (!msgrQuicksnapComposerFragment.A2S && !msgrQuicksnapComposerFragment.A2Z) {
                    c45527MuT = (C45527MuT) this.A01;
                    c27637DwI = new VRI(msgrQuicksnapComposerFragment, 23);
                    c45527MuT.A0a(c27637DwI);
                }
                return Unit.INSTANCE;
            case 4:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = (MsgrQuicksnapComposerFragment) this.A00;
                if (!msgrQuicksnapComposerFragment2.A2S && !msgrQuicksnapComposerFragment2.A2Z) {
                    c45527MuT2 = (C45527MuT) this.A01;
                    A1F = AbstractC45133MnC.A1F(msgrQuicksnapComposerFragment2, 80);
                    c45527MuT2.A0b(A1F);
                }
                return Unit.INSTANCE;
            case 5:
                C49141Of0 c49141Of0 = (C49141Of0) AbstractC213519w.A0l(((OR4) this.A01).A03);
                EnumC47496Nnz enumC47496Nnz = EnumC47496Nnz.A04;
                C96073gq6 c96073gq6 = (C96073gq6) this.A00;
                c49141Of0.A0A(enumC47496Nnz, c96073gq6.A02, C0PJ.A0b(C5N9.A10("STATUS"), c96073gq6.A01, ":"), c96073gq6.A00);
                return Unit.INSTANCE;
            case 6:
                C49141Of0 c49141Of02 = (C49141Of0) AbstractC213519w.A0l(((OR4) this.A01).A03);
                EnumC47496Nnz enumC47496Nnz2 = EnumC47496Nnz.A04;
                C96095gqY c96095gqY = (C96095gqY) this.A00;
                String str2 = c96095gqY.A03;
                if (c96095gqY.A02 == NotesAudienceControlType.A02) {
                    audienceType = AudienceType.A02;
                    str = "close_friends";
                } else {
                    audienceType = AudienceType.A05;
                    str = "friends";
                }
                c49141Of02.A08(new OKC(new OLG(audienceType, str), str2, C0PJ.A0b(C5N9.A10("STATUS"), c96095gqY.A01, ":"), c96095gqY.A00), enumC47496Nnz2);
                return Unit.INSTANCE;
            case 7:
                c45527MuT = (C45527MuT) this.A00;
                c27637DwI = (Function1) this.A01;
                c45527MuT.A0a(c27637DwI);
                return Unit.INSTANCE;
            case 9:
                C45527MuT c45527MuT3 = (C45527MuT) this.A00;
                if (c45527MuT3.A0D == null) {
                    C93335ftL c93335ftL = (C93335ftL) this.A01;
                    C48846OSv A04 = C93335ftL.A04(c93335ftL);
                    AudienceType audienceType2 = A04.A02;
                    String str3 = A04.A06;
                    boolean A14 = C93335ftL.A0A(c93335ftL).A14();
                    java.util.Set set = C45527MuT.A0u;
                    C65054Vlt.A17(set, 2);
                    C45527MuT.A0A();
                    String str4 = "AudienceHScrollViewModel";
                    if (c45527MuT3.A0h) {
                        C15700sj.A0E("AudienceHScrollViewModel", "beginOpeningAudience on a host-fed view model");
                    } else {
                        C45527MuT.A0F(c45527MuT3);
                        if (!c45527MuT3.A0j) {
                            InterfaceC23883BqS interfaceC23883BqS = c45527MuT3.A0X;
                            EnumC47496Nnz enumC47496Nnz3 = ((C48846OSv) interfaceC23883BqS.getValue()).A03;
                            if (enumC47496Nnz3 != null) {
                                try {
                                    str4 = ((C49141Of0) AbstractC213519w.A0l(c45527MuT3.A06)).A0B(enumC47496Nnz3);
                                } catch (CancellationException e) {
                                    throw e;
                                } catch (Exception e2) {
                                    C15700sj.A0O(str4, e2, AbstractC65047Vll.A00(368));
                                }
                                if (str4 != 0) {
                                    boolean z = false;
                                    AudienceType audienceType3 = str4.A00;
                                    AudienceType audienceType4 = AudienceType.A04;
                                    if ((audienceType3 != audienceType4 || !AbstractC27628Dw9.A1J(str4.A01)) && audienceType3 == audienceType2 && (audienceType3 != audienceType4 || str4.A01.equals(str3))) {
                                        z = true;
                                    }
                                    if (z) {
                                        interfaceC87864aF = c45527MuT3.A0O;
                                        enumC47527NoU = EnumC47527NoU.A05;
                                        olg2 = str4;
                                        interfaceC87864aF.invoke(enumC47496Nnz3, enumC47527NoU, audienceType2, olg2.A00);
                                    } else if (audienceType3 != audienceType4 || !AbstractC27628Dw9.A1J(str4.A01)) {
                                        boolean z2 = false;
                                        if ((audienceType3 != audienceType4 || !AbstractC27628Dw9.A1J(str4.A01)) && audienceType3 == audienceType2 && (audienceType3 != audienceType4 || str4.A01.equals(str3))) {
                                            z2 = true;
                                        }
                                        if (!z2) {
                                            olg = str4;
                                            if (set.contains(audienceType3)) {
                                                if (audienceType3 == AudienceType.A03) {
                                                    olg = str4;
                                                    break;
                                                }
                                                olg3 = str4;
                                                olg4 = str4;
                                                if (A14 && AbstractC65056Vlv.A1Q(AbstractC57732wO.A0S(new AudienceType[]{AudienceType.A06, AudienceType.A03, AudienceType.A04}), audienceType2) && set.contains(AudienceType.A05)) {
                                                    c45527MuT3.A0B = C45527MuT.A03(c45527MuT3);
                                                    InterfaceC23883BqS interfaceC23883BqS2 = c45527MuT3.A0c;
                                                    AbstractC27617Dvx.A1K(interfaceC23883BqS2, null, AbstractC23097Baf.A0q(interfaceC23883BqS2.getValue()));
                                                }
                                                if (olg3 != null) {
                                                    c45527MuT3.A0D = olg3;
                                                    c45527MuT3.A0C = audienceType2;
                                                    c45527MuT3.A0E = enumC47496Nnz3;
                                                    c45527MuT3.A0i = A14;
                                                    int i = c45527MuT3.A01 + 1;
                                                    c45527MuT3.A01 = i;
                                                    InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(c45527MuT3);
                                                    Integer num = C0PC.A01;
                                                    PGG pgg = new PGG(c45527MuT3, (C4I3) null, i, 15);
                                                    C22331En c22331En = C22331En.A00;
                                                    c45527MuT3.A0I = Arrays.asList(C1FN.A03(num, c22331En, pgg, viewModelScope), C1FN.A03(num, c22331En, new PGG(c45527MuT3, (C4I3) null, i, 14), ViewModelKt.getViewModelScope(c45527MuT3)));
                                                    if (olg3.A00 == AudienceType.A04) {
                                                        C45527MuT.A0G(c45527MuT3, 0L);
                                                    }
                                                    C45527MuT.A0B((O8J) c45527MuT3.A0f.getValue(), c45527MuT3);
                                                    if (c45527MuT3.A0D != null) {
                                                        Iterator it = c45527MuT3.A0I.iterator();
                                                        while (it.hasNext()) {
                                                            ((C3F6) it.next()).start();
                                                        }
                                                    }
                                                } else if (olg4 != null) {
                                                    interfaceC87864aF = c45527MuT3.A0O;
                                                    enumC47527NoU = EnumC47527NoU.A06;
                                                    olg2 = olg4;
                                                    interfaceC87864aF.invoke(enumC47496Nnz3, enumC47527NoU, audienceType2, olg2.A00);
                                                }
                                            }
                                            olg3 = null;
                                            olg4 = olg;
                                            if (A14) {
                                                c45527MuT3.A0B = C45527MuT.A03(c45527MuT3);
                                                InterfaceC23883BqS interfaceC23883BqS22 = c45527MuT3.A0c;
                                                AbstractC27617Dvx.A1K(interfaceC23883BqS22, null, AbstractC23097Baf.A0q(interfaceC23883BqS22.getValue()));
                                            }
                                            if (olg3 != null) {
                                            }
                                        }
                                    }
                                }
                                olg = null;
                                olg3 = null;
                                olg4 = olg;
                                if (A14) {
                                }
                                if (olg3 != null) {
                                }
                            }
                        }
                    }
                    C93335ftL.A0P(c45527MuT3, c93335ftL);
                }
                return Unit.INSTANCE;
            case 10:
                HatchPermissionsSettingsRepository hatchPermissionsSettingsRepository = (HatchPermissionsSettingsRepository) this.A01;
                C27654Dwb c27654Dwb = (C27654Dwb) this.A00;
                C65054Vlt.A17(c27654Dwb, 0);
                C29024EhZ c29024EhZ = new C29024EhZ();
                c29024EhZ.A00 = c27654Dwb;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C65054Vlt.A17(hatchPermissionsSettingsRepository, 0);
                E1W e1w = new E1W();
                e1w.A02 = hatchPermissionsSettingsRepository;
                e1w.A01 = c29024EhZ;
                C92368fay c92368fay = C92368fay.A00;
                C62403Db A17 = AbstractC23093Bab.A17(new FO6(null, null, null, null, c92368fay, c92368fay, false, false, false, false, false, false, false, false));
                e1w.A05 = A17;
                e1w.A06 = A17;
                e1w.A03 = AbstractC213519w.A12();
                e1w.A04 = AbstractC213519w.A12();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return e1w;
            case 11:
                C45518Mu4 c45518Mu4 = ((C46578NSp) this.A01).A00;
                C45518Mu4.A00(c45518Mu4);
                C62403Db.A00(null, EnumC47481Nnk.A03, (C62403Db) c45518Mu4.A09);
                OzB.A00(null, EnumC85214Nc.A02, null, (OzB) ((PV9) this.A00), "skip", null, 0, 76, 7);
                return Unit.INSTANCE;
        }
    }
}
