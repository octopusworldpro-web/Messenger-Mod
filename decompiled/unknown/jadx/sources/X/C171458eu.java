package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.util.TriState;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.stickers.model.StickerPack;
import com.facebook.stickers.service.models.FetchStickerPacksApiParams;
import com.facebook.stickers.service.models.FetchStickerPacksByIdParams;
import com.facebook.stickers.service.models.FetchStickerPacksParams;
import com.facebook.stickers.service.models.FetchStickerPacksResult;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.8eu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C171458eu implements CallerContextable {
    public static final CallerContext A0F = CallerContext.A05(C171458eu.class);
    public static final String __redex_internal_original_name = "StickerPacksHandler";
    public final C171148eN A05;
    public final C171468ev A0A;
    public final C13Y A02 = new C57742wP(16607);
    public final C13Y A04 = new C57762wR(66362);
    public final C7KH A00 = (C7KH) C57822wX.A01(114809);
    public final C171508ez A08 = (C171508ez) C57822wX.A01(66350);
    public final C8f0 A07 = (C8f0) C57822wX.A01(66351);
    public final C171518f1 A0E = (C171518f1) C57822wX.A01(66352);
    public final C171488ex A0D = (C171488ex) C57822wX.A01(66348);
    public final C171528f2 A06 = (C171528f2) C57822wX.A01(66353);
    public final C171538f3 A0C = (C171538f3) C57822wX.A01(163936);
    public final C13Y A01 = new C57742wP(114753);
    public final C13Y A03 = new C57742wP(114704);
    public final C171548f4 A09 = (C171548f4) C57822wX.A01(66355);
    public final Optional A0B = AbstractC58782yE.A02(17987);

    public C171458eu(FbUserSession fbUserSession) {
        this.A0A = new C171468ev(fbUserSession);
        this.A05 = (C171148eN) AbstractC21971Cx.A06(fbUserSession, 66342);
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x00b9 A[Catch: all -> 0x0258, TryCatch #0 {all -> 0x0258, blocks: (B:3:0x0010, B:5:0x001a, B:7:0x001e, B:9:0x0136, B:11:0x013e, B:15:0x0149, B:16:0x0176, B:18:0x017a, B:19:0x0182, B:21:0x0188, B:23:0x0192, B:25:0x0198, B:27:0x019e, B:28:0x01a2, B:29:0x01ed, B:30:0x01a4, B:32:0x01aa, B:34:0x01c1, B:36:0x01cf, B:37:0x01dd, B:39:0x01e3, B:41:0x01fa, B:43:0x0206, B:45:0x020c, B:47:0x0219, B:49:0x021f, B:52:0x0223, B:61:0x0239, B:62:0x01f6, B:63:0x0231, B:64:0x0243, B:65:0x0026, B:67:0x0034, B:69:0x003c, B:71:0x0043, B:73:0x0058, B:74:0x0065, B:76:0x006b, B:84:0x0078, B:86:0x0089, B:89:0x00c2, B:91:0x00ca, B:92:0x00cd, B:93:0x00d4, B:95:0x00da, B:97:0x00e2, B:99:0x00e6, B:100:0x00ee, B:102:0x00f4, B:105:0x00fc, B:110:0x0104, B:112:0x010e, B:113:0x0111, B:114:0x0115, B:115:0x0119, B:117:0x014e, B:118:0x0100, B:119:0x00b9), top: B:2:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x017a A[Catch: all -> 0x0258, TryCatch #0 {all -> 0x0258, blocks: (B:3:0x0010, B:5:0x001a, B:7:0x001e, B:9:0x0136, B:11:0x013e, B:15:0x0149, B:16:0x0176, B:18:0x017a, B:19:0x0182, B:21:0x0188, B:23:0x0192, B:25:0x0198, B:27:0x019e, B:28:0x01a2, B:29:0x01ed, B:30:0x01a4, B:32:0x01aa, B:34:0x01c1, B:36:0x01cf, B:37:0x01dd, B:39:0x01e3, B:41:0x01fa, B:43:0x0206, B:45:0x020c, B:47:0x0219, B:49:0x021f, B:52:0x0223, B:61:0x0239, B:62:0x01f6, B:63:0x0231, B:64:0x0243, B:65:0x0026, B:67:0x0034, B:69:0x003c, B:71:0x0043, B:73:0x0058, B:74:0x0065, B:76:0x006b, B:84:0x0078, B:86:0x0089, B:89:0x00c2, B:91:0x00ca, B:92:0x00cd, B:93:0x00d4, B:95:0x00da, B:97:0x00e2, B:99:0x00e6, B:100:0x00ee, B:102:0x00f4, B:105:0x00fc, B:110:0x0104, B:112:0x010e, B:113:0x0111, B:114:0x0115, B:115:0x0119, B:117:0x014e, B:118:0x0100, B:119:0x00b9), top: B:2:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x00da A[Catch: all -> 0x0258, TryCatch #0 {all -> 0x0258, blocks: (B:3:0x0010, B:5:0x001a, B:7:0x001e, B:9:0x0136, B:11:0x013e, B:15:0x0149, B:16:0x0176, B:18:0x017a, B:19:0x0182, B:21:0x0188, B:23:0x0192, B:25:0x0198, B:27:0x019e, B:28:0x01a2, B:29:0x01ed, B:30:0x01a4, B:32:0x01aa, B:34:0x01c1, B:36:0x01cf, B:37:0x01dd, B:39:0x01e3, B:41:0x01fa, B:43:0x0206, B:45:0x020c, B:47:0x0219, B:49:0x021f, B:52:0x0223, B:61:0x0239, B:62:0x01f6, B:63:0x0231, B:64:0x0243, B:65:0x0026, B:67:0x0034, B:69:0x003c, B:71:0x0043, B:73:0x0058, B:74:0x0065, B:76:0x006b, B:84:0x0078, B:86:0x0089, B:89:0x00c2, B:91:0x00ca, B:92:0x00cd, B:93:0x00d4, B:95:0x00da, B:97:0x00e2, B:99:0x00e6, B:100:0x00ee, B:102:0x00f4, B:105:0x00fc, B:110:0x0104, B:112:0x010e, B:113:0x0111, B:114:0x0115, B:115:0x0119, B:117:0x014e, B:118:0x0100, B:119:0x00b9), top: B:2:0x0010 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final OperationResult A00(FbUserSession fbUserSession, C171458eu c171458eu, FetchStickerPacksParams fetchStickerPacksParams) {
        boolean z;
        ImmutableList immutableList;
        C171148eN c171148eN;
        Integer num;
        Integer num2;
        OperationResult A02;
        int i;
        HashMap A14;
        boolean z2;
        EnumC170998e8 enumC170998e8 = fetchStickerPacksParams.A01;
        EnumC126816Xw enumC126816Xw = fetchStickerPacksParams.A00;
        AbstractC02420Ci.A05("StickerPacksHandler handleAddStickerPack", 1404361964);
        try {
            EnumC126816Xw enumC126816Xw2 = EnumC126816Xw.A02;
            if (enumC126816Xw != enumC126816Xw2 && (enumC126816Xw == EnumC126816Xw.A03 || c171458eu.A05.A0N(enumC170998e8))) {
                c171148eN = c171458eu.A05;
                if (c171148eN.A0N(enumC170998e8)) {
                    immutableList = c171148eN.A0C(enumC170998e8);
                    if (enumC170998e8 == EnumC170998e8.A03) {
                    }
                    A02 = OperationResult.A01(new FetchStickerPacksResult(immutableList, null));
                    i = -1374358193;
                } else {
                    A02 = OperationResult.A01(FetchStickerPacksResult.A03);
                    i = -287144286;
                }
            } else if (((InterfaceC84834Kh) c171458eu.A02.DrS()).isConnected()) {
                long j = 0;
                if (fetchStickerPacksParams.A06) {
                    if (((AbstractC32177GqF) AbstractC21971Cx.A06(fbUserSession, 115361)).A01(RN1.A00(enumC170998e8), 0L) != 0) {
                        z = true;
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(c171458eu.A05.A0C(enumC170998e8));
                        j = 0;
                        while (A0I.hasNext()) {
                            long j2 = AbstractC166108Oq.A0R(A0I).A01;
                            if (j2 > j) {
                                j = j2;
                            }
                        }
                        FetchStickerPacksApiParams fetchStickerPacksApiParams = new FetchStickerPacksApiParams();
                        fetchStickerPacksApiParams.A02 = fetchStickerPacksParams;
                        fetchStickerPacksApiParams.A00 = 1000;
                        fetchStickerPacksApiParams.A03 = null;
                        fetchStickerPacksApiParams.A01 = j;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C7KH c7kh = c171458eu.A00;
                        C171518f1 c171518f1 = c171458eu.A0E;
                        Object A01 = c7kh.A01(fbUserSession, c171518f1, null, fetchStickerPacksApiParams);
                        C65054Vlt.A0r(A01);
                        immutableList = (ImmutableList) AbstractC213519w.A0m(((FetchStickerPacksResult) A01).A01);
                        C3PE A00 = RN1.A00(enumC170998e8);
                        AbstractC32177GqF abstractC32177GqF = (AbstractC32177GqF) AbstractC21971Cx.A06(fbUserSession, 115361);
                        C13Y c13y = c171458eu.A01;
                        abstractC32177GqF.A04(A00, AbstractC213719y.A0A(c13y));
                        if (z) {
                            c171148eN = c171458eu.A05;
                            c171148eN.A0J(enumC170998e8, immutableList);
                            A02(enumC170998e8, c171458eu);
                        } else {
                            c171148eN = c171458eu.A05;
                            if (c171148eN.A0N(enumC170998e8)) {
                                c171148eN.A0I(enumC170998e8, immutableList);
                            } else {
                                c171148eN.A0J(enumC170998e8, immutableList);
                            }
                            A02(enumC170998e8, c171458eu);
                            immutableList = c171148eN.A0C(enumC170998e8);
                        }
                        num = fetchStickerPacksParams.A02;
                        num2 = C0PC.A0C;
                        if (num != num2) {
                            EnumC170998e8 enumC170998e82 = EnumC170998e8.A03;
                            if (!c171148eN.A0N(enumC170998e82) || num == C0PC.A01) {
                                FetchStickerPacksParams fetchStickerPacksParams2 = new FetchStickerPacksParams(enumC126816Xw2, enumC170998e82, num2, null, false);
                                FetchStickerPacksApiParams fetchStickerPacksApiParams2 = new FetchStickerPacksApiParams();
                                fetchStickerPacksApiParams2.A02 = fetchStickerPacksParams2;
                                fetchStickerPacksApiParams2.A00 = 1000;
                                fetchStickerPacksApiParams2.A03 = null;
                                fetchStickerPacksApiParams2.A01 = 0L;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                Object A012 = c7kh.A01(fbUserSession, c171518f1, null, fetchStickerPacksApiParams2);
                                C65054Vlt.A0r(A012);
                                c171148eN.A0J(enumC170998e82, (ImmutableList) AbstractC213519w.A0m(((FetchStickerPacksResult) A012).A01));
                                A02(enumC170998e82, c171458eu);
                                ((AbstractC32177GqF) AbstractC21971Cx.A06(fbUserSession, 115361)).A04(RN1.A00(enumC170998e82), AbstractC213719y.A0A(c13y));
                            } else {
                                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList);
                                while (A0I2.hasNext()) {
                                    StickerPack A0R = AbstractC166108Oq.A0R(A0I2);
                                    if (A0R.A0I) {
                                        A0g.add((Object) A0R);
                                    }
                                }
                                ImmutableList A002 = AbstractC61853Ay.A00(A0g);
                                if (c171148eN.A0N(enumC170998e82)) {
                                    c171148eN.A0I(enumC170998e82, A002);
                                } else {
                                    c171148eN.A0J(enumC170998e82, A002);
                                }
                                A02(enumC170998e82, c171458eu);
                            }
                        }
                        if (enumC170998e8 == EnumC170998e8.A03) {
                            HashSet A15 = AnonymousClass001.A15();
                            Iterator<E> it = immutableList.iterator();
                            while (it.hasNext()) {
                                A15.add(AbstractC166108Oq.A0R(it).A0B);
                            }
                            C171538f3 c171538f3 = c171458eu.A0C;
                            ImmutableList immutableList2 = c171538f3.A00;
                            if (immutableList2 == null) {
                                immutableList2 = c171538f3.A01 == EnumC15320s4.A09 ? ImmutableList.of() : ImmutableList.of((Object) "126361870881943", (Object) "350357561732812");
                                c171538f3.A00 = immutableList2;
                            }
                            if (!A15.containsAll(immutableList2)) {
                                OperationResult A003 = A00(fbUserSession, c171458eu, new FetchStickerPacksParams(EnumC126816Xw.A04, EnumC170998e8.A04, C0PC.A0C, fetchStickerPacksParams.A03, false));
                                if (A003.success) {
                                    Optional optional = ((FetchStickerPacksResult) A003.A08()).A01;
                                    if (optional.isPresent()) {
                                        Collection collection = (Collection) AbstractC213519w.A0m(optional);
                                        A14 = AnonymousClass001.A14();
                                        Iterator it2 = collection.iterator();
                                        while (it2.hasNext()) {
                                            StickerPack A0R2 = AbstractC166108Oq.A0R(it2);
                                            A14.put(A0R2.A0B, A0R2);
                                        }
                                    } else {
                                        A14 = AnonymousClass001.A14();
                                    }
                                    ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                                    A0g2.addAll(immutableList);
                                    AbstractC27097DkO A0I3 = AbstractC213619x.A0I(immutableList2);
                                    loop2: while (true) {
                                        while (A0I3.hasNext()) {
                                            String A0p = AnonymousClass001.A0p(A0I3);
                                            C65054Vlt.A16(A0p);
                                            if (!A15.contains(A0p)) {
                                                Object obj = A14.get(A0p);
                                                if (obj != null) {
                                                    A0g2.add(obj);
                                                } else {
                                                    C15700sj.A02(C171458eu.class, "Couldn't add Meep sticker pack!");
                                                }
                                            }
                                            z2 = z2;
                                        }
                                    }
                                    if (z2) {
                                        immutableList = AbstractC61853Ay.A00(A0g2);
                                        c171148eN.A0J(enumC170998e8, immutableList);
                                        A02(enumC170998e8, c171458eu);
                                    }
                                } else {
                                    C15700sj.A02(C171458eu.class, "Unable to include default packs in downloaded list!");
                                }
                            }
                        }
                        A02 = OperationResult.A01(new FetchStickerPacksResult(immutableList, null));
                        i = -1374358193;
                    }
                }
                z = false;
                FetchStickerPacksApiParams fetchStickerPacksApiParams3 = new FetchStickerPacksApiParams();
                fetchStickerPacksApiParams3.A02 = fetchStickerPacksParams;
                fetchStickerPacksApiParams3.A00 = 1000;
                fetchStickerPacksApiParams3.A03 = null;
                fetchStickerPacksApiParams3.A01 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C7KH c7kh2 = c171458eu.A00;
                C171518f1 c171518f12 = c171458eu.A0E;
                Object A013 = c7kh2.A01(fbUserSession, c171518f12, null, fetchStickerPacksApiParams3);
                C65054Vlt.A0r(A013);
                immutableList = (ImmutableList) AbstractC213519w.A0m(((FetchStickerPacksResult) A013).A01);
                C3PE A004 = RN1.A00(enumC170998e8);
                AbstractC32177GqF abstractC32177GqF2 = (AbstractC32177GqF) AbstractC21971Cx.A06(fbUserSession, 115361);
                C13Y c13y2 = c171458eu.A01;
                abstractC32177GqF2.A04(A004, AbstractC213719y.A0A(c13y2));
                if (z) {
                }
                num = fetchStickerPacksParams.A02;
                num2 = C0PC.A0C;
                if (num != num2) {
                }
                if (enumC170998e8 == EnumC170998e8.A03) {
                }
                A02 = OperationResult.A01(new FetchStickerPacksResult(immutableList, null));
                i = -1374358193;
            } else {
                A02 = OperationResult.A02(AnonymousClass289.CONNECTION_FAILURE);
                i = -189431751;
            }
            AbstractC02420Ci.A00(i);
            return A02;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(492685356);
            throw th;
        }
    }

    public static final FetchStickerPacksResult A01(FbUserSession fbUserSession, C171458eu c171458eu, FetchStickerPacksByIdParams fetchStickerPacksByIdParams) {
        AbstractC02420Ci.A05("StickerPacksHandler fetchStickerPacksByIdFromServer", -130149060);
        try {
            Object A01 = c171458eu.A00.A01(fbUserSession, c171458eu.A0D, null, fetchStickerPacksByIdParams);
            C65054Vlt.A0r(A01);
            FetchStickerPacksResult fetchStickerPacksResult = (FetchStickerPacksResult) A01;
            AbstractC02420Ci.A00(-1061284281);
            return fetchStickerPacksResult;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-2083293381);
            throw th;
        }
    }

    public static final void A02(EnumC170998e8 enumC170998e8, C171458eu c171458eu) {
        if (enumC170998e8 == EnumC170998e8.A03) {
            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c171458eu.A03);
            A0R.G4s(C4T1.A01);
            A0R.commit();
        }
    }

    public final OperationResult A03(FbUserSession fbUserSession, C86534Uc c86534Uc) {
        FetchStickerPacksByIdParams fetchStickerPacksByIdParams = (FetchStickerPacksByIdParams) c86534Uc.A00.getParcelable("fetchStickerPacksByIdParams");
        if (fetchStickerPacksByIdParams == null) {
            return OperationResult.A03(AnonymousClass289.OTHER, "Invalid parcelable key parameter");
        }
        ImmutableList immutableList = fetchStickerPacksByIdParams.A00;
        ArrayList A11 = AnonymousClass001.A11();
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            C146227Ur A0V = AbstractC166128Os.A0V(fbUserSession);
            TriState A01 = A0V.A01(A0p);
            C171148eN c171148eN = this.A05;
            EnumC170998e8 enumC170998e8 = EnumC170998e8.A03;
            TriState triState = c171148eN.A0N(enumC170998e8) ? C171148eN.A06(c171148eN, enumC170998e8, A0p) ? TriState.YES : TriState.NO : TriState.UNSET;
            if (A0V.A0F(A0p) && A01.isSet()) {
                StickerPack A03 = A0V.A03(A0p);
                if (A03 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A0g.add((Object) A03);
                A0G.put(A0p, A01.asBoolean(false) ? EnumC53730Qjb.A02 : EnumC53730Qjb.A03);
            } else if (triState.isSet() && c171148eN.A0O(A0p)) {
                AbstractC02420Ci.A05("StickerPacksHandler fetchStickerPacksById fetch from db", 493282167);
                try {
                    StickerPack A07 = c171148eN.A07(A0p);
                    if (A07 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A0g.add((Object) A07);
                    A0G.put(A0p, triState.asBoolean(false) ? EnumC53730Qjb.A02 : EnumC53730Qjb.A03);
                    AbstractC02420Ci.A00(-853480198);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(224439082);
                    throw th;
                }
            } else {
                A11.add(A0p);
            }
        }
        if (A11.size() > 0) {
            FetchStickerPacksResult A012 = A01(fbUserSession, this, new FetchStickerPacksByIdParams(A11));
            A0g.addAll((Iterable) A012.A01.get());
            A0G.putAll((java.util.Map) A012.A00.get());
        }
        FetchStickerPacksResult fetchStickerPacksResult = FetchStickerPacksResult.A03;
        return OperationResult.A01(new FetchStickerPacksResult(A0g.build(), A0G.build()));
    }
}
