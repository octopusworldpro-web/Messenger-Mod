package X;

import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.GrH, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32215GrH implements InterfaceC83554De {
    public final int $t;
    public final Object A00;

    public C32215GrH(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:393:0x071d, code lost:
    
        if (r0.EaT() != true) goto L361;
     */
    /* JADX WARN: Code restructure failed: missing block: B:394:0x0722, code lost:
    
        r0 = r4.E8X();
     */
    /* JADX WARN: Code restructure failed: missing block: B:395:0x0726, code lost:
    
        if (r0 == null) goto L408;
     */
    /* JADX WARN: Code restructure failed: missing block: B:396:0x0728, code lost:
    
        r0 = r0.DvB();
     */
    /* JADX WARN: Code restructure failed: missing block: B:397:0x072c, code lost:
    
        if (r0 == null) goto L408;
     */
    /* JADX WARN: Code restructure failed: missing block: B:399:0x0732, code lost:
    
        if (r0.ET4() != true) goto L408;
     */
    /* JADX WARN: Code restructure failed: missing block: B:400:0x0734, code lost:
    
        r0 = (X.C7Dj) r27.A00;
        r4 = (X.C7ST) X.AbstractC213519w.A0l(r0.A06);
     */
    /* JADX WARN: Code restructure failed: missing block: B:401:0x0740, code lost:
    
        if (r1 != false) goto L384;
     */
    /* JADX WARN: Code restructure failed: missing block: B:402:0x0742, code lost:
    
        r6 = X.C7ST.A00(r4);
        r6 = X.AbstractC213719y.A0U(r6.A00).DrO(X.C8S0.A00(r6).A01());
     */
    /* JADX WARN: Code restructure failed: missing block: B:403:0x075b, code lost:
    
        if ((r6 instanceof java.lang.String) != false) goto L374;
     */
    /* JADX WARN: Code restructure failed: missing block: B:404:0x075d, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:405:0x075e, code lost:
    
        r6 = (java.lang.String) r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:406:0x0760, code lost:
    
        if (r6 != null) goto L377;
     */
    /* JADX WARN: Code restructure failed: missing block: B:407:0x0762, code lost:
    
        r6 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:409:0x0768, code lost:
    
        if (r6.length() > 0) goto L384;
     */
    /* JADX WARN: Code restructure failed: missing block: B:410:0x076a, code lost:
    
        r4.A02(null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:411:0x076d, code lost:
    
        if (r2 != false) goto L407;
     */
    /* JADX WARN: Code restructure failed: missing block: B:412:0x076f, code lost:
    
        ((X.C8S2) X.AbstractC213519w.A0l(r0.A07)).A00(r0.A01, X.C92365fav.A00, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:413:0x077e, code lost:
    
        ((X.C5Z9) X.AbstractC21971Cx.A05(r0.A01, 50474)).A04 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:414:0x078b, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:415:0x08be, code lost:
    
        r5 = (X.C8S2) X.AbstractC213519w.A0l(r0.A07);
        r4 = X.AbstractC61783Aq.A03();
        r2 = (X.C37110Iux) X.AbstractC213519w.A0l(r5.A01);
        X.AbstractC06760Xh.A00();
        X.C65054Vlt.A14(r4);
        X.C1GT.A0F(r2.A00, new X.C32323GtG(6, r4, r2, r5), X.C5NC.A0V(X.C5N9.A0J(X.C5N9.A0M(), new X.C1K3(X.I14.class, "SupervisionEdgeQuery", null, "fbandroid", X.C38315JhP.A00, -1327864034, 0, 3940813176L, 3940813176L, false)), r4));
     */
    /* JADX WARN: Code restructure failed: missing block: B:417:0x0798, code lost:
    
        if (((X.C1J3) X.AbstractC213519w.A0l(r4.A05)).A0D() == null) goto L400;
     */
    /* JADX WARN: Code restructure failed: missing block: B:418:0x079a, code lost:
    
        r6 = X.AbstractC06760Xh.A00();
        r3 = (X.C7SU) X.AbstractC213519w.A0l(r4.A06);
        r7 = r4.A04;
        r9 = ((com.facebook.auth.usersession.manager.FbUserSessionImpl) r7).A02;
        r8 = r3.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:419:0x07af, code lost:
    
        if (r8 != null) goto L389;
     */
    /* JADX WARN: Code restructure failed: missing block: B:420:0x07b1, code lost:
    
        r8 = new X.C36X().A00(r6);
        r3.A00 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:422:0x07be, code lost:
    
        if (r8 != null) goto L394;
     */
    /* JADX WARN: Code restructure failed: missing block: B:423:0x07c0, code lost:
    
        X.C65054Vlt.A1C("graphServiceObserverHolder");
     */
    /* JADX WARN: Code restructure failed: missing block: B:425:0x07c7, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:426:0x07c8, code lost:
    
        r6 = X.C5N8.A00(1696);
     */
    /* JADX WARN: Code restructure failed: missing block: B:427:0x07d2, code lost:
    
        if (r8.A0D(r6) != false) goto L400;
     */
    /* JADX WARN: Code restructure failed: missing block: B:428:0x07d4, code lost:
    
        r5 = X.C5N9.A0M();
        r5.A06("userId", r9);
        r18 = X.AbstractC32167Gq2.A0H(r5, new X.C1K3(X.C35205I0x.class, "MessengerQuietTime", null, "fbandroid", X.C38314JhO.A00, -1501279167, 0, 1674275419, 1674275419, false));
        r9 = r3.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:429:0x07fe, code lost:
    
        if (r9 != null) goto L399;
     */
    /* JADX WARN: Code restructure failed: missing block: B:430:0x0800, code lost:
    
        X.C65054Vlt.A1C("graphServiceObserverHolder");
     */
    /* JADX WARN: Code restructure failed: missing block: B:431:0x0804, code lost:
    
        r9.A07(r7, X.JJC.A00, new X.JJJ(r3, r4, 4), r18, r6, X.AbstractC213719y.A10(r3.A01));
     */
    /* JADX WARN: Code restructure failed: missing block: B:432:0x081b, code lost:
    
        if (r1 == false) goto L380;
     */
    /* JADX WARN: Code restructure failed: missing block: B:433:0x081d, code lost:
    
        r5 = (X.C7SW) X.AbstractC213519w.A0l(r0.A03);
        r5.A06 = true;
        r3 = (X.C37194IwU) X.AbstractC213519w.A0l(r5.A04);
        r6 = r5.A02;
        X.AbstractC06760Xh.A00();
        r9 = ((com.facebook.auth.usersession.manager.FbUserSessionImpl) r6).A02;
        r4 = new X.C37109Iuw(r5);
        r5 = new X.C36X().A00(X.AbstractC06760Xh.A00());
        r3.A00 = r5;
        r2 = X.C5N8.A00(1695);
     */
    /* JADX WARN: Code restructure failed: missing block: B:434:0x085c, code lost:
    
        if (r5.A0D(r2) != false) goto L407;
     */
    /* JADX WARN: Code restructure failed: missing block: B:435:0x085e, code lost:
    
        r8 = java.util.Calendar.getInstance().getTimeZone().getID();
        r5 = X.C5N9.A0M();
        r5.A06("userId", r9);
        X.C65054Vlt.A16(r8);
        r5.A06(X.AbstractC213419v.A00(3600), r8);
        r18 = X.C5N9.A0J(r5, new X.C1K3(X.C35196I0o.class, "DailyTimeLimit", null, "fbandroid", X.C38313JhN.A00, 1332172915, 0, 3092567710L, 3092567710L, false));
        r8 = r3.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:436:0x08a0, code lost:
    
        if (r8 != null) goto L406;
     */
    /* JADX WARN: Code restructure failed: missing block: B:437:0x08a2, code lost:
    
        X.C65054Vlt.A1C("graphServiceObserverHolder");
     */
    /* JADX WARN: Code restructure failed: missing block: B:438:0x08a7, code lost:
    
        r8.A07(r6, X.JJB.A00, new X.JJJ(r3, r4, 3), r18, r2, X.AbstractC213719y.A10(r3.A01));
     */
    /* JADX WARN: Code restructure failed: missing block: B:439:0x090b, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:441:0x0720, code lost:
    
        if (r4 != null) goto L363;
     */
    /* JADX WARN: Code restructure failed: missing block: B:445:0x091a, code lost:
    
        if (r2 == null) goto L413;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC83554De
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        Object obj;
        InterfaceC39378Jyr C2W;
        InterfaceC39778KCr interfaceC39778KCr;
        boolean z;
        InterfaceC39037JtH E8X;
        InterfaceC38891Jqv E1V;
        InterfaceC38798JpQ DuT;
        InterfaceC39600K5v interfaceC39600K5v;
        InterfaceC39599K5u interfaceC39599K5u;
        J1Q j1q;
        String str;
        J1J j1j;
        String str2;
        J03 j03;
        String str3;
        C04R c04r;
        Long A1f;
        Long A1f2;
        InterfaceC38786JpE BDN;
        InterfaceC38784JpC BDP;
        InterfaceC38782JpA BDQ;
        switch (this.$t) {
            case 0:
                InterfaceC38754Joi interfaceC38754Joi = (InterfaceC38754Joi) AbstractC32165Gq0.A11(interfaceC38707Jnt);
                if (interfaceC38754Joi == null) {
                    j03 = (J03) this.A00;
                    str3 = "Malformed response";
                } else {
                    InterfaceC39589K5k E35 = interfaceC38754Joi.E35();
                    InterfaceC38753Joh AOb = E35 != null ? E35.AOb() : null;
                    InterfaceC39589K5k E352 = interfaceC38754Joi.E35();
                    InterfaceC39587K5i AOa = E352 != null ? E352.AOa() : null;
                    if (AOb != null) {
                        ArrayList A11 = AnonymousClass001.A11();
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(AOb.BWt());
                        while (A0I.hasNext()) {
                            InterfaceC39588K5j interfaceC39588K5j = (InterfaceC39588K5j) A0I.next();
                            LinkedHashMap A112 = AbstractC213519w.A11();
                            String BWr = interfaceC39588K5j.BWr();
                            if (BWr != null) {
                                A112.put("contact_id", AbstractC213619x.A0R(BWr));
                            }
                            ImmutableList BiE = interfaceC39588K5j.BiE();
                            ArrayList A113 = AnonymousClass001.A11();
                            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(BiE);
                            while (A0I2.hasNext()) {
                                InterfaceC39760KBz interfaceC39760KBz = (InterfaceC39760KBz) A0I2.next();
                                LinkedHashMap A114 = AbstractC213519w.A11();
                                String BiD = interfaceC39760KBz.BiD();
                                if (BiD != null) {
                                    A114.put("minos_dd_fbid", AbstractC213619x.A0R(BiD));
                                }
                                String DQa = interfaceC39760KBz.DQa();
                                if (DQa != null) {
                                    A114.put("minos_dd_signing_public_key", DQa);
                                }
                                String BCc = interfaceC39760KBz.BCc();
                                if (BCc != null) {
                                    A114.put("minos_dd_auth_public_key", BCc);
                                }
                                String BoB = interfaceC39760KBz.BoB();
                                if (BoB != null) {
                                    A114.put("minos_dd_encryption_public_key", BoB);
                                }
                                String DQX = interfaceC39760KBz.DQX();
                                if (DQX != null) {
                                    A114.put("minos_dd_signature", DQX);
                                }
                                String CeW = interfaceC39760KBz.CeW();
                                if (CeW != null) {
                                    A114.put("minos_dd_name", CeW);
                                }
                                A113.add(A114);
                            }
                            A112.put("detached_device_keys", A113);
                            A11.add(A112);
                        }
                        J03 j032 = (J03) this.A00;
                        LinkedHashMap A115 = AbstractC213519w.A11();
                        Iterator it = A11.iterator();
                        while (it.hasNext()) {
                            java.util.Map map = (java.util.Map) it.next();
                            Object obj2 = map.get("contact_id");
                            if ((obj2 instanceof Number) && obj2 != null) {
                                A115.put(obj2, map.get("detached_device_keys"));
                            }
                        }
                        C35975IXb c35975IXb = new C35975IXb(j032.A00);
                        String str4 = j032.A01;
                        C3B6 A0Q = AbstractC213719y.A0Q(c35975IXb);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
                        C3B6.A01(A04, A0Q, new C32304Gsv(A115, A04, c35975IXb, 0, str4, 4), false);
                        A04.A9q(JQU.A00);
                        A04.A7i(JQV.A00, null);
                        return;
                    }
                    if (AOa == null) {
                        j03 = (J03) this.A00;
                        str3 = "Invalid Server response";
                    } else {
                        EnumC36436Ij0 BSP = AOa.BSP();
                        String message = AOa.getMessage();
                        j03 = (J03) this.A00;
                        if (BSP != null) {
                            j03.A00(message, Integer.valueOf(BSP.ordinal()));
                            return;
                        }
                        str3 = "Invalid error code";
                    }
                }
                j03.A00(str3, -1);
                return;
            case 1:
                InterfaceC38756Jok interfaceC38756Jok = (InterfaceC38756Jok) AbstractC32165Gq0.A11(interfaceC38707Jnt);
                if (interfaceC38756Jok == null) {
                    j1j = (J1J) this.A00;
                    str2 = "Malformed response";
                } else {
                    InterfaceC39592K5n E6j = interfaceC38756Jok.E6j();
                    InterfaceC38755Joj APU = E6j != null ? E6j.APU() : null;
                    InterfaceC39592K5n E6j2 = interfaceC38756Jok.E6j();
                    InterfaceC39590K5l APT = E6j2 != null ? E6j2.APT() : null;
                    if (APU != null) {
                        ArrayList A116 = AnonymousClass001.A11();
                        AbstractC27097DkO A0I3 = AbstractC213619x.A0I(APU.BWv());
                        while (A0I3.hasNext()) {
                            InterfaceC39591K5m interfaceC39591K5m = (InterfaceC39591K5m) A0I3.next();
                            LinkedHashMap A117 = AbstractC213519w.A11();
                            String BWr2 = interfaceC39591K5m.BWr();
                            if (BWr2 != null) {
                                A117.put("contact_id", AbstractC213619x.A0R(BWr2));
                            }
                            InterfaceC39764KCd CPg = interfaceC39591K5m.CPg();
                            if (CPg != null) {
                                LinkedHashMap A118 = AbstractC213519w.A11();
                                String Bvr = CPg.Bvr();
                                if (Bvr != null) {
                                    A118.put("minos_mailbox_public_keys_fbid", AbstractC213619x.A0R(Bvr));
                                }
                                AnonymousClass001.A1I("minos_epoch_head_creation_time", A118, CPg.Bq3());
                                String Bq0 = CPg.Bq0();
                                if (Bq0 != null) {
                                    A118.put("minos_epoch_head", Bq0);
                                }
                                String Bpu = CPg.Bpu();
                                if (Bpu != null) {
                                    A118.put("minos_epoch_anon_id", Bpu);
                                }
                                String Bnf = CPg.Bnf();
                                if (Bnf != null) {
                                    A118.put("minos_mailbox_encryption_pubkey", Bnf);
                                }
                                String DQS = CPg.DQS();
                                if (DQS != null) {
                                    A118.put("minos_mailbox_signing_pubkey", DQS);
                                }
                                String BCa = CPg.BCa();
                                if (BCa != null) {
                                    A118.put("minos_mailbox_auth_pubkey", BCa);
                                }
                                String DME = CPg.DME();
                                if (DME != null) {
                                    A118.put("minos_epoch_signature_self", DME);
                                }
                                String D0F = CPg.D0F();
                                if (D0F != null) {
                                    A118.put("minos_previous_epoch_head", D0F);
                                }
                                A117.put("mailbox_public_keys", A118);
                            } else {
                                A117.put("mailbox_public_keys", null);
                            }
                            A116.add(A117);
                        }
                        J1J j1j2 = (J1J) this.A00;
                        C128486dT c128486dT = j1j2.A01;
                        QuickPerformanceLogger quickPerformanceLogger = j1j2.A04;
                        int i = j1j2.A00;
                        quickPerformanceLogger.markerPoint(1021655097, i, "graphql_request_success");
                        A116.size();
                        C35975IXb c35975IXb2 = new C35975IXb(j1j2.A03);
                        LinkedHashMap A119 = AbstractC213519w.A11();
                        Iterator it2 = A116.iterator();
                        int i2 = 0;
                        while (it2.hasNext()) {
                            java.util.Map map2 = (java.util.Map) it2.next();
                            Object obj3 = map2.get("contact_id");
                            if (!(obj3 instanceof Number)) {
                                obj3 = null;
                            }
                            Object obj4 = map2.get("mailbox_public_keys");
                            Object obj5 = obj4 instanceof java.util.Map ? obj4 : null;
                            if (obj3 == null) {
                                quickPerformanceLogger.markerPoint(1021655097, i, "invalid_contact_result");
                            } else {
                                if (obj5 != null) {
                                    i2++;
                                }
                                A119.put(obj3, obj5);
                            }
                        }
                        if ("top_contacts".equals(j1j2.A05)) {
                            quickPerformanceLogger.markerAnnotate(1021655097, i, "non_null_mailbox_public_keys_count", String.valueOf(i2));
                        }
                        quickPerformanceLogger.markerAnnotate(1021655097, i, "keys_synced_count", String.valueOf(A119.size()));
                        quickPerformanceLogger.markerPoint(1021655097, i, "persist_keys_start");
                        Integer valueOf = Integer.valueOf(i);
                        String str5 = j1j2.A06;
                        C3B6 Atd = c35975IXb2.mMailboxApiHandleMetaProvider.Atd(2);
                        MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
                        C3B6.A01(A042, Atd, new C32304Gsv(A119, A042, c35975IXb2, valueOf, str5, 6), false);
                        A042.A9q(new C37807JQr(i, 2, c128486dT, j1j2.A02, quickPerformanceLogger));
                        return;
                    }
                    if (APT == null) {
                        j1j = (J1J) this.A00;
                        str2 = "Invalid Server response";
                    } else {
                        EnumC36438Ij2 BSR = APT.BSR();
                        String message2 = APT.getMessage();
                        j1j = (J1J) this.A00;
                        if (BSR != null) {
                            j1j.A00(message2, Integer.valueOf(BSR.ordinal()));
                            return;
                        }
                        str2 = "Invalid error code";
                    }
                }
                j1j.A00(str2, -1);
                return;
            case 2:
                InterfaceC38758Jom interfaceC38758Jom = (InterfaceC38758Jom) AbstractC32165Gq0.A11(interfaceC38707Jnt);
                if (interfaceC38758Jom == null) {
                    j1q = (J1Q) this.A00;
                    str = "Malformed response";
                } else {
                    InterfaceC39595K5q E3I = interfaceC38758Jom.E3I();
                    InterfaceC38757Jol AOd = E3I != null ? E3I.AOd() : null;
                    InterfaceC39595K5q E3I2 = interfaceC38758Jom.E3I();
                    InterfaceC39593K5o AOc = E3I2 != null ? E3I2.AOc() : null;
                    if (AOd != null) {
                        ArrayList A1110 = AnonymousClass001.A11();
                        AbstractC27097DkO A0I4 = AbstractC213619x.A0I(AOd.BWu());
                        while (A0I4.hasNext()) {
                            InterfaceC39594K5p interfaceC39594K5p = (InterfaceC39594K5p) A0I4.next();
                            LinkedHashMap A1111 = AbstractC213519w.A11();
                            String BWr3 = interfaceC39594K5p.BWr();
                            if (BWr3 != null) {
                                A1111.put("contact_id", AbstractC213619x.A0R(BWr3));
                            }
                            InterfaceC39777KCq CXW = interfaceC39594K5p.CXW();
                            if (CXW != null) {
                                LinkedHashMap A1112 = AbstractC213519w.A11();
                                String CRm = CXW.CRm();
                                if (CRm != null) {
                                    A1112.put("minos_mailbox_public_keys_fbid", AbstractC213619x.A0R(CRm));
                                }
                                if (CXW.EDT()) {
                                    A1112.put("minos_epoch_head_creation_time", Integer.valueOf(CXW.Bq3()));
                                }
                                String D0F2 = CXW.D0F();
                                if (D0F2 != null) {
                                    A1112.put("minos_previous_epoch_head", D0F2);
                                }
                                String Bpu2 = CXW.Bpu();
                                if (Bpu2 != null) {
                                    A1112.put("minos_epoch_anon_id", Bpu2);
                                }
                                String Bnf2 = CXW.Bnf();
                                if (Bnf2 != null) {
                                    A1112.put("minos_mailbox_encryption_pubkey", Bnf2);
                                }
                                String DQS2 = CXW.DQS();
                                if (DQS2 != null) {
                                    A1112.put("minos_mailbox_signing_pubkey", DQS2);
                                }
                                String BCa2 = CXW.BCa();
                                if (BCa2 != null) {
                                    A1112.put("minos_mailbox_auth_pubkey", BCa2);
                                }
                                String DME2 = CXW.DME();
                                if (DME2 != null) {
                                    A1112.put("minos_epoch_signature_self", DME2);
                                }
                                String CbA = CXW.CbA();
                                if (CbA != null) {
                                    A1112.put("minos_messaging_mailbox_keys_fbid", AbstractC213619x.A0R(CbA));
                                }
                                if (CXW.EHw()) {
                                    A1112.put("minos_sequence_number", Integer.valueOf(CXW.DN2()));
                                }
                                String Cb9 = CXW.Cb9();
                                if (Cb9 != null) {
                                    A1112.put("minos_messaging_mailbox_encryption_pubkey", Cb9);
                                }
                                String Cb8 = CXW.Cb8();
                                if (Cb8 != null) {
                                    A1112.put("minos_messaging_mailbox_auth_pubkey", Cb8);
                                }
                                String CbB = CXW.CbB();
                                if (CbB != null) {
                                    A1112.put("minos_messaging_mailbox_signing_pubkey", CbB);
                                }
                                String CPf = CXW.CPf();
                                if (CPf != null) {
                                    A1112.put("minos_mailbox_head", CPf);
                                }
                                String Bq02 = CXW.Bq0();
                                if (Bq02 != null) {
                                    A1112.put("minos_epoch_head", Bq02);
                                }
                                String Bih = CXW.Bih();
                                if (Bih != null) {
                                    A1112.put("minos_device_tree_root", Bih);
                                }
                                String CaF = CXW.CaF();
                                if (CaF != null) {
                                    A1112.put("minos_mhk_sig", CaF);
                                }
                                if (CXW.ED4()) {
                                    A1112.put("minos_creator_type", Integer.valueOf(CXW.BaY()));
                                }
                                A1111.put("messaging_public_keys", A1112);
                            } else {
                                A1111.put("messaging_public_keys", null);
                            }
                            A1110.add(A1111);
                        }
                        J1Q j1q2 = (J1Q) this.A00;
                        C128486dT c128486dT2 = j1q2.A01;
                        QuickPerformanceLogger quickPerformanceLogger2 = j1q2.A04;
                        int i3 = j1q2.A00;
                        quickPerformanceLogger2.markerPoint(1021646615, i3, "fetch_messaging_public_keys_graphql_success");
                        A1110.size();
                        if (j1q2.A08) {
                            int size = A1110.size();
                            int size2 = j1q2.A07.size();
                            quickPerformanceLogger2.markerAnnotate(1021646615, i3, "delta_contacts_returned", String.valueOf(size));
                            quickPerformanceLogger2.markerAnnotate(1021646615, i3, "delta_contacts_skipped", String.valueOf(size2 - size));
                            if (size == 0 && size2 > 0) {
                                quickPerformanceLogger2.markerPoint(1021646615, i3, "delta_fully_skipped");
                            }
                        }
                        LinkedHashMap A1113 = AbstractC213519w.A11();
                        Iterator it3 = A1110.iterator();
                        int i4 = 0;
                        while (true) {
                            if (!it3.hasNext()) {
                                if ("top_contacts".equals(j1q2.A05)) {
                                    quickPerformanceLogger2.markerAnnotate(1021646615, i3, "non_null_messaging_public_keys_count", String.valueOf(i4));
                                }
                                quickPerformanceLogger2.markerAnnotate(1021646615, i3, "keys_synced_count", String.valueOf(A1113.size()));
                                quickPerformanceLogger2.markerPoint(1021646615, i3, "mailbox_api_call_start");
                                C35975IXb c35975IXb3 = new C35975IXb(j1q2.A03);
                                Integer valueOf2 = Integer.valueOf(i3);
                                String str6 = j1q2.A06;
                                C3B6 A0Q2 = AbstractC213719y.A0Q(c35975IXb3);
                                MailboxFutureImpl A043 = AbstractC61763Ao.A04(A0Q2);
                                C3B6.A01(A043, A0Q2, new C32304Gsv(A1113, A043, c35975IXb3, valueOf2, str6, 5), false);
                                C42722Hw c42722Hw = j1q2.A02;
                                A043.A9q(new C37807JQr(i3, 0, c128486dT2, c42722Hw, quickPerformanceLogger2));
                                A043.A7i(new C37807JQr(i3, 1, c128486dT2, c42722Hw, quickPerformanceLogger2), null);
                                return;
                            }
                            java.util.Map map3 = (java.util.Map) it3.next();
                            Object obj6 = map3.get("contact_id");
                            if (!(obj6 instanceof Number)) {
                                obj6 = null;
                            }
                            Object obj7 = map3.get("messaging_public_keys");
                            Object obj8 = obj7 instanceof java.util.Map ? obj7 : null;
                            if (obj6 == null) {
                                quickPerformanceLogger2.markerPoint(1021646615, i3, "invalid_contact_result");
                            } else {
                                if (obj8 != null) {
                                    i4++;
                                }
                                A1113.put(obj6, obj8);
                            }
                        }
                    } else if (AOc == null) {
                        j1q = (J1Q) this.A00;
                        str = "Invalid Server response";
                    } else {
                        EnumC36437Ij1 BSQ = AOc.BSQ();
                        String message3 = AOc.getMessage();
                        j1q = (J1Q) this.A00;
                        if (BSQ != null) {
                            j1q.A00(message3, Integer.valueOf(BSQ.ordinal()));
                            return;
                        }
                        str = "Invalid error code";
                    }
                }
                j1q.A00(str, -1);
                return;
            case 3:
                InterfaceC38783JpB interfaceC38783JpB = (InterfaceC38783JpB) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                C69P DVJ = (interfaceC38783JpB == null || (BDQ = interfaceC38783JpB.BDQ()) == null) ? null : BDQ.DVJ();
                C69P c69p = C69P.A02;
                AbstractC32248Grx abstractC32248Grx = (AbstractC32248Grx) this.A00;
                if (DVJ != c69p) {
                    new Throwable("GraphQL result is null");
                    abstractC32248Grx.A00();
                    return;
                }
                return;
            case 4:
                InterfaceC38788JpG interfaceC38788JpG = (InterfaceC38788JpG) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                C69P c69p2 = null;
                if (interfaceC38788JpG != null) {
                    interfaceC39599K5u = interfaceC38788JpG.BDO();
                    if (interfaceC39599K5u != null) {
                        c69p2 = interfaceC39599K5u.DVJ();
                    }
                } else {
                    interfaceC39599K5u = null;
                }
                C69P c69p3 = C69P.A02;
                AbstractC32248Grx abstractC32248Grx2 = (AbstractC32248Grx) this.A00;
                if (c69p2 == c69p3) {
                    abstractC32248Grx2.A01(interfaceC39599K5u.getCount());
                    return;
                } else {
                    new Throwable("GraphQL result is null");
                    abstractC32248Grx2.A00();
                    return;
                }
            case 5:
                InterfaceC38785JpD interfaceC38785JpD = (InterfaceC38785JpD) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                C69P DVJ2 = (interfaceC38785JpD == null || (BDP = interfaceC38785JpD.BDP()) == null) ? null : BDP.DVJ();
                C69P c69p4 = C69P.A02;
                AbstractC32248Grx abstractC32248Grx3 = (AbstractC32248Grx) this.A00;
                if (DVJ2 != c69p4) {
                    new Throwable("GraphQL result is null");
                    abstractC32248Grx3.A00();
                    return;
                }
                return;
            case 6:
                InterfaceC38787JpF interfaceC38787JpF = (InterfaceC38787JpF) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                C69P DVJ3 = (interfaceC38787JpF == null || (BDN = interfaceC38787JpF.BDN()) == null) ? null : BDN.DVJ();
                C69P c69p5 = C69P.A02;
                AbstractC32248Grx abstractC32248Grx4 = (AbstractC32248Grx) this.A00;
                if (DVJ3 != c69p5) {
                    new Throwable("GraphQL result is null");
                    abstractC32248Grx4.A00();
                    return;
                }
                return;
            case 7:
                InterfaceC38791JpJ interfaceC38791JpJ = (InterfaceC38791JpJ) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                EnumC36472Ija enumC36472Ija = null;
                if (interfaceC38791JpJ != null) {
                    interfaceC39600K5v = interfaceC38791JpJ.DfC();
                    if (interfaceC39600K5v != null) {
                        enumC36472Ija = interfaceC39600K5v.DVM();
                    }
                } else {
                    interfaceC39600K5v = null;
                }
                EnumC36472Ija enumC36472Ija2 = EnumC36472Ija.A02;
                AbstractC36780Ip4 abstractC36780Ip4 = (AbstractC36780Ip4) this.A00;
                if (enumC36472Ija == enumC36472Ija2) {
                    abstractC36780Ip4.A00(interfaceC39600K5v.getCount());
                    return;
                } else {
                    new Throwable("Third party settings update failed");
                    return;
                }
            case 8:
                InterfaceC38799JpR interfaceC38799JpR = (InterfaceC38799JpR) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                EnumC21324Ada Bym = (interfaceC38799JpR == null || (DuT = interfaceC38799JpR.DuT()) == null) ? null : DuT.Bym();
                InterfaceC38674JnM interfaceC38674JnM = (InterfaceC38674JnM) this.A00;
                if (Bym == null) {
                    interfaceC38674JnM.FAk(AnonymousClass001.A0R("Failed to receive user consent state from graphql"));
                    return;
                } else {
                    interfaceC38674JnM.Fhs(Bym);
                    return;
                }
            case 9:
                C65054Vlt.A13(interfaceC38707Jnt);
                AbstractC32165Gq0.A1V(this.A00, interfaceC38707Jnt);
                return;
            case 10:
                C65054Vlt.A13(interfaceC38707Jnt);
                Function3 function3 = (Function3) this.A00;
                InterfaceC101210ihX DaX = interfaceC38707Jnt.DaX();
                EnumC36423Iin enumC36423Iin = null;
                Boolean valueOf3 = DaX != null ? Boolean.valueOf(DaX.isFinal()) : null;
                EnumC614839g C0N = interfaceC38707Jnt.C0N();
                C65054Vlt.A0r(C0N);
                InterfaceC38892Jqw interfaceC38892Jqw = (InterfaceC38892Jqw) interfaceC38707Jnt.DGc();
                if (interfaceC38892Jqw != null && (E1V = interfaceC38892Jqw.E1V()) != null) {
                    enumC36423Iin = E1V.CoZ();
                }
                function3.invoke(valueOf3, C0N, enumC36423Iin);
                return;
            case 11:
                C65054Vlt.A13(interfaceC38707Jnt);
                C4N2 c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    InterfaceC38950Jrs interfaceC38950Jrs = (InterfaceC38950Jrs) interfaceC38707Jnt.DGc();
                    K6G CXw = interfaceC38950Jrs != null ? interfaceC38950Jrs.CXw() : null;
                    if (CXw != null) {
                        String BOF = CXw.BOF();
                        long j = 0;
                        long longValue = (BOF == null || (A1f2 = AbstractC71823YpB.A1f(BOF)) == null) ? 0L : A1f2.longValue();
                        String BOI = CXw.BOI();
                        if (BOI != null && (A1f = AbstractC71823YpB.A1f(BOI)) != null) {
                            j = A1f.longValue();
                        }
                        C156927sG c156927sG = new C156927sG();
                        c156927sG.A00 = longValue;
                        c156927sG.A01 = j;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c04r = c156927sG;
                    } else {
                        C15700sj.A0E("AccountCapabilitiesRemoteDataSource", "computeAccountCapabilities: query returned null response");
                        c04r = AbstractC32166Gq1.A1F("Query returned null response");
                    }
                    c4n2.resumeWith(c04r);
                    return;
                }
                return;
            case 12:
                InterfaceC39038JtI interfaceC39038JtI = (InterfaceC39038JtI) AbstractC32165Gq0.A11(interfaceC38707Jnt);
                boolean z2 = true;
                if (interfaceC39038JtI != null && (E8X = interfaceC39038JtI.E8X()) != null && (r0 = E8X.DvB()) != null) {
                    z = true;
                    break;
                }
                z = false;
                break;
            case 13:
                InterfaceC39183Jvd interfaceC39183Jvd = (InterfaceC39183Jvd) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (interfaceC39183Jvd != null) {
                    interfaceC39778KCr = interfaceC39183Jvd.CYc();
                    break;
                } else {
                    interfaceC39778KCr = null;
                }
                C15700sj.A0F("MessengerNotificationSettingsFetcher", "MessengerNotificationSettingsQuery returned no settings.");
                AbstractC23093Bab.A1a(this.A00, interfaceC39778KCr);
                return;
            case 14:
                InterfaceC39379Jys interfaceC39379Jys = (InterfaceC39379Jys) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (interfaceC39379Jys == null || (C2W = interfaceC39379Jys.C2W()) == null) {
                    obj = C92368fay.A00;
                } else {
                    ImmutableList DCj = C2W.DCj();
                    obj = AnonymousClass001.A11();
                    Iterator<E> it4 = DCj.iterator();
                    while (it4.hasNext()) {
                        KA6 ka6 = (KA6) it4.next();
                        String Cm6 = ka6.Cm6();
                        if (Cm6 != null) {
                            obj.add(new C48660OJu(Cm6, ka6.DMh(), ka6.DJU()));
                        }
                    }
                }
                AbstractC23093Bab.A1a(this.A00, obj);
                return;
            default:
                AbstractC23093Bab.A1a(this.A00, AbstractC32165Gq0.A12(interfaceC38707Jnt));
                return;
        }
    }
}
