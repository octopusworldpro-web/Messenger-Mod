package X;

import android.os.Bundle;
import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.forked.model.viewer.PollVoteResults;
import com.facebook.messaging.montage.forked.model.viewer.ViewerPollVoteInfo;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.model.cards.MontageMessageReaction;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMultimap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.function.Consumer;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.elM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89495elM implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public C89495elM(Object obj, Object obj2, Object obj3, Object obj4, String str, int i) {
        this.$t = i;
        this.A03 = obj3;
        this.A01 = obj2;
        this.A04 = str;
        this.A00 = obj;
        this.A02 = obj4;
    }

    private final void A00(Throwable th) {
        boolean A11 = AnonymousClass002.A11(th);
        C62093UbF c62093UbF = (C62093UbF) this.A03;
        C21391Aa c21391Aa = C62093UbF.A0c;
        if (c62093UbF.A0E != null) {
            if (((C81786cS6) ((InterfaceC64571Vdv) this.A01)).A05.A0M == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (!A11) {
                if (th == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                th.getMessage();
            }
            ((C61863UQt) AbstractC23093Bab.A0q(this.A02)).A01(this.A04);
        }
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        Executor executor;
        Runnable runnableC90198ex7;
        switch (this.$t) {
            case 0:
                C15700sj.A0F(AbstractC23092Baa.A00(31), AnonymousClass000.A00(SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER));
                return;
            case 1:
                C65054Vlt.A17(th, 0);
                C85082dSO c85082dSO = (C85082dSO) this.A02;
                synchronized (c85082dSO) {
                    c85082dSO.A03 = false;
                }
                C5N9.A1U("Failed to fetch next page for collection ", this.A04, th, AbstractC71802Yof.A00(SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER));
                return;
            case 2:
                C65054Vlt.A13(th);
                C13X c13x = (C13X) this.A02;
                C21391Aa c21391Aa = C62093UbF.A0c;
                C61863UQt c61863UQt = (C61863UQt) c13x.DrS();
                String str = this.A04;
                java.util.Map map = c61863UQt.A09;
                if (!map.containsKey(str)) {
                    throw AbstractC213519w.A0g();
                }
                if (map.get(str) == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                UUK uuk = new UUK(c61863UQt.A01(str));
                Object obj = map.get(str);
                if (obj == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                uuk.A00 = ((ViewerPollVoteInfo) obj).A00 + 1;
                map.put(str, new ViewerPollVoteInfo(uuk));
                C61863UQt.A00(c61863UQt);
                C15700sj.A0H("PollStickerOverlayExperimentalController", "Error while voting on a poll", th);
                A00(th);
                return;
            case 3:
                C65054Vlt.A13(th);
                th.getMessage();
                return;
            case 4:
                C65054Vlt.A13(th);
                C15700sj.A0H(AbstractC32164Gpz.A00(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER), "Failed to load archived story by card ID", th);
                executor = (Executor) this.A00;
                runnableC90198ex7 = new RunnableC90198ex7(th, (Function1) this.A01);
                break;
            case 5:
                C65054Vlt.A13(th);
                C189789Xi c189789Xi = (C189789Xi) this.A03;
                c189789Xi.A1K.A03(new RunnableC90516f3g((C84901dPL) this.A00, c189789Xi, th));
                return;
            case 6:
                C89119eew c89119eew = (C89119eew) this.A03;
                c89119eew.A00.remove(this.A04);
                AbstractC65048Vlm.A1S(this.A00);
                return;
            default:
                C65054Vlt.A13(th);
                if (!(th instanceof CancellationException)) {
                    AbstractC32166Gq1.A0H(((C86462dpx) this.A03).A01).softReport("SubtitlesRequestAPI.Error", C0PJ.A0c("Encountered an error during Subtitles GraphQL Fetch for video: ", this.A04), th);
                }
                C86462dpx c86462dpx = (C86462dpx) this.A03;
                C142667Af c142667Af = (C142667Af) this.A00;
                executor = AbstractC213719y.A10(c86462dpx.A02);
                runnableC90198ex7 = new f0F(c142667Af, th);
                break;
        }
        executor.execute(runnableC90198ex7);
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x0204, code lost:
    
        if (r13.C4z() == false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0282, code lost:
    
        if (((X.C84956dQJ) r65.A02).A00(r7.A00, r65.A04, ((X.C84901dPL) r65.A00).A0A) == false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x04c6, code lost:
    
        if (r1.EZL() != true) goto L226;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Executor executor;
        Runnable runnableC90199ex8;
        InterfaceC91984fUb interfaceC91984fUb;
        InterfaceC91983fUa Chm;
        InterfaceC91982fUZ AM9;
        String str;
        String DX8;
        boolean z;
        ImmutableList immutableList;
        String str2;
        ImmutableList A00;
        InterfaceC92001fUs Bwt;
        String D9m;
        String name;
        InterfaceC91986fUd ANN;
        Object DGc;
        boolean z2;
        InterfaceC91971fUO interfaceC91971fUO;
        InterfaceC91970fUN E6h;
        InterfaceC92229fYc E03;
        String str3;
        Object obj2;
        boolean z3;
        Object value;
        ArrayList A0w;
        InterfaceC91918fTX interfaceC91918fTX;
        InterfaceC92145fXF DsS;
        InterfaceC92144fXE BL5;
        switch (this.$t) {
            case 0:
                ThreadKey threadKey = (ThreadKey) obj;
                if (threadKey != null) {
                    C42987Lov c42987Lov = (C42987Lov) this.A03;
                    C42987Lov.A01(c42987Lov).A05(new MV1((Bundle) this.A00, (FbUserSession) this.A01, c42987Lov, threadKey, (ThreadKey) this.A02, this.A04));
                    return;
                }
                return;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt != null && (interfaceC91971fUO = (InterfaceC91971fUO) interfaceC38707Jnt.DGc()) != null && (E6h = interfaceC91971fUO.E6h()) != null && (E03 = E6h.E03()) != null) {
                    C86675dtp c86675dtp = (C86675dtp) this.A03;
                    List A002 = C86675dtp.A00(E03.CT1());
                    InterfaceC23883BqS interfaceC23883BqS = c86675dtp.A04;
                    Iterable iterable = (Iterable) interfaceC23883BqS.getValue();
                    String str4 = this.A04;
                    Iterator it = iterable.iterator();
                    while (true) {
                        str3 = null;
                        if (it.hasNext()) {
                            obj2 = it.next();
                            if (C65054Vlt.areEqual(((C85116dSw) obj2).A01, str4)) {
                            }
                        } else {
                            obj2 = null;
                        }
                    }
                    C85116dSw c85116dSw = (C85116dSw) obj2;
                    if (c85116dSw != null) {
                        List list = c85116dSw.A06;
                        HashSet A15 = AnonymousClass001.A15();
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            A15.add(((C85184dU5) it2.next()).A05);
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj3 : A002) {
                            if (!A15.contains(((C85184dU5) obj3).A05)) {
                                A11.add(obj3);
                            }
                        }
                        if (!A11.isEmpty()) {
                            ArrayList A0z = AbstractC65056Vlv.A0z(A11, list);
                            int size = A0z.size();
                            String str5 = c85116dSw.A04;
                            if (str5 == null) {
                                C85184dU5 c85184dU5 = (C85184dU5) AbstractC65056Vlv.A0k(A0z);
                                if (c85184dU5 != null) {
                                    str3 = c85184dU5.A07;
                                }
                            } else {
                                str3 = str5;
                            }
                            String str6 = c85116dSw.A01;
                            String str7 = c85116dSw.A02;
                            String str8 = c85116dSw.A05;
                            String str9 = c85116dSw.A03;
                            AbstractC213719y.A1G(str6, str7, str8);
                            C85116dSw c85116dSw2 = new C85116dSw();
                            c85116dSw2.A01 = str6;
                            c85116dSw2.A02 = str7;
                            c85116dSw2.A05 = str8;
                            c85116dSw2.A03 = str9;
                            c85116dSw2.A04 = str3;
                            c85116dSw2.A00 = size;
                            c85116dSw2.A06 = A0z;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            ConcurrentHashMap concurrentHashMap = c86675dtp.A02;
                            String Bdz = E03.Bdz();
                            if (E03.EDy()) {
                                z3 = true;
                                break;
                            }
                            z3 = false;
                            C85082dSO c85082dSO = new C85082dSO();
                            c85082dSO.A00 = str4;
                            c85082dSO.A01 = Bdz;
                            c85082dSO.A02 = z3;
                            c85082dSO.A03 = false;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            concurrentHashMap.put(str4, c85082dSO);
                            do {
                                value = interfaceC23883BqS.getValue();
                                List<C85116dSw> list2 = (List) value;
                                A0w = AbstractC213719y.A0w(list2);
                                for (C85116dSw c85116dSw3 : list2) {
                                    if (str4.equals(c85116dSw3.A01)) {
                                        c85116dSw3 = c85116dSw2;
                                    }
                                    A0w.add(c85116dSw3);
                                }
                            } while (!interfaceC23883BqS.AeT(value, A0w));
                            AbstractC23093Bab.A1a(this.A01, A11);
                            return;
                        }
                    }
                }
                C85082dSO c85082dSO2 = (C85082dSO) this.A02;
                synchronized (c85082dSO2) {
                    c85082dSO2.A03 = false;
                }
                return;
            case 2:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt2 == null || (DGc = interfaceC38707Jnt2.DGc()) == null) {
                    A00(null);
                    return;
                }
                InterfaceC91945fTy Dyg = ((InterfaceC91946fTz) DGc).Dyg();
                if (Dyg == null || Dyg.DXJ() == null) {
                    A00(AbstractC51768PlK.A1F("Null story card poll received on mutation"));
                }
                C62093UbF c62093UbF = (C62093UbF) this.A03;
                String str10 = this.A04;
                InterfaceC64571Vdv interfaceC64571Vdv = (InterfaceC64571Vdv) this.A01;
                PTU ptu = (PTU) this.A00;
                C21391Aa c21391Aa = C62093UbF.A0c;
                C61863UQt c61863UQt = (C61863UQt) AbstractC21971Cx.A07(ptu, 1, 180473);
                java.util.Map map = c61863UQt.A09;
                if (!map.containsKey(str10)) {
                    throw AbstractC213519w.A0g();
                }
                if (map.get(str10) == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                UUK uuk = new UUK(c61863UQt.A01(str10));
                Object obj4 = map.get(str10);
                if (obj4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                uuk.A00 = ((ViewerPollVoteInfo) obj4).A00 + 1;
                map.put(str10, new ViewerPollVoteInfo(uuk));
                C61863UQt.A00(c61863UQt);
                Object DGc2 = interfaceC38707Jnt2.DGc();
                if (DGc2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                InterfaceC91945fTy Dyg2 = ((InterfaceC91946fTz) DGc2).Dyg();
                if (Dyg2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                InterfaceC91944fTx DXJ = Dyg2.DXJ();
                if (DXJ == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                PollVoteResults pollVoteResults = (PollVoteResults) c61863UQt.A08.get(str10);
                if (pollVoteResults == null) {
                    pollVoteResults = new PollVoteResults(ImmutableList.of(), "", 0L);
                }
                c61863UQt.A02(UZC.A02(DXJ.AT3(), DXJ.AT3().getIntValue(1760627594), true), str10, pollVoteResults.A00);
                String str11 = ((C81786cS6) C62093UbF.A00(c62093UbF)).A05.A0M;
                String str12 = ((C81786cS6) interfaceC64571Vdv).A05.A0M;
                if (C65054Vlt.areEqual(str11, str12)) {
                    c62093UbF.A0C();
                }
                C86263dmH c86263dmH = c62093UbF.A0E;
                if (c86263dmH != null) {
                    if (str12 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ((C61863UQt) AbstractC23093Bab.A0q(this.A02)).A01(str10);
                    C1226665u A0b = c86263dmH.A01.A0b();
                    C62093UbF c62093UbF2 = c86263dmH.A03;
                    if (c62093UbF2.A0E(c86263dmH.A04) && A0b != null && A0b.getBooleanValue(-1749366516)) {
                        FbFrameLayout fbFrameLayout = c86263dmH.A07;
                        if (c62093UbF2.A05 != null) {
                            fbFrameLayout.findViewById(2131429196);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 3:
                ((C86093dj7) this.A03).A02.put(this.A04, this.A01);
                return;
            case 4:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt3 != null && (interfaceC91984fUb = (InterfaceC91984fUb) interfaceC38707Jnt3.DGc()) != null && (Chm = interfaceC91984fUb.Chm()) != null && (AM9 = Chm.AM9()) != null) {
                    InterfaceC92268fZF AQu = AM9.AQu();
                    InterfaceC92161fXW interfaceC92161fXW = (InterfaceC92161fXW) AbstractC65056Vlv.A0k(AQu.B4F());
                    if (interfaceC92161fXW == null || (ANN = interfaceC92161fXW.ANN()) == null || (str = ANN.DOl()) == null) {
                        str = "";
                    }
                    FbUserSession fbUserSession = ((C61962UVb) this.A03).A00;
                    String str13 = ((FbUserSessionImpl) fbUserSession).A00;
                    String str14 = this.A04;
                    MontageCard montageCard = null;
                    MontageCard A01 = AbstractC87385e8k.A01(null, null, fbUserSession, AQu, null, str13, str, str14, null);
                    if (A01 != null) {
                        executor = (Executor) this.A00;
                        runnableC90199ex8 = new RunnableC90200ex9(A01, (Function1) this.A02);
                        break;
                    } else {
                        InterfaceC92249fYw DXH = AQu.DXH();
                        if (DXH != null && (DX8 = DXH.DX8()) != null) {
                            InterfaceC91996fUn DXP = AQu.DXP();
                            if (DXP != null) {
                                z = true;
                                break;
                            }
                            z = false;
                            long millis = TimeUnit.SECONDS.toMillis(AQu.getCreationTime());
                            EnumC21661Bf enumC21661Bf = EnumC21661Bf.FACEBOOK;
                            MontageUser montageUser = new MontageUser(new UserKey(enumC21661Bf, str13), null, null, null, null, str, 0L, false);
                            InterfaceC91995fUm DXk = DXH.DXk();
                            ImmutableList Blj = DXk != null ? DXk.AR0().Blj() : null;
                            ImmutableList A0C = C81931cUT.A0C(AQu.AT4().getCachedTreeList(-913391059, C83035coi.class, -471836086));
                            ImmutableList A003 = Blj != null ? AbstractC200129tT.A00(Blj) : null;
                            ImmutableMultimap immutableMultimap = null;
                            if (A003 == null || A003.isEmpty()) {
                                immutableList = null;
                            } else {
                                ImmutableList.Builder builder = ImmutableList.builder();
                                AbstractC27097DkO A0I = AbstractC213619x.A0I(A003);
                                while (A0I.hasNext()) {
                                    InterfaceC92208fYH interfaceC92208fYH = (InterfaceC92208fYH) A0I.next();
                                    InterfaceC92207fYG Chv = interfaceC92208fYH.Chv();
                                    if (Chv != null && (name = Chv.getName()) != null) {
                                        UserKey userKey = new UserKey(enumC21661Bf, Chv.getId());
                                        long DLT = interfaceC92208fYH.DLT();
                                        InterfaceC92002fUt D4T = Chv.D4T();
                                        builder.add((Object) new MontageUser(userKey, null, D4T != null ? D4T.getUri() : null, null, null, name, DLT, false));
                                    }
                                }
                                immutableList = builder.build();
                            }
                            if (Blj != null && (A00 = AbstractC200129tT.A00(Blj)) != null && !A00.isEmpty()) {
                                C136886te c136886te = new C136886te();
                                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A00);
                                while (A0I2.hasNext()) {
                                    InterfaceC92208fYH interfaceC92208fYH2 = (InterfaceC92208fYH) A0I2.next();
                                    InterfaceC92207fYG Chv2 = interfaceC92208fYH2.Chv();
                                    if (Chv2 != null && (Bwt = interfaceC92208fYH2.Bwt()) != null) {
                                        Iterator<E> it3 = Bwt.CKU().iterator();
                                        while (it3.hasNext()) {
                                            InterfaceC91999fUq CXF = ((InterfaceC92000fUr) it3.next()).CXF();
                                            if (CXF != null) {
                                                Iterator<E> it4 = CXF.Blj().iterator();
                                                while (it4.hasNext()) {
                                                    InterfaceC92233fYg Chu = ((InterfaceC91998fUp) it4.next()).Chu();
                                                    if (Chu != null && (D9m = Chu.D9m()) != null) {
                                                        c136886te.A03(new UserKey(enumC21661Bf, Chv2.getId()), new MontageMessageReaction(Chu.Cm9(), D9m, AnonymousClass001.A1U(Chu.Dah(), EnumC84206dCW.A02), Chu.getTimestamp()));
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                immutableMultimap = c136886te.A00();
                            }
                            MontageMetadata montageMetadata = new MontageMetadata(null, null, ImmutableList.of(), ImmutableList.of(), null, null, null, AQu.getId(), null, false, false, false, false, false, false, true, !z, true);
                            C2r0 c2r0 = C2r0.A02;
                            long A09 = AbstractC213819z.A09(AbstractC71823YpB.A1f(str14));
                            ImmutableList of = ImmutableList.of();
                            EnumC58478SqH DWx = DXH.DWx();
                            if (DWx == null || DWx == EnumC58478SqH.A03 || (str2 = DWx.toString()) == null) {
                                str2 = "";
                            }
                            montageCard = new MontageCard(null, null, c2r0, montageUser, null, montageMetadata, A0C, of, null, immutableList, null, immutableMultimap, null, null, DX8, null, null, null, null, null, null, str2, 0, 0, 0, A09, millis, 0L, false, true, false, true, false, false, false);
                        }
                        executor = (Executor) this.A00;
                        if (montageCard != null) {
                            runnableC90199ex8 = new RunnableC90201exA(montageCard, (Function1) this.A02);
                            break;
                        } else {
                            runnableC90199ex8 = new RunnableC90202exB(str14, (Function1) this.A01);
                            break;
                        }
                    }
                } else {
                    executor = (Executor) this.A00;
                    runnableC90199ex8 = new RunnableC90199ex8(this.A04, (Function1) this.A01);
                    break;
                }
                break;
            case 5:
                C84598dJi c84598dJi = (C84598dJi) obj;
                if (c84598dJi != null) {
                    z2 = true;
                    break;
                }
                z2 = false;
                C189789Xi c189789Xi = (C189789Xi) this.A03;
                c189789Xi.A1K.A03(new RunnableC90695f74((C84901dPL) this.A00, (C85214dUa) this.A01, c189789Xi, c84598dJi, z2));
                return;
            case 6:
                C84865dOe c84865dOe = (C84865dOe) obj;
                C89119eew c89119eew = (C89119eew) this.A03;
                String str15 = this.A04;
                c89119eew.A00.remove(str15);
                if (c84865dOe == null || !c84865dOe.A03.equals(str15)) {
                    AbstractC65048Vlm.A1S(this.A00);
                    return;
                }
                C86580ds9 A004 = C86580ds9.A00();
                if (A004 != null) {
                    A004.A02(str15);
                }
                LruCache lruCache = AbstractC81721cQz.A00;
                android.net.Uri uri = c84865dOe.A00;
                String str16 = c84865dOe.A02;
                C85049dRq c85049dRq = new C85049dRq();
                c85049dRq.A00 = uri;
                c85049dRq.A01 = str16;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC81721cQz.A00.put(str15, c85049dRq);
                Function1 function1 = AbstractC81721cQz.A01;
                if (function1 != null) {
                    function1.invoke(str15);
                }
                Consumer consumer = (Consumer) this.A01;
                C199169qk c199169qk = (C199169qk) this.A02;
                C199149qi c199149qi = new C199149qi(c199169qk.A0K);
                c199149qi.A08 = uri;
                c199149qi.A0D = str16;
                consumer.accept(c199169qk.A01(c199149qi));
                return;
            default:
                InterfaceC38707Jnt interfaceC38707Jnt4 = (InterfaceC38707Jnt) obj;
                if (((Future) this.A01).isCancelled()) {
                    return;
                }
                if (interfaceC38707Jnt4 == null || (interfaceC91918fTX = (InterfaceC91918fTX) interfaceC38707Jnt4.DGc()) == null || (DsS = interfaceC91918fTX.DsS()) == null || DsS.Dsl().isEmpty()) {
                    C86462dpx c86462dpx = (C86462dpx) this.A03;
                    AbstractC32166Gq1.A0H(c86462dpx.A01).Gd6("VideoSubtitles", "Invalid results on fetching subtitles GraphQL.");
                    C142667Af c142667Af = (C142667Af) this.A00;
                    executor = AbstractC213719y.A10(c86462dpx.A02);
                    runnableC90199ex8 = new RunnableC89970etP(c142667Af);
                    break;
                } else {
                    InterfaceC92145fXF DsS2 = interfaceC91918fTX.DsS();
                    if (DsS2 != null) {
                        ImmutableList Dsl = DsS2.Dsl();
                        C86462dpx c86462dpx2 = (C86462dpx) this.A03;
                        String str17 = this.A04;
                        C142667Af c142667Af2 = (C142667Af) this.A00;
                        InterfaceC92221fYU interfaceC92221fYU = (InterfaceC92221fYU) AbstractC213619x.A0V(Dsl, 0);
                        ImmutableList Dsk = interfaceC92221fYU.Dsk();
                        int size2 = Dsk.size();
                        ArrayList A112 = AnonymousClass001.A11();
                        for (int i = 0; i < size2; i++) {
                            InterfaceC92193fY2 interfaceC92193fY2 = (InterfaceC92193fY2) AbstractC213619x.A0V(Dsk, i);
                            int DUA = interfaceC92193fY2.DUA();
                            int BoX = interfaceC92193fY2.BoX();
                            String BOY = interfaceC92193fY2.BOY();
                            if (BOY == null) {
                                BOY = "";
                            }
                            try {
                                A112.add(new C89562eme(DUA, BoX, BOY));
                            } catch (RuntimeException e) {
                                AbstractC32166Gq1.A0H(c86462dpx2.A01).softReport("SubtitlesRequestAPI.addEntryError", C0PJ.A0c("Encountered an error while adding entry for video: ", str17), e);
                                AbstractC213719y.A10(c86462dpx2.A02).execute(new RunnableC89970etP(c142667Af2));
                                return;
                            }
                        }
                        interfaceC92221fYU.C9b();
                        String CNP = interfaceC92221fYU.CNP();
                        InterfaceC92244fYr BOX = interfaceC92221fYU.BOX();
                        if (BOX != null) {
                            double E0p = BOX.E0p();
                            double E9D = BOX.E9D();
                            double Dzk = BOX.Dzk();
                            double C6M = BOX.C6M();
                            String Cyt = BOX.Cyt();
                            if (Cyt != null && Cyt.length() != 0 && E0p >= 0.0d && E9D >= 0.0d && Dzk > 0.0d && C6M > 0.0d && E0p + Dzk <= 1.0d && E9D + C6M <= 1.0d) {
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                        }
                        InterfaceC92145fXF DsS3 = interfaceC91918fTX.DsS();
                        if (DsS3 != null && (BL5 = DsS3.BL5()) != null && BL5.DUs() == EnumC60819TtF.A02) {
                            BL5.Dyt();
                        }
                        C89562eme[] c89562emeArr = (C89562eme[]) A112.toArray(new C89562eme[0]);
                        C84691dLJ c84691dLJ = new C84691dLJ();
                        c84691dLJ.A01 = str17;
                        c84691dLJ.A00 = CNP;
                        if (c89562emeArr == null) {
                            c84691dLJ.A02 = new C89562eme[0];
                        } else {
                            c84691dLJ.A02 = c89562emeArr;
                            if (c89562emeArr.length > 1) {
                                Arrays.sort(c89562emeArr);
                            }
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        executor = AbstractC213719y.A10(c86462dpx2.A02);
                        runnableC90199ex8 = new f0E(c142667Af2, c84691dLJ);
                        break;
                    } else {
                        return;
                    }
                }
                break;
        }
        executor.execute(runnableC90199ex8);
    }
}
