package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync.AdvancedSafeBrowsingTeeHandshakeHandler;
import com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync.AdvancedSafeBrowsingUrlSyncHandler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.collect.ImmutableList;
import com.meta.maps.time.Duration;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;

/* renamed from: X.JVh, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37923JVh implements InterfaceC80676c83 {
    public final /* synthetic */ AdvancedSafeBrowsingUrlSyncHandler A00;
    public final /* synthetic */ InterfaceC38658Jmz A01;
    public final /* synthetic */ Object A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ C58792yF A05;

    public C37923JVh(AdvancedSafeBrowsingUrlSyncHandler advancedSafeBrowsingUrlSyncHandler, InterfaceC38658Jmz interfaceC38658Jmz, Object obj, String str, String str2, C58792yF c58792yF) {
        this.A00 = advancedSafeBrowsingUrlSyncHandler;
        this.A03 = str;
        this.A04 = str2;
        this.A02 = obj;
        this.A01 = interfaceC38658Jmz;
        this.A05 = c58792yF;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        AdvancedSafeBrowsingUrlSyncHandler.A08(this.A00, this.A01, AnonymousClass002.A0P("LookupUrlSafetyFromTeeQuery graphql failed with error: ", th));
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x004c, code lost:
    
        if (r11 != null) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01b2, code lost:
    
        if (r5 != null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0156, code lost:
    
        if (r10 == null) goto L69;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0156  */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        KAI kai;
        ArrayList arrayList;
        boolean A0C;
        C37762JOy c37762JOy;
        String str;
        String str2;
        ImmutableList A00;
        InterfaceC39753KBs COi;
        String str3;
        ArrayList arrayList2;
        String str4;
        C111525gs A0G;
        InterfaceC39753KBs COi2;
        K05 DH0;
        InterfaceC39753KBs COi3;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        AdvancedSafeBrowsingUrlSyncHandler advancedSafeBrowsingUrlSyncHandler = this.A00;
        if (interfaceC38707Jnt != null) {
            String str5 = this.A03;
            String str6 = this.A04;
            Object obj2 = this.A02;
            InterfaceC38658Jmz interfaceC38658Jmz = this.A01;
            C37181IwF c37181IwF = (C37181IwF) this.A05.element;
            K08 k08 = (K08) interfaceC38707Jnt.DGc();
            EnumC36420Iik enumC36420Iik = null;
            if (k08 == null || (COi3 = k08.COi()) == null) {
                kai = null;
            } else {
                kai = COi3.DdB();
                if (kai != null) {
                    ImmutableList Dp6 = kai.Dp6();
                    arrayList = AnonymousClass001.A11();
                    Iterator<E> it = Dp6.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((K06) it.next()).ASo());
                    }
                    advancedSafeBrowsingUrlSyncHandler.A0D();
                    A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340726873398209L);
                    if (k08 != null && (COi2 = k08.COi()) != null && (DH0 = COi2.DH0()) != null) {
                        enumC36420Iik = DH0.DGy();
                    }
                    if (A0C) {
                        if (enumC36420Iik != null) {
                            advancedSafeBrowsingUrlSyncHandler.A05.A02(C0PJ.A0c("receive_error_", enumC36420Iik.toString().toLowerCase(Locale.ROOT)));
                            int ordinal = enumC36420Iik.ordinal();
                            if (ordinal == 4) {
                                if (!A0C) {
                                    str3 = "TEE_INSTANCE_UNAVAILABLE but secure channel is not enabled";
                                }
                                C6AM c6am = advancedSafeBrowsingUrlSyncHandler.A05;
                                c6am.A02("process_tee_handshake_data");
                                String str7 = null;
                                if (kai == null) {
                                }
                                FbUserSession fbUserSession = advancedSafeBrowsingUrlSyncHandler.A01;
                                AdvancedSafeBrowsingTeeHandshakeHandler advancedSafeBrowsingTeeHandshakeHandler = new AdvancedSafeBrowsingTeeHandshakeHandler(fbUserSession);
                                IXU ixu = new IXU((AbstractC62613Dx) AbstractC21971Cx.A05(fbUserSession, 16474));
                                advancedSafeBrowsingUrlSyncHandler.A00++;
                                String A0W = AbstractC213619x.A0W();
                                c6am.A04("process_handshake_response_trace_id", A0W);
                                if (kai == null) {
                                }
                                A0G = advancedSafeBrowsingTeeHandshakeHandler.A0G(ixu, str4, str7, str5, A0W, arrayList2, ((AbstractC32258Gs7) advancedSafeBrowsingUrlSyncHandler).A00.nowNanos() / Duration.NANOS_PER_SECOND);
                                if (A0G == null) {
                                }
                            } else if (ordinal != 1) {
                                if (ordinal == 2) {
                                    str3 = "SERVER_NO_DATA terminating server lookup";
                                } else if (ordinal == 3) {
                                    str3 = "SERVER_NO_RULESET terminating server lookup";
                                }
                            } else if (arrayList == null || arrayList.isEmpty()) {
                                str3 = "CLIENT_RULESET_OUTDATED with null or empty upsertRulesets, so terminating server lookup";
                            } else {
                                advancedSafeBrowsingUrlSyncHandler.A00++;
                                if (!A0C || kai == null) {
                                    A00 = AbstractC200129tT.A00(arrayList);
                                    advancedSafeBrowsingUrlSyncHandler.A05.A02("start_outdated_ruleset_storing");
                                    c37762JOy = new C37762JOy(c37181IwF, advancedSafeBrowsingUrlSyncHandler, interfaceC38658Jmz, str6);
                                    if (A00 == null || A00.isEmpty()) {
                                        c37762JOy.Fad(false);
                                        return;
                                    }
                                }
                                C6AM c6am2 = advancedSafeBrowsingUrlSyncHandler.A05;
                                c6am2.A02("process_tee_handshake_data");
                                String str72 = null;
                                if (kai == null) {
                                    ImmutableList Dp62 = kai.Dp6();
                                    arrayList2 = AnonymousClass001.A11();
                                    Iterator<E> it2 = Dp62.iterator();
                                    while (it2.hasNext()) {
                                        arrayList2.add(((K06) it2.next()).ASo());
                                    }
                                } else {
                                    arrayList2 = null;
                                }
                                FbUserSession fbUserSession2 = advancedSafeBrowsingUrlSyncHandler.A01;
                                AdvancedSafeBrowsingTeeHandshakeHandler advancedSafeBrowsingTeeHandshakeHandler2 = new AdvancedSafeBrowsingTeeHandshakeHandler(fbUserSession2);
                                IXU ixu2 = new IXU((AbstractC62613Dx) AbstractC21971Cx.A05(fbUserSession2, 16474));
                                advancedSafeBrowsingUrlSyncHandler.A00++;
                                String A0W2 = AbstractC213619x.A0W();
                                c6am2.A04("process_handshake_response_trace_id", A0W2);
                                if (kai == null) {
                                    str4 = kai.DdC();
                                    str72 = kai.DdA();
                                } else {
                                    str4 = null;
                                }
                                A0G = advancedSafeBrowsingTeeHandshakeHandler2.A0G(ixu2, str4, str72, str5, A0W2, arrayList2, ((AbstractC32258Gs7) advancedSafeBrowsingUrlSyncHandler).A00.nowNanos() / Duration.NANOS_PER_SECOND);
                                if (A0G == null) {
                                    C1GT.A0I(new GrF(c37181IwF, advancedSafeBrowsingUrlSyncHandler, interfaceC38658Jmz, str6), A0G, advancedSafeBrowsingUrlSyncHandler.A0B());
                                    return;
                                }
                                str3 = "Failed to update TEE DB for outdated rulesets";
                            }
                            AdvancedSafeBrowsingUrlSyncHandler.A08(advancedSafeBrowsingUrlSyncHandler, interfaceC38658Jmz, str3);
                            return;
                        }
                        advancedSafeBrowsingUrlSyncHandler.A05.A02("start_handling_lookup_response");
                        J1y A002 = AdvancedSafeBrowsingUrlSyncHandler.A00(advancedSafeBrowsingUrlSyncHandler);
                        K08 k082 = (K08) interfaceC38707Jnt.DGc();
                        c37762JOy = null;
                        if (k082 == null || (COi = k082.COi()) == null) {
                            str = null;
                        } else {
                            str = COi.CnE();
                        }
                        InterfaceC39753KBs COi4 = k082.COi();
                        if (COi4 != null) {
                            str2 = COi4.DdD();
                            C37215Iwq c37215Iwq = new C37215Iwq(advancedSafeBrowsingUrlSyncHandler, interfaceC38658Jmz);
                            C65054Vlt.A17(obj2, 0);
                            IXU ixu3 = A002.A00;
                            C32241Grq c32241Grq = new C32241Grq(c37215Iwq, 61);
                            C3B6 A0T = AbstractC213519w.A0T(ixu3, 0);
                            MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c32241Grq);
                            C3B6.A01(A06, A0T, new C37810JQu(ixu3, A06, obj2, str2, str, 4), false);
                            if (arrayList != null || (A00 = AbstractC200129tT.A00(arrayList)) == null || A00.isEmpty()) {
                                return;
                            }
                        }
                        str2 = null;
                        C37215Iwq c37215Iwq2 = new C37215Iwq(advancedSafeBrowsingUrlSyncHandler, interfaceC38658Jmz);
                        C65054Vlt.A17(obj2, 0);
                        IXU ixu32 = A002.A00;
                        C32241Grq c32241Grq2 = new C32241Grq(c37215Iwq2, 61);
                        C3B6 A0T2 = AbstractC213519w.A0T(ixu32, 0);
                        MailboxFutureImpl A062 = AbstractC61763Ao.A06(A0T2, c32241Grq2);
                        C3B6.A01(A062, A0T2, new C37810JQu(ixu32, A062, obj2, str2, str, 4), false);
                        if (arrayList != null) {
                            return;
                        } else {
                            return;
                        }
                    }
                    advancedSafeBrowsingUrlSyncHandler.A0D();
                    AdvancedSafeBrowsingUrlSyncHandler.A00(advancedSafeBrowsingUrlSyncHandler).A00(new C37761JOx(c37762JOy, advancedSafeBrowsingUrlSyncHandler), A00);
                }
            }
            InterfaceC39753KBs COi5 = k08.COi();
            if (COi5 != null) {
                ImmutableList Dp63 = COi5.Dp6();
                arrayList = AnonymousClass001.A11();
                Iterator<E> it3 = Dp63.iterator();
                while (it3.hasNext()) {
                    arrayList.add(((K07) it3.next()).ASo());
                }
                advancedSafeBrowsingUrlSyncHandler.A0D();
                A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340726873398209L);
                if (k08 != null) {
                    enumC36420Iik = DH0.DGy();
                }
                if (A0C) {
                }
                advancedSafeBrowsingUrlSyncHandler.A0D();
                AdvancedSafeBrowsingUrlSyncHandler.A00(advancedSafeBrowsingUrlSyncHandler).A00(new C37761JOx(c37762JOy, advancedSafeBrowsingUrlSyncHandler), A00);
            }
            arrayList = null;
            advancedSafeBrowsingUrlSyncHandler.A0D();
            A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340726873398209L);
            if (k08 != null) {
            }
            if (A0C) {
            }
            advancedSafeBrowsingUrlSyncHandler.A0D();
            AdvancedSafeBrowsingUrlSyncHandler.A00(advancedSafeBrowsingUrlSyncHandler).A00(new C37761JOx(c37762JOy, advancedSafeBrowsingUrlSyncHandler), A00);
        }
    }
}
