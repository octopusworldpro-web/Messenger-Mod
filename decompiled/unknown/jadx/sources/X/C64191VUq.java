package X;

import android.graphics.Rect;
import android.text.SpannedString;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketMomentsPresenter;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.ui.settings.connectors.HatchConnectorNativeAuthSheetKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorNativeAuthViewModel;
import com.meta.metaai.shared.litho.ui.coreux.text.MetaAIRichTextComponentV2;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VUq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64191VUq extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64191VUq(InterfaceC101160igj interfaceC101160igj, C27654Dwb c27654Dwb, InterfaceC32064Gnp interfaceC32064Gnp, InterfaceC102337j43 interfaceC102337j43, int i) {
        super(1);
        this.$t = i;
        if (9 - i != 0) {
            this.A01 = c27654Dwb;
            this.A03 = interfaceC32064Gnp;
            this.A02 = interfaceC102337j43;
            this.A00 = interfaceC101160igj;
        } else {
            this.A01 = interfaceC102337j43;
            this.A03 = interfaceC101160igj;
            this.A00 = c27654Dwb;
            this.A02 = interfaceC32064Gnp;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:41:? A[RETURN, SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object next;
        F7O A00;
        ERP erp;
        List list;
        InterfaceC102348j4H interfaceC102348j4H;
        C2KW c2kw;
        O07 o07;
        List list2;
        String str;
        C39794KDi c39794KDi;
        Object obj2;
        Long l;
        C39794KDi A01;
        SavedMoment savedMoment;
        switch (this.$t) {
            case 0:
                U5W u5w = (U5W) obj;
                C65054Vlt.A13(u5w);
                ((C74755aFj) this.A02).A07 = u5w.A00;
                List list3 = u5w.A01;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = list3.iterator();
                while (it.hasNext()) {
                    AbstractC65058Vlx.A1b(((C74668aEF) it.next()).A02, A11);
                }
                ((C75985aeT) this.A03).A01.post(A11.isEmpty() ? new RunnableC63504V3c((Function1) this.A00) : new P42(A11, (Function1) this.A01));
                return Unit.INSTANCE;
            case 1:
                Rect rect = (Rect) obj;
                if (rect != null) {
                    Rect rect2 = (Rect) this.A02;
                    if (!rect.equals(rect2)) {
                        ((C88356eSA) this.A03).GlB((C130216hD) this.A01, (AbstractC51814PmB) this.A00);
                        rect2.set(rect);
                    }
                }
                return Unit.INSTANCE;
            case 2:
                A7P a7p = (A7P) obj;
                C65054Vlt.A13(a7p);
                C25611Wa A012 = InterfaceC65031VlT.A01(this.A02);
                int i = a7p.A01;
                int i2 = a7p.A00;
                C1X4 c1x4 = (C1X4) this.A01;
                String obj3 = C41361Krp.A09(A012, c1x4).toString();
                C65054Vlt.A17(obj3, 0);
                C1IL c1il = new C1IL(0, obj3.length() - 1);
                ArrayList A0w = AbstractC213719y.A0w(c1il);
                Iterator it2 = c1il.iterator();
                while (it2.hasNext()) {
                    int A05 = C5N9.A05(it2);
                    AbstractC213619x.A1Q(Integer.valueOf(A05), Boolean.valueOf(D5Z.A00((char) obj3.codePointAt(A05))), A0w);
                }
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj4 : A0w) {
                    if (AnonymousClass001.A1T(((C02460Cn) obj4).second)) {
                        A112.add(obj4);
                    }
                }
                Iterator it3 = A112.iterator();
                if (it3.hasNext()) {
                    next = it3.next();
                    while (it3.hasNext()) {
                        next = AbstractC213519w.A1B(it3);
                    }
                } else {
                    next = null;
                }
                C02460Cn c02460Cn = (C02460Cn) next;
                int A04 = (c02460Cn != null ? AbstractC45134MnD.A04(c02460Cn) : -1) + 1;
                int min = Math.min(i, A04);
                int min2 = Math.min(i2, A04);
                if (i != min || i2 != min2) {
                    C41361Krp.A0B(A012, c1x4, min, min2);
                }
                return Unit.INSTANCE;
            case 3:
                C39794KDi c39794KDi2 = (C39794KDi) obj;
                C65054Vlt.A17(c39794KDi2, 0);
                C41977LJe c41977LJe = (C41977LJe) ((C02460Cn) this.A02).first;
                SavedMoment savedMoment2 = (SavedMoment) this.A00;
                long j = ((C110625fF) this.A01).element;
                PhotoBucketMomentsPresenter photoBucketMomentsPresenter = (PhotoBucketMomentsPresenter) this.A03;
                String valueOf = String.valueOf(photoBucketMomentsPresenter.A09.A04);
                boolean A1W = AbstractC166118Or.A1W(c41977LJe, savedMoment2);
                if (c39794KDi2.A01 == j) {
                    java.util.Set set = c39794KDi2.A09;
                    String str2 = savedMoment2.A03;
                    if (!set.contains(str2) && ((l = savedMoment2.A00) == null || (!AbstractC213619x.A0f(l).equals(valueOf)) != A1W)) {
                        A01 = C39794KDi.A01(c41977LJe, c39794KDi2, null, null, null, null, null, null, null, 0.0f, 6143, 0L, false, false, false);
                        Integer A042 = AbstractC43133Lt8.A04(A01);
                        if (A042 != null) {
                            C42622Lgr c42622Lgr = (C42622Lgr) AbstractC65056Vlv.A0p(AbstractC43133Lt8.A05(c39794KDi2), A042.intValue());
                            if (c42622Lgr != null && (savedMoment = c42622Lgr.A01) != null && savedMoment.A03.equals(str2)) {
                                c39794KDi = AbstractC43133Lt8.A02(SavedMoment.A01(savedMoment2, savedMoment.A02, null, null, null, 8189), c39794KDi2);
                                if (!c39794KDi.equals(c39794KDi2)) {
                                    return c39794KDi;
                                }
                                Iterator it4 = c39794KDi.A04.iterator();
                                while (true) {
                                    if (it4.hasNext()) {
                                        obj2 = it4.next();
                                        if (((SavedMoment) obj2).A03.equals(savedMoment2.A03)) {
                                        }
                                    } else {
                                        obj2 = null;
                                    }
                                }
                                SavedMoment savedMoment3 = (SavedMoment) obj2;
                                if (savedMoment3 == null) {
                                    return c39794KDi;
                                }
                                ((C42684Li6) photoBucketMomentsPresenter.A0F.getValue()).A03(savedMoment3);
                                return c39794KDi;
                            }
                        }
                    }
                }
                c39794KDi = c39794KDi2;
                if (!c39794KDi.equals(c39794KDi2)) {
                }
                break;
            case 4:
                F2U f2u = (F2U) obj;
                C65054Vlt.A13(f2u);
                List list4 = (List) this.A01;
                Object obj5 = this.A03;
                Object obj6 = this.A00;
                Object obj7 = this.A02;
                Iterator it5 = list4.iterator();
                while (it5.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it5);
                    f2u.A00(C0PJ.A0c("connected:", A0p), "connector", AbstractC92426fbz.A01(new C31434Gcl(obj6, obj7, obj5, A0p, 6), -1258946528));
                }
                return Unit.INSTANCE;
            case 5:
                F2U f2u2 = (F2U) obj;
                C65054Vlt.A13(f2u2);
                List<F4K> list5 = AbstractC107288kfw.A01;
                Object obj8 = this.A01;
                Object obj9 = this.A00;
                Object obj10 = this.A03;
                Object obj11 = this.A02;
                for (F4K f4k : list5) {
                    f2u2.A00(f4k.A01, "country", AbstractC92426fbz.A01(new C58236Slp(16, obj11, obj9, obj8, f4k, obj10), 405611346));
                }
                return Unit.INSTANCE;
            case 6:
                InterfaceC32054Gne interfaceC32054Gne = (InterfaceC32054Gne) obj;
                C65054Vlt.A17(interfaceC32054Gne, 0);
                interfaceC32054Gne.Ecq("header", null, AbstractC61575UEm.A00);
                FZQ.A09(interfaceC32054Gne, InterfaceC101521ipr.A00, null, new C64191VUq(5, this.A02, this.A01, this.A00, this.A03), null);
                return Unit.INSTANCE;
            case 7:
                String str3 = (String) obj;
                C65054Vlt.A17(str3, 0);
                FXT.A05(EIM.A03, (C27654Dwb) this.A00, (HatchSkillOAuthOrigin) this.A03, (HatchConnectorNativeAuthSheetKey) this.A01);
                HatchConnectorNativeAuthViewModel hatchConnectorNativeAuthViewModel = (HatchConnectorNativeAuthViewModel) this.A02;
                InterfaceC23883BqS interfaceC23883BqS = hatchConnectorNativeAuthViewModel.A0B;
                FX9 fx9 = (FX9) interfaceC23883BqS.getValue();
                if (!fx9.A0B && (A00 = FBE.A00(hatchConnectorNativeAuthViewModel.A04.A02)) != null && A00.A07 && (erp = fx9.A00) != null && (list = erp.A00) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                    Iterator it6 = list.iterator();
                    while (true) {
                        if (it6.hasNext()) {
                            if (str3.equals(((U8M) it6.next()).A02)) {
                                java.util.Set set2 = fx9.A08;
                                interfaceC23883BqS.GXE(FX9.A02(fx9, null, null, null, null, null, null, null, set2.contains(str3) ? AbstractC59482zW.A03(str3, set2) : AbstractC59482zW.A01(str3, set2), 8063, false, false, false));
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 8:
                F2U f2u3 = (F2U) obj;
                C65054Vlt.A13(f2u3);
                List<EWP> list6 = (List) this.A01;
                Object obj12 = this.A02;
                Object obj13 = this.A03;
                Object obj14 = this.A00;
                for (EWP ewp : list6) {
                    f2u3.A00(C0PJ.A0c("meta_device:", ewp.A08), "device_row", AbstractC92426fbz.A01(new C58596SsI(14, obj14, ewp, obj13, obj12), -266641784));
                }
                return Unit.INSTANCE;
            case 9:
                FKJ fkj = (FKJ) obj;
                C65054Vlt.A13(fkj);
                ArrayList A0z = AbstractC65056Vlv.A0z((Iterable) this.A01, ((FMZ) AbstractC27618Dvy.A0h(this.A03)).A00);
                Object obj15 = this.A00;
                Object obj16 = this.A02;
                Iterator it7 = A0z.iterator();
                while (it7.hasNext()) {
                    FKJ.A00(fkj, new C31515Ge4(11, it7.next(), obj15, obj16), 291922824);
                }
                return Unit.INSTANCE;
            case 10:
                FKJ fkj2 = (FKJ) obj;
                C65054Vlt.A13(fkj2);
                Object obj17 = this.A01;
                Object obj18 = this.A03;
                FKJ.A00(fkj2, new C31609Gfc(16, this.A00, obj17, obj18, this.A02), -1541249224);
                FKJ.A00(fkj2, new C58612SsZ(obj17, obj18, 22), 581372527);
                return Unit.INSTANCE;
            case 11:
                C190039Yi A03 = AbstractC190029Yh.A03(C46653NVm.A0D);
                OXR.A01((C2KW) this.A01, A03);
                A03.A03();
                List list7 = (List) this.A02;
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it8 = list7.iterator();
                while (it8.hasNext()) {
                    String str4 = ((C48733OMu) it8.next()).A0B;
                    if (str4 != null) {
                        A113.add(str4);
                    }
                }
                if (!A113.isEmpty() && (interfaceC102348j4H = ((C46653NVm) this.A03).A0B) != null) {
                    interfaceC102348j4H.invoke(A113, new C57952ShA(this.A00, 43));
                }
                return Unit.INSTANCE;
            case 12:
                Integer num = C46707NXp.A0F;
                C46707NXp c46707NXp = (C46707NXp) this.A03;
                C190039Yi A06 = AbstractC190029Yh.A06(num, c46707NXp.A02.A1Y);
                c2kw = (C2KW) this.A02;
                OXR.A01(c2kw, A06);
                A06.A09("chars", String.valueOf(((SpannedString) this.A01).length()));
                A06.A03();
                o07 = (O07) AbstractC45133MnC.A0x(this.A00);
                list2 = c46707NXp.A08;
                str = c46707NXp.A07;
                break;
            default:
                MetaAIRichTextComponentV2 metaAIRichTextComponentV2 = (MetaAIRichTextComponentV2) this.A03;
                c2kw = (C2KW) this.A02;
                CharSequence charSequence = (CharSequence) AbstractC45133MnC.A0x(this.A00);
                C190039Yi A062 = AbstractC190029Yh.A06(MetaAIRichTextComponentV2.A09, metaAIRichTextComponentV2.A02.A1Y);
                OXR.A01(c2kw, A062);
                A062.A09("chars", String.valueOf(charSequence.length()));
                A062.A03();
                o07 = (O07) AbstractC45133MnC.A0x(this.A01);
                list2 = metaAIRichTextComponentV2.A06;
                str = metaAIRichTextComponentV2.A05;
                break;
        }
        o07.A00(OXR.A00(c2kw), str, list2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64191VUq(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i;
        this.A02 = obj;
        this.A03 = obj4;
        this.A00 = obj3;
        this.A01 = obj2;
    }
}
