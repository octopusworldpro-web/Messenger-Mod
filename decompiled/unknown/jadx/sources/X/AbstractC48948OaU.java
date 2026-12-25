package X;

import com.facebook.graphql.calls.GraphQlCallInput;
import com.google.common.collect.ImmutableList;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.service.ImagineNetworkService;
import com.meta.metaai.imagine.service.model.CreatorAttribution;
import com.meta.metaai.imagine.service.model.ImagineError;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.imagine.service.model.ImagineSuggestion;
import com.meta.metaai.imagine.service.model.SpotlightItem;
import com.meta.metaai.imagine.service.model.SuggestionsPromptMetadata;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OaU, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48948OaU {
    public static final C48730OMr A00(InterfaceC51312PdJ interfaceC51312PdJ, ImageAspectRatio imageAspectRatio, String str, String str2, String str3, String str4, C02460Cn c02460Cn) {
        String uri;
        Object obj;
        ImageAspectRatio imageAspectRatio2 = imageAspectRatio;
        C02460Cn c02460Cn2 = c02460Cn;
        InterfaceC51709PkK CCR = interfaceC51312PdJ.CCR();
        if (CCR == null || (uri = CCR.getUri()) == null) {
            return null;
        }
        String CBi = CCR.CBi();
        if (CBi == null) {
            CBi = "";
        }
        String DGH = CCR.DGH();
        String DEW = CCR.DEW();
        EnumC47529NoW A02 = A02(CCR.CTk());
        String CCT = CCR.CCT();
        Iterator<E> it = EnumC47730Nrm.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (C65054Vlt.areEqual(((EnumC47730Nrm) obj).value, CCT)) {
                break;
            }
        }
        EnumC47730Nrm enumC47730Nrm = (EnumC47730Nrm) obj;
        if (enumC47730Nrm == null) {
            enumC47730Nrm = EnumC47730Nrm.A04;
        }
        if (c02460Cn == null) {
            EnumC47632NqB CTk = CCR.CTk();
            if (imageAspectRatio == null) {
                imageAspectRatio2 = ImageAspectRatio.A03;
            }
            c02460Cn2 = A0C(CTk, imageAspectRatio2);
        }
        return new C48730OMr(null, null, A02, enumC47730Nrm, CBi, uri, str, DGH, DEW, str2, null, uri, str3, str4, c02460Cn2, false);
    }

    public static final OUB A01(InterfaceC51690Pk1 interfaceC51690Pk1) {
        String DOm = interfaceC51690Pk1.DOm();
        if (DOm == null) {
            DOm = "";
        }
        String D66 = interfaceC51690Pk1.D66();
        if (D66 == null) {
            D66 = "";
        }
        return new OUB(null, C0PC.A00, DOm, D66, interfaceC51690Pk1.D69(), interfaceC51690Pk1.CC5(), String.valueOf(interfaceC51690Pk1.CTj()), String.valueOf(interfaceC51690Pk1.CFI()), interfaceC51690Pk1.D6F(), C5NB.A10(interfaceC51690Pk1.BmG()));
    }

    public static final EnumC47529NoW A02(EnumC47632NqB enumC47632NqB) {
        if (enumC47632NqB != null) {
            int ordinal = enumC47632NqB.ordinal();
            if (ordinal == 5) {
                return EnumC47529NoW.A04;
            }
            if (ordinal == 2) {
                return EnumC47529NoW.A02;
            }
            if (ordinal == 11) {
                return EnumC47529NoW.A07;
            }
            if (ordinal == 10) {
                return EnumC47529NoW.A06;
            }
            if (ordinal == 3) {
                return EnumC47529NoW.A03;
            }
        }
        return EnumC47529NoW.A05;
    }

    public static ImagineError.GraphQLFailure A03(Object obj) {
        return A04((Throwable) ((C47038NgN) obj).A00);
    }

    public static final ImagineError.GraphQLFailure A04(Throwable th) {
        C65054Vlt.A13(th);
        ImagineError.GraphQLFailure graphQLFailure = new ImagineError.GraphQLFailure();
        graphQLFailure.A00 = th;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return graphQLFailure;
    }

    public static final ImagineError A05(AbstractC47918Nv0 abstractC47918Nv0) {
        C65054Vlt.A13(abstractC47918Nv0);
        if (abstractC47918Nv0 instanceof C36336IhL) {
            return new ImagineError.InvalidResponse(null);
        }
        Throwable th = ((C47300Nkp) abstractC47918Nv0).A00;
        ImagineError.GraphQLFailure graphQLFailure = new ImagineError.GraphQLFailure();
        graphQLFailure.A00 = th;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return graphQLFailure;
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b9, code lost:
    
        if (r3.DGH() == null) goto L44;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ImagineGeneratedMedia A06(EnumC47730Nrm enumC47730Nrm, InterfaceC51312PdJ interfaceC51312PdJ, ImageAspectRatio imageAspectRatio, Boolean bool, String str, String str2, String str3, String str4, String str5, C02460Cn c02460Cn) {
        String uri;
        boolean z;
        String str6;
        Object obj;
        ImageAspectRatio imageAspectRatio2 = imageAspectRatio;
        C02460Cn c02460Cn2 = c02460Cn;
        C65054Vlt.A14(str);
        InterfaceC51709PkK CCR = interfaceC51312PdJ.CCR();
        if (CCR == null || (uri = CCR.getUri()) == null) {
            return null;
        }
        if (CCR.EEu()) {
            z = CCR.EVL();
        } else {
            if (CCR.DEW() != null) {
                z = true;
            }
            z = false;
        }
        String CBi = CCR.CBi();
        if (CBi == null) {
            CBi = "";
        }
        InterfaceC51709PkK CCR2 = interfaceC51312PdJ.CCR();
        if (CCR2 == null || (str6 = CCR2.DSm()) == null) {
            str6 = str;
        }
        String DGH = CCR.DGH();
        String DEW = CCR.DEW();
        EnumC47529NoW A02 = A02(CCR.CTk());
        if (c02460Cn == null) {
            EnumC47632NqB CTk = CCR.CTk();
            if (imageAspectRatio == null) {
                imageAspectRatio2 = ImageAspectRatio.A03;
            }
            c02460Cn2 = A0C(CTk, imageAspectRatio2);
        }
        String CCT = CCR.CCT();
        Iterator<E> it = EnumC47730Nrm.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (C65054Vlt.areEqual(((EnumC47730Nrm) obj).value, CCT)) {
                break;
            }
        }
        EnumC47730Nrm enumC47730Nrm2 = (EnumC47730Nrm) obj;
        if (enumC47730Nrm2 == null) {
            enumC47730Nrm2 = enumC47730Nrm == null ? EnumC47730Nrm.A04 : enumC47730Nrm;
        }
        String Dr4 = CCR.Dr4();
        String Bvj = CCR.Bvj();
        InterfaceC51311PdI BtN = CCR.BtN();
        return new ImagineGeneratedMedia(A02, enumC47730Nrm2, null, null, null, bool, uri, CBi, str6, str2, DGH, DEW, str3, str4, Dr4, Bvj, str5, null, BtN != null ? BtN.Ddh() : null, AnonymousClass001.A11(), c02460Cn2, z, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x01b0, code lost:
    
        if (r19.Ca4() == null) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x001a, code lost:
    
        if (r0 != null) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0143, code lost:
    
        if (r0 != true) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0167, code lost:
    
        if (r12 != null) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c9 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0162  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ImagineSuggestion A07(InterfaceC51717PkS interfaceC51717PkS) {
        String str;
        boolean z;
        Object obj;
        EnumC47529NoW enumC47529NoW;
        Object obj2;
        CreatorAttribution creatorAttribution;
        SuggestionsPromptMetadata suggestionsPromptMetadata;
        InterfaceC51560Phv interfaceC51560Phv;
        String str2;
        Long l;
        String str3;
        boolean z2;
        String Dr6;
        String D69 = interfaceC51717PkS.D69();
        if (D69 == null && (D69 = interfaceC51717PkS.D66()) == null) {
            return null;
        }
        String DOn = interfaceC51717PkS.DOn();
        if (DOn == null) {
            DOn = interfaceC51717PkS.DOm();
            str = D69;
        }
        str = DOn;
        if (interfaceC51717PkS.EEu()) {
            z = interfaceC51717PkS.EVL();
        } else {
            if (interfaceC51717PkS.Ca3() != null) {
                z = true;
            }
            z = false;
        }
        String CC5 = interfaceC51717PkS.CC5();
        if (interfaceC51717PkS.CTj() == null) {
            enumC47529NoW = EnumC47529NoW.A04;
        } else {
            String valueOf = String.valueOf(interfaceC51717PkS.CTj());
            Iterator<E> it = EnumC47529NoW.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (AbstractC45134MnD.A1U((EnumC47529NoW) obj, valueOf)) {
                    break;
                }
            }
            enumC47529NoW = (EnumC47529NoW) obj;
            if (enumC47529NoW == null) {
                enumC47529NoW = EnumC47529NoW.A05;
            }
        }
        String valueOf2 = String.valueOf(interfaceC51717PkS.CFI());
        Iterator<E> it2 = EnumC47518NoL.A00.iterator();
        while (true) {
            if (!it2.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = it2.next();
            if (valueOf2.equals(obj2.toString())) {
                break;
            }
        }
        EnumC47518NoL enumC47518NoL = (EnumC47518NoL) obj2;
        if (enumC47518NoL == null) {
            enumC47518NoL = EnumC47518NoL.A06;
        }
        String Ca3 = interfaceC51717PkS.Ca3();
        String Ca4 = interfaceC51717PkS.Ca4();
        InterfaceC51305PdC BaQ = interfaceC51717PkS.BaQ();
        if (BaQ != null) {
            InterfaceC51599PiY AI4 = BaQ.AI4();
            String id = AI4.getId();
            creatorAttribution = null;
            if (id != null && (Dr6 = AI4.Dr6()) != null) {
                String D5P = AI4.D5P();
                boolean EcA = AI4.EcA();
                creatorAttribution = new CreatorAttribution();
                creatorAttribution.A00 = id;
                creatorAttribution.A01 = Dr6;
                creatorAttribution.A02 = D5P;
                creatorAttribution.A03 = EcA;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        } else {
            creatorAttribution = null;
        }
        InterfaceC51306PdD DXY = interfaceC51717PkS.DXY();
        if (DXY != null) {
            InterfaceC51482Pgc AIq = DXY.AIq();
            String str4 = (String) AbstractC65056Vlv.A0k(AIq.DaZ());
            InterfaceC51600PiZ DXb = AIq.DXb();
            String str5 = null;
            if (DXb != null) {
                interfaceC51560Phv = DXb.DqP();
                if (interfaceC51560Phv != null) {
                    str2 = interfaceC51560Phv.getId();
                    String Csq = DXb.Csq();
                    if (Csq != null) {
                        l = C3B9.A0O(Csq);
                        str3 = DXb.getId();
                        if (str3 == null || str4 == null || !AbstractC27628Dw9.A1J(str4)) {
                            String id2 = DXb != null ? DXb.getId() : null;
                            if (str4 != null || !AbstractC45133MnC.A1Y(str4)) {
                                str4 = null;
                            }
                            String DeF = DXb != null ? DXb.DeF() : null;
                            if (interfaceC51560Phv != null) {
                                str5 = interfaceC51560Phv.D5P();
                                boolean EcA2 = interfaceC51560Phv.EcA();
                                z2 = true;
                            }
                            z2 = false;
                            suggestionsPromptMetadata = new SuggestionsPromptMetadata();
                            suggestionsPromptMetadata.A04 = id2;
                            suggestionsPromptMetadata.A00 = l;
                            suggestionsPromptMetadata.A02 = str2;
                            suggestionsPromptMetadata.A05 = str4;
                            suggestionsPromptMetadata.A01 = DeF;
                            suggestionsPromptMetadata.A06 = z2;
                            suggestionsPromptMetadata.A03 = str5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            suggestionsPromptMetadata = null;
                        }
                    }
                    l = null;
                    if (DXb == null) {
                        str3 = null;
                        if (str3 == null) {
                        }
                        if (DXb != null) {
                        }
                        if (str4 != null) {
                        }
                        str4 = null;
                        if (DXb != null) {
                        }
                        if (interfaceC51560Phv != null) {
                        }
                        z2 = false;
                        suggestionsPromptMetadata = new SuggestionsPromptMetadata();
                        suggestionsPromptMetadata.A04 = id2;
                        suggestionsPromptMetadata.A00 = l;
                        suggestionsPromptMetadata.A02 = str2;
                        suggestionsPromptMetadata.A05 = str4;
                        suggestionsPromptMetadata.A01 = DeF;
                        suggestionsPromptMetadata.A06 = z2;
                        suggestionsPromptMetadata.A03 = str5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    str3 = DXb.getId();
                    if (str3 == null) {
                    }
                    if (DXb != null) {
                    }
                    if (str4 != null) {
                    }
                    str4 = null;
                    if (DXb != null) {
                    }
                    if (interfaceC51560Phv != null) {
                    }
                    z2 = false;
                    suggestionsPromptMetadata = new SuggestionsPromptMetadata();
                    suggestionsPromptMetadata.A04 = id2;
                    suggestionsPromptMetadata.A00 = l;
                    suggestionsPromptMetadata.A02 = str2;
                    suggestionsPromptMetadata.A05 = str4;
                    suggestionsPromptMetadata.A01 = DeF;
                    suggestionsPromptMetadata.A06 = z2;
                    suggestionsPromptMetadata.A03 = str5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
            } else {
                interfaceC51560Phv = null;
            }
            str2 = null;
        } else {
            suggestionsPromptMetadata = null;
        }
        boolean BjI = interfaceC51717PkS.EDG() ? interfaceC51717PkS.BjI() : false;
        EnumC47698NrF D6O = interfaceC51717PkS.D6O();
        if (D6O == null) {
            D6O = EnumC47698NrF.A02;
        }
        String D6F = interfaceC51717PkS.D6F();
        EnumC47623Nq2 BmG = interfaceC51717PkS.BmG();
        String obj3 = BmG != null ? BmG.toString() : null;
        String A0W = AbstractC213619x.A0W();
        ImagineSuggestion imagineSuggestion = new ImagineSuggestion();
        imagineSuggestion.A09 = D69;
        imagineSuggestion.A05 = str;
        imagineSuggestion.A08 = CC5;
        imagineSuggestion.A03 = enumC47518NoL;
        imagineSuggestion.A01 = enumC47529NoW;
        imagineSuggestion.A0E = z;
        imagineSuggestion.A0B = Ca3;
        imagineSuggestion.A0C = Ca4;
        imagineSuggestion.A02 = creatorAttribution;
        imagineSuggestion.A04 = suggestionsPromptMetadata;
        imagineSuggestion.A0D = BjI;
        imagineSuggestion.A07 = A0W;
        imagineSuggestion.A00 = D6O;
        imagineSuggestion.A0A = D6F;
        imagineSuggestion.A06 = obj3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return imagineSuggestion;
    }

    public static final String A08(ImageAspectRatio imageAspectRatio) {
        int A03 = C4NB.A03(imageAspectRatio, 0);
        if (A03 == 1) {
            return "SQUARE";
        }
        if (A03 == 0) {
            return "VERTICAL";
        }
        if (A03 == 2) {
            return "LANDSCAPE";
        }
        throw AbstractC213519w.A1A();
    }

    public static final List A09(InterfaceC51316PdN interfaceC51316PdN) {
        ImmutableList C8q = interfaceC51316PdN.C8q();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = C8q.iterator();
        while (it.hasNext()) {
            ImagineSuggestion A07 = A07(((InterfaceC51315PdM) it.next()).AHp());
            if (A07 != null) {
                A11.add(A07);
            }
        }
        return A11;
    }

    public static final List A0A(InterfaceC51624Pix interfaceC51624Pix) {
        ImmutableList CTs = interfaceC51624Pix.CTs();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = CTs.iterator();
        while (it.hasNext()) {
            ImagineSuggestion A07 = A07(((InterfaceC51317PdO) it.next()).AHp());
            if (A07 != null) {
                A11.add(A07);
            }
        }
        return A11;
    }

    public static final List A0B(InterfaceC51624Pix interfaceC51624Pix) {
        ImmutableList Dam = interfaceC51624Pix.Dam();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = Dam.iterator();
        while (it.hasNext()) {
            ImagineSuggestion A07 = A07(((InterfaceC51318PdP) it.next()).AHp());
            if (A07 != null) {
                A11.add(A07);
            }
        }
        return A11;
    }

    public static final C02460Cn A0C(EnumC47632NqB enumC47632NqB, ImageAspectRatio imageAspectRatio) {
        int A0H = AbstractC27626Dw6.A0H(enumC47632NqB);
        int ordinal = imageAspectRatio.ordinal();
        if (A0H == 2) {
            if (ordinal == 1) {
                return ImagineNetworkService.A0B;
            }
            if (ordinal == 0) {
                return ImagineNetworkService.A0A;
            }
            if (ordinal == 2) {
                return ImagineNetworkService.A09;
            }
            throw AbstractC213519w.A1A();
        }
        if (ordinal == 1) {
            return ImagineNetworkService.A0E;
        }
        if (ordinal == 0) {
            return ImagineNetworkService.A0D;
        }
        if (ordinal == 2) {
            return ImagineNetworkService.A0C;
        }
        throw AbstractC213519w.A1A();
    }

    public static void A0D(GraphQlCallInput graphQlCallInput, ImageAspectRatio imageAspectRatio) {
        graphQlCallInput.A0D("client_mutation_id", C008904r.A00().toString());
        graphQlCallInput.A0D("orientation", A08(imageAspectRatio));
    }

    public static void A0E(AbstractCollection abstractCollection, Iterator it) {
        InterfaceC51624Pix interfaceC51624Pix = (InterfaceC51624Pix) it.next();
        abstractCollection.add(new SpotlightItem(interfaceC51624Pix.Dj0(), interfaceC51624Pix.DZc(), A0A(interfaceC51624Pix), A0B(interfaceC51624Pix), interfaceC51624Pix.DQC()));
    }
}
