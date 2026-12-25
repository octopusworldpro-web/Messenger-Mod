package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchiveReaction;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.kW0, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107045kW0 {
    public Function0 A00 = new C57884Sg4(597);

    /* JADX WARN: Code restructure failed: missing block: B:83:0x01cc, code lost:
    
        if (r0.EQj() != r4) goto L96;
     */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final MsgrQuicksnapArchive A00(InterfaceC108894lD7 interfaceC108894lD7, boolean z) {
        InterfaceC108732lAM CSY;
        String uri;
        InterfaceC108823lBv CzN;
        boolean z2;
        MsgrQuicksnapMedia msgrQuicksnapMedia;
        LinkedHashMap A11;
        InterfaceC108931lDj Bva;
        InterfaceC108518l6p DAM;
        AbstractC27097DkO A0I;
        List A19;
        InterfaceC108931lDj Bva2;
        String BBi;
        InterfaceC108931lDj Bva3;
        String BBb;
        InterfaceC108931lDj Bva4;
        String name;
        String str;
        String id;
        MsgrQuicksnapArchiveReaction msgrQuicksnapArchiveReaction;
        InterfaceC108517l6o D4n;
        String uri2;
        InterfaceC108821lBt CBB;
        String id2 = interfaceC108894lD7.getId();
        if (id2 != null && !AbstractC27628Dw9.A1J(id2)) {
            String BRm = interfaceC108894lD7.BRm();
            if (BRm == null) {
                BRm = "";
            }
            long creationTime = interfaceC108894lD7.getCreationTime();
            InterfaceC108514l6l interfaceC108514l6l = (InterfaceC108514l6l) AbstractC65056Vlv.A0k(interfaceC108894lD7.BAp());
            if (interfaceC108514l6l != null && (CSY = interfaceC108514l6l.CSY()) != null) {
                InterfaceC108822lBu ALk = CSY.ALk();
                if (ALk != null) {
                    C0T4[] c0t4Arr = MsgrQuicksnapMedia.A0D;
                    String id3 = ALk.getId();
                    InterfaceC108821lBt CBB2 = ALk.CBB();
                    if (CBB2 != null && (uri2 = CBB2.getUri()) != null && (CBB = ALk.CBB()) != null) {
                        int width = CBB.getWidth();
                        InterfaceC108821lBt CBB3 = ALk.CBB();
                        if (CBB3 != null) {
                            int height = CBB3.getHeight();
                            InterfaceC108512l6j DhQ = ALk.DhQ();
                            z2 = true;
                            msgrQuicksnapMedia = new MsgrQuicksnapMedia(MsgrQuicksnapMediaType.A03, null, null, id3, uri2, DhQ != null ? DhQ.getUri() : null, null, null, null, null, width, height, true);
                            A11 = AbstractC213519w.A11();
                            Bva = interfaceC108894lD7.Bva();
                            if (Bva != null && (DAM = Bva.DAM()) != null) {
                                A0I = AbstractC213619x.A0I(DAM.Cjm());
                                while (A0I.hasNext()) {
                                    InterfaceC108825lBx interfaceC108825lBx = (InterfaceC108825lBx) A0I.next();
                                    InterfaceC108824lBw B41 = interfaceC108825lBx.B41();
                                    if (B41 != null && (id = B41.getId()) != null) {
                                        C0T4[] c0t4Arr2 = MsgrQuicksnapArchiveReaction.A04;
                                        List A00 = MsgrQuicksnapArchiveReaction.Companion.A00(interfaceC108825lBx.Bn4(), interfaceC108825lBx.Bn3());
                                        if (!A00.isEmpty()) {
                                            MsgrQuicksnapArchiveReaction msgrQuicksnapArchiveReaction2 = (MsgrQuicksnapArchiveReaction) A11.get(id);
                                            if (msgrQuicksnapArchiveReaction2 != null) {
                                                List A1D = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(A00, msgrQuicksnapArchiveReaction2.A03)), 3);
                                                String str2 = msgrQuicksnapArchiveReaction2.A00;
                                                String str3 = msgrQuicksnapArchiveReaction2.A01;
                                                String str4 = msgrQuicksnapArchiveReaction2.A02;
                                                C65054Vlt.A17(str2, 0);
                                                C65054Vlt.A0v(A1D);
                                                msgrQuicksnapArchiveReaction = new MsgrQuicksnapArchiveReaction(str2, str3, str4, A1D);
                                            } else {
                                                InterfaceC108824lBw B412 = interfaceC108825lBx.B41();
                                                String name2 = B412 != null ? B412.getName() : null;
                                                InterfaceC108824lBw B413 = interfaceC108825lBx.B41();
                                                msgrQuicksnapArchiveReaction = new MsgrQuicksnapArchiveReaction(id, name2, (B413 == null || (D4n = B413.D4n()) == null) ? null : D4n.getUri(), A00);
                                            }
                                            A11.put(id, msgrQuicksnapArchiveReaction);
                                        }
                                    }
                                }
                                Collection values = A11.values();
                                C65054Vlt.A0r(values);
                                A19 = AbstractC65056Vlv.A19(values);
                                Bva2 = interfaceC108894lD7.Bva();
                                if (Bva2 != null && (BBi = Bva2.BBi()) != null && (Bva3 = interfaceC108894lD7.Bva()) != null && (BBb = Bva3.BBb()) != null) {
                                    InterfaceC108931lDj Bva5 = interfaceC108894lD7.Bva();
                                    boolean EP9 = Bva5 == null ? Bva5.EP9() : false;
                                    InterfaceC108931lDj Bva6 = interfaceC108894lD7.Bva();
                                    boolean ESC = Bva6 == null ? Bva6.ESC() : false;
                                    InterfaceC108931lDj Bva7 = interfaceC108894lD7.Bva();
                                    boolean A1U = AnonymousClass001.A1U(Bva7 == null ? Bva7.Ba2() : null, EnumC173328iB.A0P);
                                    InterfaceC108931lDj Bva8 = interfaceC108894lD7.Bva();
                                    boolean z3 = Bva8 != null;
                                    ArrayList A112 = AnonymousClass001.A11();
                                    Bva4 = interfaceC108894lD7.Bva();
                                    if (Bva4 != null || (r0 = Bva4.BBn()) == null) {
                                        List<InterfaceC108860lCZ> list = C92368fay.A00;
                                    }
                                    for (InterfaceC108860lCZ interfaceC108860lCZ : list) {
                                        String id4 = interfaceC108860lCZ.getId();
                                        if (id4 != null && (name = interfaceC108860lCZ.getName()) != null) {
                                            InterfaceC108516l6n D4m = interfaceC108860lCZ.D4m();
                                            if (D4m == null || (str = D4m.getUri()) == null) {
                                                if (z) {
                                                    str = null;
                                                }
                                            }
                                            String name3 = interfaceC108860lCZ.getName();
                                            InterfaceC108515l6m ANV = interfaceC108860lCZ.ANV();
                                            A112.add(new MsgrQuicksnapAudience(id4, name, str, O91.A00(name3, ANV != null ? ANV.DOl() : null, this.A00), false));
                                        }
                                    }
                                    MsgrQuicksnapArchive msgrQuicksnapArchive = MsgrQuicksnapArchive.A0M;
                                    return new MsgrQuicksnapArchive(EnumC47456NnL.A03, EnumC67030Wju.A04, msgrQuicksnapMedia, null, id2, BRm, BBi, BBb, A19, A112, null, TimeUnit.SECONDS.toMillis(creationTime), EP9, ESC, A1U, z3, false, z2, false, false, false, false);
                                }
                            }
                            return null;
                        }
                    }
                } else {
                    InterfaceC108920lDY AO9 = CSY.AO9();
                    if (AO9 == null) {
                        C15700sj.A0F("MsgrQuicksnapSingleArchiveFragmentMapper", C0PJ.A0q("Failed to parse archive media for id=", id2, ": neither photo nor video"));
                        return null;
                    }
                    C0T4[] c0t4Arr3 = MsgrQuicksnapMedia.A0D;
                    String id5 = AO9.getId();
                    InterfaceC108823lBv CzN2 = AO9.CzN();
                    if (CzN2 != null && (uri = CzN2.getUri()) != null && (CzN = AO9.CzN()) != null) {
                        int width2 = CzN.getWidth();
                        InterfaceC108823lBv CzN3 = AO9.CzN();
                        if (CzN3 != null) {
                            int height2 = CzN3.getHeight();
                            InterfaceC108513l6k DhR = AO9.DhR();
                            z2 = true;
                            msgrQuicksnapMedia = new MsgrQuicksnapMedia(MsgrQuicksnapMediaType.A04, null, AO9.EGz() ? Long.valueOf(AO9.CxL()) : null, id5, uri, DhR != null ? DhR.getUri() : null, null, AO9.CxP(), AO9.Bes(), null, width2, height2, true);
                            A11 = AbstractC213519w.A11();
                            Bva = interfaceC108894lD7.Bva();
                            if (Bva != null) {
                                A0I = AbstractC213619x.A0I(DAM.Cjm());
                                while (A0I.hasNext()) {
                                }
                                Collection values2 = A11.values();
                                C65054Vlt.A0r(values2);
                                A19 = AbstractC65056Vlv.A19(values2);
                                Bva2 = interfaceC108894lD7.Bva();
                                if (Bva2 != null) {
                                    InterfaceC108931lDj Bva52 = interfaceC108894lD7.Bva();
                                    if (Bva52 == null) {
                                    }
                                    InterfaceC108931lDj Bva62 = interfaceC108894lD7.Bva();
                                    if (Bva62 == null) {
                                    }
                                    InterfaceC108931lDj Bva72 = interfaceC108894lD7.Bva();
                                    boolean A1U2 = AnonymousClass001.A1U(Bva72 == null ? Bva72.Ba2() : null, EnumC173328iB.A0P);
                                    InterfaceC108931lDj Bva82 = interfaceC108894lD7.Bva();
                                    if (Bva82 != null) {
                                    }
                                    ArrayList A1122 = AnonymousClass001.A11();
                                    Bva4 = interfaceC108894lD7.Bva();
                                    if (Bva4 != null) {
                                    }
                                    List<InterfaceC108860lCZ> list2 = C92368fay.A00;
                                    while (r8.hasNext()) {
                                    }
                                    MsgrQuicksnapArchive msgrQuicksnapArchive2 = MsgrQuicksnapArchive.A0M;
                                    return new MsgrQuicksnapArchive(EnumC47456NnL.A03, EnumC67030Wju.A04, msgrQuicksnapMedia, null, id2, BRm, BBi, BBb, A19, A1122, null, TimeUnit.SECONDS.toMillis(creationTime), EP9, ESC, A1U2, z3, false, z2, false, false, false, false);
                                }
                            }
                            return null;
                        }
                    }
                }
            }
        }
        return null;
    }
}
