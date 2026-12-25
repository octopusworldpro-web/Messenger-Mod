package com.meta.metaai.imagine.creation.impl.data;

import X.AbstractC104744jr8;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23095Bad;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27628Dw9;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC45136MnF;
import X.AbstractC47906Nuo;
import X.AbstractC48467OAy;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PS;
import X.C100734iXF;
import X.C1IJ;
import X.C1IL;
import X.C20Y;
import X.C2GC;
import X.C3DZ;
import X.C3F6;
import X.C3G1;
import X.C3IO;
import X.C45257MpG;
import X.C47038NgN;
import X.C47103NhS;
import X.C47169Nig;
import X.C47170Nih;
import X.C47171Nii;
import X.C48187NzN;
import X.C48305O4d;
import X.C48718OMe;
import X.C48851OTa;
import X.C4I3;
import X.C50214Oyd;
import X.C50623PGj;
import X.C5N9;
import X.C62403Db;
import X.C65054Vlt;
import X.C6PY;
import X.C92368fay;
import X.ComponentCallbacks2C48963Oak;
import X.EnumC23891Lj;
import X.EnumC47471Nna;
import X.EnumC47518NoL;
import X.EnumC47730Nrm;
import X.EnumC47757NsJ;
import X.EnumC95079gWp;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC51335Pdh;
import X.InterfaceC51336Pdi;
import X.O3Z;
import X.OM2;
import X.OP4;
import X.OZH;
import X.P7P;
import X.PDV;
import X.PDW;
import X.PGI;
import X.PGJ;
import X.PGK;
import X.PTU;
import android.app.Application;
import android.util.LruCache;
import com.meta.metaai.imagine.creation.model.EntrypointContextParams;
import com.meta.metaai.imagine.memu.impl.FoaImagineMemuProfileChecker;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.service.ImagineNetworkService;
import com.meta.metaai.imagine.service.model.ImagineError;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.imagine.service.model.ImagineSuggestion;
import com.meta.metaai.imagine.service.model.SpotlightItem;
import com.meta.metaai.imagine.service.model.SuggestionsPromptMetadata;
import com.meta.metaai.shared.feedback.data.MetaAIFeedbackNetworkService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class ImagineGenerationImageRepository {
    public EnumC47471Nna A00;
    public final Application A01;
    public final EnumC47757NsJ A02;
    public final OZH A03;
    public final C47103NhS A04;
    public final ComponentCallbacks2C48963Oak A05;
    public final C48187NzN A06;
    public final ImageAspectRatio A07;
    public final ImagineNetworkService A08;
    public final InterfaceC27704DxS A09;
    public final InterfaceC23883BqS A0A;
    public final InterfaceC23883BqS A0B;
    public final InterfaceC23883BqS A0C;
    public final InterfaceC27615Dvv A0D;
    public final InterfaceC27615Dvv A0E;
    public final InterfaceC27615Dvv A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final PTU A0K;
    public final EntrypointContextParams A0L;
    public final MetaAIFeedbackNetworkService A0M;
    public final String A0N;
    public final boolean A0O;
    public final boolean A0P;

    public ImagineGenerationImageRepository(Application application, EnumC47757NsJ enumC47757NsJ, PTU ptu, OZH ozh, EntrypointContextParams entrypointContextParams, ImageAspectRatio imageAspectRatio, ImagineNetworkService imagineNetworkService, MetaAIFeedbackNetworkService metaAIFeedbackNetworkService, String str, InterfaceC27704DxS interfaceC27704DxS, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        Object obj;
        Object value;
        String str2;
        ImagineGeneratedMedia imagineGeneratedMedia;
        ImagineGeneratedMedia imagineGeneratedMedia2;
        C65054Vlt.A0v(application);
        C65054Vlt.A0w(imagineNetworkService);
        C65054Vlt.A0y(ozh);
        this.A09 = interfaceC27704DxS;
        this.A0K = ptu;
        this.A01 = application;
        this.A08 = imagineNetworkService;
        this.A07 = imageAspectRatio;
        this.A03 = ozh;
        this.A0M = metaAIFeedbackNetworkService;
        this.A0G = z;
        this.A0H = z2;
        this.A0N = str;
        this.A0J = z3;
        this.A0O = z4;
        this.A0P = z5;
        this.A0I = z6;
        this.A02 = enumC47757NsJ;
        this.A0L = entrypointContextParams;
        this.A06 = (C48187NzN) AbstractC21971Cx.A06(ptu, 147574);
        C47103NhS c47103NhS = new C47103NhS();
        this.A04 = c47103NhS;
        ComponentCallbacks2C48963Oak componentCallbacks2C48963Oak = new ComponentCallbacks2C48963Oak();
        componentCallbacks2C48963Oak.A00 = new LruCache(10);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = componentCallbacks2C48963Oak;
        C62403Db A00 = C3DZ.A00(null);
        this.A0A = A00;
        this.A0D = AbstractC27617Dvx.A0v(A00);
        C92368fay c92368fay = C92368fay.A00;
        SpotlightItem spotlightItem = new SpotlightItem();
        spotlightItem.A01 = null;
        spotlightItem.A00 = null;
        spotlightItem.A04 = false;
        spotlightItem.A02 = c92368fay;
        spotlightItem.A03 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C48305O4d c48305O4d = new C48305O4d();
        c48305O4d.A00 = spotlightItem;
        c48305O4d.A01 = c92368fay;
        C62403Db A0w = AbstractC27619Dvz.A0w(c48305O4d);
        this.A0C = A0w;
        this.A0F = AbstractC27617Dvx.A0v(A0w);
        C62403Db A002 = C3DZ.A00(C50214Oyd.A00);
        this.A0B = A002;
        this.A0E = AbstractC27617Dvx.A0v(A002);
        this.A00 = EnumC47471Nna.A04;
        application.registerComponentCallbacks(c47103NhS);
        C48187NzN c48187NzN = this.A06;
        OM2 om2 = c48187NzN.A02;
        if (om2 == null) {
            C48305O4d c48305O4d2 = c48187NzN.A03;
            if (c48305O4d2 == null || !this.A0H) {
                return;
            }
            List list = c48305O4d2.A01;
            ArrayList<C48851OTa> A11 = AnonymousClass001.A11();
            for (Object obj2 : list) {
                if (((C48851OTa) obj2).A02 != C0PC.A01) {
                    A11.add(obj2);
                }
            }
            while (!AbstractC45134MnD.A1Y(c48305O4d2, this.A0C)) {
            }
            ArrayList A112 = AnonymousClass001.A11();
            for (C48851OTa c48851OTa : A11) {
                Iterator it = c48305O4d2.A00.A02.iterator();
                while (true) {
                    if (it.hasNext()) {
                        obj = it.next();
                        if (C65054Vlt.areEqual(((ImagineSuggestion) obj).A09, c48851OTa.A03)) {
                            break;
                        }
                    } else {
                        obj = null;
                        break;
                    }
                }
                ImagineSuggestion imagineSuggestion = (ImagineSuggestion) obj;
                if (imagineSuggestion != null) {
                    A112.add(new C48718OMe(imagineSuggestion.A03 == EnumC47518NoL.A04 ? EnumC47730Nrm.A06 : EnumC47730Nrm.A04, imagineSuggestion.A04, imagineSuggestion.A09, imagineSuggestion.A05, -1, true, true, false, false));
                }
            }
            C20Y.A03(this.A09, new P7P(this, C2GC.A01(new C100734iXF((Object) this, (Object) A112, (C4I3) null, 11, false)), 13));
            return;
        }
        if (this.A0H) {
            List list2 = om2.A02;
            ArrayList A113 = AnonymousClass001.A11();
            for (Object obj3 : list2) {
                C48851OTa c48851OTa2 = (C48851OTa) obj3;
                C65054Vlt.A17(c48851OTa2, 0);
                boolean z7 = false;
                if (c48851OTa2.A02 == C0PC.A01 && ((imagineGeneratedMedia2 = c48851OTa2.A01) == null || !AbstractC213719y.A1X(imagineGeneratedMedia2.A05, false))) {
                    z7 = true;
                }
                if (AbstractC213619x.A1a(z7)) {
                    A113.add(obj3);
                }
            }
            InterfaceC23883BqS interfaceC23883BqS = this.A0A;
            do {
                value = interfaceC23883BqS.getValue();
                str2 = om2.A01;
            } while (!interfaceC23883BqS.AeT(value, new OM2(str2, A113, om2.A00, om2.A03)));
            C48851OTa c48851OTa3 = (C48851OTa) AbstractC65056Vlv.A0k(A113);
            ImagineGeneratedMedia imagineGeneratedMedia3 = c48851OTa3 != null ? c48851OTa3.A01 : null;
            ArrayList A114 = AnonymousClass001.A11();
            for (Object obj4 : list2) {
                C48851OTa c48851OTa4 = (C48851OTa) obj4;
                C65054Vlt.A17(c48851OTa4, 0);
                boolean z8 = false;
                if (c48851OTa4.A02 == C0PC.A01 && ((imagineGeneratedMedia = c48851OTa4.A01) == null || !AbstractC213719y.A1X(imagineGeneratedMedia.A05, false))) {
                    z8 = true;
                }
                if (!AbstractC213619x.A1a(z8)) {
                    A114.add(obj4);
                }
            }
            if (A114.isEmpty()) {
                return;
            }
            A08(null, imagineGeneratedMedia3 != null ? imagineGeneratedMedia3.A04 : null, str2, imagineGeneratedMedia3 != null ? imagineGeneratedMedia3.A07 : null, A114.size(), false, false, this.A0I, false, false, false, true);
        }
    }

    public static final OM2 A00(OM2 om2, C48718OMe c48718OMe, AbstractC47906Nuo abstractC47906Nuo, boolean z) {
        int i;
        Integer valueOf = Integer.valueOf(c48718OMe.A00);
        if (!z) {
            valueOf = null;
        }
        if (valueOf == null) {
            Iterator it = om2.A02.iterator();
            i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                if (((C48851OTa) it.next()).A02 == C0PC.A00) {
                    break;
                }
                i++;
            }
        } else {
            i = valueOf.intValue();
        }
        C48851OTa A02 = A02(abstractC47906Nuo, c48718OMe.A02, c48718OMe.A04);
        ArrayList A11 = AbstractC65056Vlv.A11(om2.A02);
        if (i != -1) {
            A11.set(i, A02);
        } else {
            A11.add(A02);
        }
        return new OM2(om2.A01, A11, om2.A00, om2.A03);
    }

    public static final OM2 A01(OM2 om2, SuggestionsPromptMetadata suggestionsPromptMetadata, String str, List list, int i) {
        List list2 = om2.A02;
        int i2 = 0;
        int max = Math.max(0, AbstractC45133MnC.A04(list2, i));
        int min = Math.min(list2.size(), list.size() + max);
        ArrayList A13 = AnonymousClass001.A13(list2);
        Iterator it = AbstractC92367fax.A20(A13.subList(max, min)).iterator();
        while (it.hasNext()) {
            ((C3IO) it).A00();
            int i3 = i2 + 1;
            if (i2 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            A13.set(max + i2, A02((AbstractC47906Nuo) list.get(i2), suggestionsPromptMetadata, str));
            i2 = i3;
        }
        if (!(A13 instanceof Collection) || !A13.isEmpty()) {
            Iterator it2 = A13.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Integer num = ((C48851OTa) it2.next()).A02;
                Integer num2 = C0PC.A0C;
                if (num == num2) {
                    int size = A13.size();
                    for (int size2 = (A13.size() - i) + list.size(); size2 < size; size2++) {
                        A13.set(size2, new C48851OTa(null, null, num2, str));
                    }
                }
            }
        }
        int i4 = om2.A00;
        boolean z = om2.A03;
        C65054Vlt.A13(str);
        return new OM2(str, A13, i4, z);
    }

    public static final C48851OTa A02(AbstractC47906Nuo abstractC47906Nuo, SuggestionsPromptMetadata suggestionsPromptMetadata, String str) {
        ImagineError imagineError;
        Integer num;
        ImagineGeneratedMedia imagineGeneratedMedia;
        if (abstractC47906Nuo instanceof C47170Nih) {
            num = C0PC.A01;
            imagineError = null;
            imagineGeneratedMedia = ImagineGeneratedMedia.A00(null, ((C47170Nih) abstractC47906Nuo).A00, suggestionsPromptMetadata, null, null, null, null, 8384511);
        } else {
            if (!(abstractC47906Nuo instanceof C47169Nig)) {
                if (C65054Vlt.areEqual(abstractC47906Nuo, C47171Nii.A00)) {
                    return new C48851OTa(null, null, C0PC.A00, str);
                }
                throw AbstractC213519w.A1A();
            }
            imagineError = ((C47169Nig) abstractC47906Nuo).A00;
            num = imagineError instanceof ImagineError.Cancelled ? C0PC.A00 : C0PC.A0C;
            imagineGeneratedMedia = null;
        }
        return new C48851OTa(imagineError, imagineGeneratedMedia, num, str);
    }

    public static final C48305O4d A03(C48718OMe c48718OMe, C48305O4d c48305O4d, AbstractC47906Nuo abstractC47906Nuo, boolean z) {
        int i;
        Integer valueOf = Integer.valueOf(c48718OMe.A00);
        if (!z) {
            valueOf = null;
        }
        if (valueOf == null) {
            Iterator it = c48305O4d.A01.iterator();
            i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                if (((C48851OTa) it.next()).A02 == C0PC.A00) {
                    break;
                }
                i++;
            }
        } else {
            i = valueOf.intValue();
        }
        C48851OTa A02 = A02(abstractC47906Nuo, c48718OMe.A02, c48718OMe.A04);
        ArrayList A11 = AbstractC65056Vlv.A11(c48305O4d.A01);
        if (i != -1) {
            A11.set(i, A02);
        } else {
            A11.add(A02);
        }
        SpotlightItem spotlightItem = c48305O4d.A00;
        C48305O4d c48305O4d2 = new C48305O4d();
        c48305O4d2.A00 = spotlightItem;
        c48305O4d2.A01 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48305O4d2;
    }

    public static final C3F6 A04(ImagineGenerationImageRepository imagineGenerationImageRepository, SpotlightItem spotlightItem, Integer num, List list, boolean z) {
        Object value;
        int size;
        boolean isEmpty;
        C48305O4d c48305O4d;
        SuggestionsPromptMetadata suggestionsPromptMetadata;
        String str;
        ArrayList A0z = AbstractC65056Vlv.A0z(spotlightItem.A03, spotlightItem.A02);
        InterfaceC23883BqS interfaceC23883BqS = imagineGenerationImageRepository.A0C;
        do {
            value = interfaceC23883BqS.getValue();
            size = list.size();
            isEmpty = ((C48305O4d) value).A01.isEmpty();
            ArrayList A0w = AbstractC213719y.A0w(A0z);
            Iterator it = A0z.iterator();
            while (it.hasNext()) {
                A0w.add(new C48851OTa(null, null, C0PC.A00, ((ImagineSuggestion) it.next()).A09));
            }
            ArrayList A0z2 = AbstractC65056Vlv.A0z(A0w, list);
            c48305O4d = new C48305O4d();
            c48305O4d.A00 = spotlightItem;
            c48305O4d.A01 = A0z2;
        } while (!AbstractC45133MnC.A1a(value, c48305O4d, interfaceC23883BqS));
        ArrayList A0w2 = AbstractC213719y.A0w(A0z);
        Iterator it2 = A0z.iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            ImagineSuggestion imagineSuggestion = (ImagineSuggestion) next;
            EnumC47730Nrm enumC47730Nrm = imagineSuggestion.A03 == EnumC47518NoL.A04 ? EnumC47730Nrm.A06 : EnumC47730Nrm.A04;
            A0w2.add(new C48718OMe(enumC47730Nrm, imagineSuggestion.A04, imagineSuggestion.A09, imagineSuggestion.A05, i + size, true, num == C0PC.A01 && enumC47730Nrm == EnumC47730Nrm.A06 && ((suggestionsPromptMetadata = imagineSuggestion.A04) == null || (str = suggestionsPromptMetadata.A01) == null || AbstractC27628Dw9.A1J(str)), false, isEmpty));
            i = i2;
        }
        return C20Y.A03(imagineGenerationImageRepository.A09, new ImagineGenerationImageRepository$generateImagesForTopic$$inlined$map$1(imagineGenerationImageRepository, C2GC.A01(z ? new C45257MpG(A0w2, imagineGenerationImageRepository, null, 9) : new C100734iXF((Object) imagineGenerationImageRepository, (Object) A0w2, (C4I3) null, 11, false)), z));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum A05(PTU ptu, C4I3 c4i3) {
        PDW A03;
        int i;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 88) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        PDW.A06(A03, 1);
                        obj = new FoaImagineMemuProfileChecker().A00(ptu, A03);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj;
                    EnumC47471Nna enumC47471Nna = !(abstractC104744jr8 instanceof C6PY) ? AnonymousClass001.A1T(((C6PY) abstractC104744jr8).A00) ? EnumC47471Nna.A02 : EnumC47471Nna.A03 : EnumC47471Nna.A04;
                    this.A00 = enumC47471Nna;
                    return enumC47471Nna;
                }
            }
        }
        A03 = PDW.A03(this, c4i3, 88);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        AbstractC104744jr8 abstractC104744jr82 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr82 instanceof C6PY)) {
        }
        this.A00 = enumC47471Nna;
        return enumC47471Nna;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(EnumC95079gWp enumC95079gWp, String str, String str2, C4I3 c4i3) {
        PDV A01;
        int i;
        Object obj;
        if (c4i3 instanceof PDV) {
            A01 = (PDV) c4i3;
            if (A01.$t == 56) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        if (str != null && str2 != null) {
                            MetaAIFeedbackNetworkService metaAIFeedbackNetworkService = this.A0M;
                            String A00 = OP4.A00(enumC95079gWp);
                            PDV.A05(A01, 1);
                            obj2 = metaAIFeedbackNetworkService.A00(str, str2, A00, "IMAGINE", "FOA_INTENTS", null, A01);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return AnonymousClass001.A0L();
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    obj = (AbstractC104744jr8) obj2;
                    if (!(obj instanceof C6PY)) {
                        InterfaceC51335Pdh E6Z = ((InterfaceC51336Pdi) ((C6PY) obj).A00).E6Z();
                        obj = AbstractC45136MnF.A0c(E6Z != null && E6Z.DZ3());
                    } else if (!(obj instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!(obj instanceof C6PY)) {
                        return ((C6PY) obj).A00;
                    }
                    if (!(obj instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    return AnonymousClass001.A0L();
                }
            }
        }
        A01 = PDV.A01(this, c4i3, 56);
        Object obj22 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        obj = (AbstractC104744jr8) obj22;
        if (!(obj instanceof C6PY)) {
        }
        if (!(obj instanceof C6PY)) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if (r20 == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C3F6 A07(O3Z o3z, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        P7P p7p;
        int i;
        int i2 = z4 ? 16 : 8;
        InterfaceC23883BqS interfaceC23883BqS = this.A0B;
        while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), C50214Oyd.A00)) {
        }
        ImagineNetworkService imagineNetworkService = this.A08;
        if (o3z == null) {
            p7p = new P7P(imagineNetworkService, AbstractC48467OAy.A00(imagineNetworkService.A02, ImagineNetworkService.A01(this.A0L, this.A07, imagineNetworkService.A04, imagineNetworkService.A05, imagineNetworkService.A06, i2, imagineNetworkService.A00, z, z4, this.A0P, z2, z3, z5)), 16);
            i = 30;
        } else {
            p7p = new P7P(imagineNetworkService, o3z.A00(), 15);
            i = 31;
        }
        return C20Y.A03(this.A09, AbstractC23095Bad.A0e(p7p, new C50623PGj(this, (C4I3) null, i)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0035, code lost:
    
        if (r4.A02.isEmpty() != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C3F6 A08(C48851OTa c48851OTa, SuggestionsPromptMetadata suggestionsPromptMetadata, String str, String str2, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        Object value;
        List A0z;
        int size;
        boolean equals;
        boolean z8;
        ArrayList A12;
        C3G1 A01;
        Object pgj;
        C65054Vlt.A17(str, 0);
        InterfaceC23883BqS interfaceC23883BqS = this.A0A;
        do {
            value = interfaceC23883BqS.getValue();
            OM2 om2 = (OM2) value;
            A0z = z7 ? AbstractC65056Vlv.A0z(AbstractC92367fax.A1w(c48851OTa), om2 != null ? om2.A02 : C92368fay.A00) : AbstractC92367fax.A1w(c48851OTa);
            size = A0z.size();
            equals = str.equals(om2 != null ? om2.A01 : null);
            z8 = om2 == null;
            A12 = AnonymousClass001.A12(i);
            for (int i2 = 0; i2 < i; i2++) {
                A12.add(new C48851OTa(null, null, C0PC.A00, str));
            }
        } while (!interfaceC23883BqS.AeT(value, new OM2(str, AbstractC65056Vlv.A0z(A12, A0z), i, false)));
        C1IL A0I = C1IJ.A0I(0, i);
        ArrayList A0w = AbstractC213719y.A0w(A0I);
        Iterator it = A0I.iterator();
        while (it.hasNext()) {
            int A05 = C5N9.A05(it);
            A0w.add(new C48718OMe((this.A0P && this.A0O) ? EnumC47730Nrm.A0B : (str2 != null && str.equalsIgnoreCase(this.A0N) && this.A0O) ? EnumC47730Nrm.A08 : this.A0O ? EnumC47730Nrm.A06 : (z3 && A05 == 0) ? EnumC47730Nrm.A05 : EnumC47730Nrm.A04, suggestionsPromptMetadata, str, str2, A05 + size, z, z2, equals, z8));
        }
        if (z6) {
            A01 = C2GC.A01(new PGK(this, (C48718OMe) AbstractC65056Vlv.A0j(A0w), null, i, 5));
            pgj = new PGI(this, (C4I3) null, i, 13);
        } else if (z4) {
            A01 = C2GC.A01(new C45257MpG(A0w, this, null, 9));
            pgj = new PGJ(this, (C4I3) null, 22, z4);
        } else if (z5) {
            A01 = C2GC.A01(new PGK(this, (C48718OMe) AbstractC65056Vlv.A0j(A0w), null, i, 4));
            pgj = new PGI(this, (C4I3) null, i, 14);
        } else {
            A01 = C2GC.A01(new C100734iXF((Object) this, (Object) A0w, (C4I3) null, 11, false));
            pgj = new PGJ(this, (C4I3) null, 23, z4);
        }
        return C20Y.A03(this.A09, AbstractC23095Bad.A0e(A01, pgj));
    }

    public final void A09() {
        InterfaceC23883BqS interfaceC23883BqS = this.A0A;
        while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), null)) {
        }
    }

    public final void A0A() {
        C48187NzN c48187NzN = this.A06;
        c48187NzN.A05 = false;
        c48187NzN.A01 = null;
        c48187NzN.A02 = null;
        c48187NzN.A03 = null;
        c48187NzN.A04 = null;
    }
}
