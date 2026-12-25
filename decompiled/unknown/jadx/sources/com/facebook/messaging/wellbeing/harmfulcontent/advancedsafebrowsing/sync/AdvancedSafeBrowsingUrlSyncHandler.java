package com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync;

import X.AbstractC200129tT;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC32164Gpz;
import X.AbstractC32258Gs7;
import X.AbstractC61763Ao;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C13Y;
import X.C146907Xz;
import X.C1EJ;
import X.C1ES;
import X.C1FN;
import X.C1GT;
import X.C1K3;
import X.C1K5;
import X.C1KN;
import X.C1KP;
import X.C23886BqV;
import X.C32212Gqz;
import X.C32219GrR;
import X.C32225GrX;
import X.C35627IHd;
import X.C37141IvT;
import X.C37181IwF;
import X.C37313Iyb;
import X.C37760JOw;
import X.C37923JVh;
import X.C38489JkD;
import X.C3B6;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C58792yF;
import X.C59412zN;
import X.C5N9;
import X.C5NB;
import X.C5NC;
import X.C65054Vlt;
import X.C6AM;
import X.C7Y7;
import X.C89C;
import X.C8M3;
import X.EnumC23891Lj;
import X.IXU;
import X.InterfaceC03780Iq;
import X.InterfaceC09020eu;
import X.InterfaceC164588Ih;
import X.InterfaceC38658Jmz;
import X.InterfaceC64555Vdf;
import X.InterfaceC85054Lj;
import X.J1y;
import X.KCQ;
import android.util.Base64;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.nio.ByteBuffer;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes4.dex */
public final class AdvancedSafeBrowsingUrlSyncHandler extends AbstractC32258Gs7 implements C1KN {
    public int A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C6AM A04;
    public final C6AM A05;
    public final C13Y A06;
    public final C13Y A07;

    public AdvancedSafeBrowsingUrlSyncHandler(FbUserSession fbUserSession) {
        super(fbUserSession);
        this.A01 = fbUserSession;
        this.A06 = C57742wP.A00();
        this.A07 = AbstractC21971Cx.A00(fbUserSession, 115308);
        this.A04 = new C6AM(970334098);
        this.A05 = new C6AM(970327380);
        this.A03 = C57762wR.A00(16760);
        this.A02 = C57762wR.A00(263148);
    }

    public static final J1y A00(AdvancedSafeBrowsingUrlSyncHandler advancedSafeBrowsingUrlSyncHandler) {
        return (J1y) AbstractC213519w.A0l(advancedSafeBrowsingUrlSyncHandler.A07);
    }

    @NeverInline
    public static final FbSharedPreferences A01(AdvancedSafeBrowsingUrlSyncHandler advancedSafeBrowsingUrlSyncHandler) {
        Object DrS = advancedSafeBrowsingUrlSyncHandler.A06.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(2:3|(12:5|6|7|(1:(2:10|11)(2:24|25))(3:26|27|(2:29|30)(2:31|(3:(2:34|35)(1:40)|36|(1:38)(1:39))(8:41|13|(1:15)|16|(1:18)(1:23)|19|20|21)))|12|13|(0)|16|(0)(0)|19|20|21))|44|6|7|(0)(0)|12|13|(0)|16|(0)(0)|19|20|21) */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x01a0, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x01a1, code lost:
    
        A08(r23, r2, java.lang.String.valueOf(r0.getMessage()));
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0171 A[Catch: Exception -> 0x01a0, TryCatch #0 {Exception -> 0x01a0, blocks: (B:11:0x00eb, B:12:0x00ee, B:13:0x00f0, B:15:0x0171, B:16:0x0174, B:19:0x018f, B:27:0x0077, B:29:0x007b, B:31:0x0085, B:35:0x00b7, B:36:0x00bb), top: B:7:0x0031 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(C37181IwF c37181IwF, AdvancedSafeBrowsingUrlSyncHandler advancedSafeBrowsingUrlSyncHandler, InterfaceC38658Jmz interfaceC38658Jmz, Integer num, Integer num2, Object obj, String str, String str2, String str3, String str4, C4I3 c4i3) {
        C89C c89c;
        int i;
        C58792yF c58792yF;
        int A01;
        boolean A0C;
        C58792yF c58792yF2;
        Number number;
        Number number2 = num2;
        InterfaceC38658Jmz interfaceC38658Jmz2 = interfaceC38658Jmz;
        Number number3 = num;
        String str5 = str4;
        String str6 = str3;
        String str7 = str2;
        Object obj2 = obj;
        String str8 = str;
        if (c4i3 instanceof C89C) {
            c89c = (C89C) c4i3;
            int i2 = c89c.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c89c.label = i2 - Integer.MIN_VALUE;
                Object obj3 = c89c.result;
                Object obj4 = EnumC23891Lj.A02;
                i = c89c.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj3);
                    int i3 = advancedSafeBrowsingUrlSyncHandler.A00;
                    if (i3 > 1) {
                        A08(advancedSafeBrowsingUrlSyncHandler, interfaceC38658Jmz2, C0PJ.A0V("Maximum ruleset retry count reached: ", i3));
                        return Unit.INSTANCE;
                    }
                    c58792yF = new C58792yF();
                    c58792yF.element = c37181IwF;
                    advancedSafeBrowsingUrlSyncHandler.A0D();
                    A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622201849644179L);
                    advancedSafeBrowsingUrlSyncHandler.A0D();
                    A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340726873004988L);
                    if (c58792yF.element != null) {
                        c58792yF2 = c58792yF;
                        number = null;
                        byte[] bArr = new byte[32];
                        ((SecureRandom) ((AbstractC32258Gs7) advancedSafeBrowsingUrlSyncHandler).A01.DrS()).nextBytes(bArr);
                        String encodeToString = Base64.encodeToString(bArr, 0);
                        C65054Vlt.A0r(encodeToString);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C65054Vlt.A17(str7, 0);
                        A0M.A06("oprfRequest", str7);
                        C65054Vlt.A17(str6, 0);
                        A0M.A06("payload", str6);
                        A0M.A06("teeKey", str5);
                        A0M.A05("time_interval_since_ruleset_sync", number3);
                        A0M.A05(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, number);
                        A0M.A05("server_payload_request", number2);
                        A0M.A06("nonce", encodeToString);
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C35627IHd.class, "LookupUrlSafetyFromTeeQuery", null, "fbandroid", C38489JkD.A00, -1276938838, 1536, 473526294L, 473526294L, false));
                        A0J.A0G(((C37181IwF) c58792yF2.element).A00);
                        A0J.A0H(((C37181IwF) c58792yF2.element).A01);
                        if (A0C) {
                            A0J.A0D(A01);
                        }
                        C37923JVh c37923JVh = new C37923JVh(advancedSafeBrowsingUrlSyncHandler, interfaceC38658Jmz2, obj2, encodeToString, str8, c58792yF2);
                        SettableFuture A0W = C5NC.A0W(A0J, advancedSafeBrowsingUrlSyncHandler.A01, 1);
                        advancedSafeBrowsingUrlSyncHandler.A05.A02(advancedSafeBrowsingUrlSyncHandler.A00 == 0 ? "start_network_request_1" : "start_network_request_2");
                        C1GT.A0I(c37923JVh, A0W, advancedSafeBrowsingUrlSyncHandler.A0B());
                        return Unit.INSTANCE;
                    }
                    Integer A0l = A0C ? C5N9.A0l(A01) : null;
                    c89c.L$0 = str8;
                    c89c.L$1 = obj2;
                    c89c.L$2 = str7;
                    c89c.L$3 = str6;
                    c89c.L$4 = str5;
                    c89c.L$5 = number3;
                    c89c.L$6 = interfaceC38658Jmz2;
                    c89c.L$7 = number2;
                    number = null;
                    c89c.L$8 = null;
                    c89c.L$9 = null;
                    c89c.L$10 = c58792yF;
                    c89c.L$11 = c58792yF;
                    c89c.I$0 = A01;
                    c89c.Z$0 = A0C;
                    c89c.label = 1;
                    obj3 = advancedSafeBrowsingUrlSyncHandler.A0C(A0l, c89c);
                    if (obj3 == obj4) {
                        return obj4;
                    }
                    c58792yF2 = c58792yF;
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A0C = c89c.Z$0;
                    A01 = c89c.I$0;
                    c58792yF = (C58792yF) c89c.L$11;
                    c58792yF2 = (C58792yF) c89c.L$10;
                    number = (Number) c89c.L$8;
                    number2 = (Number) c89c.L$7;
                    interfaceC38658Jmz2 = (InterfaceC38658Jmz) c89c.L$6;
                    number3 = (Number) c89c.L$5;
                    str5 = (String) c89c.L$4;
                    str6 = (String) c89c.L$3;
                    str7 = (String) c89c.L$2;
                    obj2 = c89c.L$1;
                    str8 = (String) c89c.L$0;
                    AnonymousClass054.A01(obj3);
                }
                c58792yF.element = obj3;
                byte[] bArr2 = new byte[32];
                ((SecureRandom) ((AbstractC32258Gs7) advancedSafeBrowsingUrlSyncHandler).A01.DrS()).nextBytes(bArr2);
                String encodeToString2 = Base64.encodeToString(bArr2, 0);
                C65054Vlt.A0r(encodeToString2);
                GraphQlQueryParamSet A0M2 = C5N9.A0M();
                C65054Vlt.A17(str7, 0);
                A0M2.A06("oprfRequest", str7);
                C65054Vlt.A17(str6, 0);
                A0M2.A06("payload", str6);
                A0M2.A06("teeKey", str5);
                A0M2.A05("time_interval_since_ruleset_sync", number3);
                A0M2.A05(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, number);
                A0M2.A05("server_payload_request", number2);
                A0M2.A06("nonce", encodeToString2);
                C1K5 A0J2 = C5N9.A0J(A0M2, new C1K3(C35627IHd.class, "LookupUrlSafetyFromTeeQuery", null, "fbandroid", C38489JkD.A00, -1276938838, 1536, 473526294L, 473526294L, false));
                A0J2.A0G(((C37181IwF) c58792yF2.element).A00);
                A0J2.A0H(((C37181IwF) c58792yF2.element).A01);
                if (A0C) {
                }
                C37923JVh c37923JVh2 = new C37923JVh(advancedSafeBrowsingUrlSyncHandler, interfaceC38658Jmz2, obj2, encodeToString2, str8, c58792yF2);
                SettableFuture A0W2 = C5NC.A0W(A0J2, advancedSafeBrowsingUrlSyncHandler.A01, 1);
                advancedSafeBrowsingUrlSyncHandler.A05.A02(advancedSafeBrowsingUrlSyncHandler.A00 == 0 ? "start_network_request_1" : "start_network_request_2");
                C1GT.A0I(c37923JVh2, A0W2, advancedSafeBrowsingUrlSyncHandler.A0B());
                return Unit.INSTANCE;
            }
        }
        c89c = new C89C(advancedSafeBrowsingUrlSyncHandler, c4i3);
        Object obj32 = c89c.result;
        Object obj42 = EnumC23891Lj.A02;
        i = c89c.label;
        if (i != 0) {
        }
        c58792yF.element = obj32;
        byte[] bArr22 = new byte[32];
        ((SecureRandom) ((AbstractC32258Gs7) advancedSafeBrowsingUrlSyncHandler).A01.DrS()).nextBytes(bArr22);
        String encodeToString22 = Base64.encodeToString(bArr22, 0);
        C65054Vlt.A0r(encodeToString22);
        GraphQlQueryParamSet A0M22 = C5N9.A0M();
        C65054Vlt.A17(str7, 0);
        A0M22.A06("oprfRequest", str7);
        C65054Vlt.A17(str6, 0);
        A0M22.A06("payload", str6);
        A0M22.A06("teeKey", str5);
        A0M22.A05("time_interval_since_ruleset_sync", number3);
        A0M22.A05(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, number);
        A0M22.A05("server_payload_request", number2);
        A0M22.A06("nonce", encodeToString22);
        C1K5 A0J22 = C5N9.A0J(A0M22, new C1K3(C35627IHd.class, "LookupUrlSafetyFromTeeQuery", null, "fbandroid", C38489JkD.A00, -1276938838, 1536, 473526294L, 473526294L, false));
        A0J22.A0G(((C37181IwF) c58792yF2.element).A00);
        A0J22.A0H(((C37181IwF) c58792yF2.element).A01);
        if (A0C) {
        }
        C37923JVh c37923JVh22 = new C37923JVh(advancedSafeBrowsingUrlSyncHandler, interfaceC38658Jmz2, obj2, encodeToString22, str8, c58792yF2);
        SettableFuture A0W22 = C5NC.A0W(A0J22, advancedSafeBrowsingUrlSyncHandler.A01, 1);
        advancedSafeBrowsingUrlSyncHandler.A05.A02(advancedSafeBrowsingUrlSyncHandler.A00 == 0 ? "start_network_request_1" : "start_network_request_2");
        C1GT.A0I(c37923JVh22, A0W22, advancedSafeBrowsingUrlSyncHandler.A0B());
        return Unit.INSTANCE;
    }

    public static final List A03(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Long A1f = AbstractC71823YpB.A1f(AnonymousClass001.A0p(it));
            if (A1f != null) {
                A11.add(A1f);
            }
        }
        return A11;
    }

    public static final void A04(C37181IwF c37181IwF, AdvancedSafeBrowsingUrlSyncHandler advancedSafeBrowsingUrlSyncHandler, InterfaceC38658Jmz interfaceC38658Jmz, String str) {
        C37313Iyb c37313Iyb = new C37313Iyb(c37181IwF, advancedSafeBrowsingUrlSyncHandler, interfaceC38658Jmz, str);
        try {
            advancedSafeBrowsingUrlSyncHandler.A05.A02(advancedSafeBrowsingUrlSyncHandler.A00 == 0 ? "start_xplat_retrive_data_required_for_lookup_1" : "start_xplat_retrive_data_required_for_lookup_2");
            advancedSafeBrowsingUrlSyncHandler.A0D();
            A00(advancedSafeBrowsingUrlSyncHandler).A01(c37313Iyb, str, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340726873398209L));
        } catch (Exception e) {
            A08(advancedSafeBrowsingUrlSyncHandler, interfaceC38658Jmz, C0PJ.A0c("Exception in validateUrlWithServerLookup ", e.getMessage()));
        }
    }

    public static final void A05(KCQ kcq, AdvancedSafeBrowsingUrlSyncHandler advancedSafeBrowsingUrlSyncHandler) {
        advancedSafeBrowsingUrlSyncHandler.A0D();
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340726872873915L);
        C6AM c6am = advancedSafeBrowsingUrlSyncHandler.A04;
        ImmutableList Bh8 = kcq.Bh8();
        if (!A0C) {
            c6am.A03("delete_decision", Bh8.size());
            if (kcq.Bh8().isEmpty()) {
                A06(kcq, advancedSafeBrowsingUrlSyncHandler);
                return;
            }
            J1y A00 = A00(advancedSafeBrowsingUrlSyncHandler);
            List A03 = A03(kcq.Bh8());
            C7Y7 c7y7 = new C7Y7(kcq, advancedSafeBrowsingUrlSyncHandler, 5);
            IXU ixu = A00.A00;
            C23886BqV c23886BqV = new C23886BqV((Function1) c7y7, 42);
            C3B6 A0T = AbstractC213519w.A0T(ixu, 0);
            MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c23886BqV);
            if (A0T.GBz(new C32212Gqz(12, ixu, A06, A03))) {
                return;
            }
            A06.cancel(false);
            return;
        }
        c6am.A03("delete_decision", Bh8.size() + kcq.Bh9().size());
        c6am.A03("upsert_decision", kcq.Dp5().size());
        if (kcq.Bh8().isEmpty() && kcq.Bh9().isEmpty() && kcq.Dp5().isEmpty()) {
            return;
        }
        J1y A002 = A00(advancedSafeBrowsingUrlSyncHandler);
        ImmutableList A003 = AbstractC200129tT.A00(kcq.Dp5());
        List A032 = A03(kcq.Bh8());
        List A033 = A03(kcq.Bh9());
        C146907Xz c146907Xz = new C146907Xz(advancedSafeBrowsingUrlSyncHandler, 27);
        C65054Vlt.A17(A003, 0);
        IXU ixu2 = A002.A00;
        C23886BqV c23886BqV2 = new C23886BqV((Function1) c146907Xz, 43);
        C3B6 A0T2 = AbstractC213519w.A0T(ixu2, 0);
        MailboxFutureImpl A062 = AbstractC61763Ao.A06(A0T2, c23886BqV2);
        if (A0T2.GBz(new C32219GrR(0, ixu2, A062, A003, A032, A033))) {
            return;
        }
        A062.A08();
    }

    public static final void A06(KCQ kcq, AdvancedSafeBrowsingUrlSyncHandler advancedSafeBrowsingUrlSyncHandler) {
        J1y A00 = A00(advancedSafeBrowsingUrlSyncHandler);
        ImmutableList A002 = AbstractC200129tT.A00(kcq.Dp5());
        C37141IvT c37141IvT = new C37141IvT(advancedSafeBrowsingUrlSyncHandler);
        C65054Vlt.A17(A002, 0);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = A002.iterator();
        while (it.hasNext()) {
            C8M3 c8m3 = (C8M3) it.next();
            String DpI = c8m3.DpI();
            if (DpI != null) {
                HashMap A14 = AnonymousClass001.A14();
                A14.put("url_chunk_hash", Long.valueOf(ByteBuffer.wrap(Base64.decode(DpI, 0)).getLong()));
                A14.put("url_allowed", Long.valueOf(C5NB.A0B(c8m3.B6u() ? 1 : 0)));
                String DpL = c8m3.DpL();
                A14.put("url_id", Long.valueOf(DpL != null ? Long.parseLong(DpL) : 0L));
                A11.add(A14);
            }
        }
        IXU ixu = A00.A00;
        C32225GrX c32225GrX = new C32225GrX(c37141IvT, 16);
        C3B6 A0T = AbstractC213519w.A0T(ixu, 0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c32225GrX);
        C3B6.A01(A06, A0T, new C32212Gqz(11, ixu, A06, A11), false);
        advancedSafeBrowsingUrlSyncHandler.A04.A03("upsert_decision", kcq.Dp5().size());
    }

    public static final void A07(AdvancedSafeBrowsingUrlSyncHandler advancedSafeBrowsingUrlSyncHandler) {
        C6AM c6am = advancedSafeBrowsingUrlSyncHandler.A05;
        c6am.A01();
        FbSharedPreferences A01 = A01(advancedSafeBrowsingUrlSyncHandler);
        String str = ((FbUserSessionImpl) advancedSafeBrowsingUrlSyncHandler.A01).A00;
        String DY9 = A01.DY9(C1ES.A09(str));
        if (DY9 == null) {
            DY9 = AbstractC213619x.A0W();
            InterfaceC64555Vdf edit = A01(advancedSafeBrowsingUrlSyncHandler).edit();
            edit.FzE(C1ES.A09(str), DY9);
            edit.commit();
        }
        c6am.A04(AbstractC32164Gpz.A00(2), DY9);
    }

    public static final void A08(AdvancedSafeBrowsingUrlSyncHandler advancedSafeBrowsingUrlSyncHandler, InterfaceC38658Jmz interfaceC38658Jmz, String str) {
        advancedSafeBrowsingUrlSyncHandler.A05.A05(false);
        A0A(advancedSafeBrowsingUrlSyncHandler, AnonymousClass001.A0R(str), 970327380);
        interfaceC38658Jmz.Fad(false);
    }

    public static final void A09(AdvancedSafeBrowsingUrlSyncHandler advancedSafeBrowsingUrlSyncHandler, ImmutableList immutableList) {
        if (immutableList == null || immutableList.isEmpty()) {
            advancedSafeBrowsingUrlSyncHandler.A04.A05(true);
            return;
        }
        advancedSafeBrowsingUrlSyncHandler.A0D();
        advancedSafeBrowsingUrlSyncHandler.A04.A02("start_processing_ruleset");
        J1y A00 = A00(advancedSafeBrowsingUrlSyncHandler);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            A11.add(((InterfaceC164588Ih) it.next()).ASo());
        }
        A00.A00(new C37760JOw(advancedSafeBrowsingUrlSyncHandler), A11);
    }

    public static final void A0A(AdvancedSafeBrowsingUrlSyncHandler advancedSafeBrowsingUrlSyncHandler, Exception exc, int i) {
        InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(advancedSafeBrowsingUrlSyncHandler.A03)).AYJ("AdvancedSafeBrowsingUrlSyncHandler", i);
        if (AYJ != null) {
            AYJ.GHr(exc);
            AYJ.report();
        }
    }

    @Override // X.AbstractC32258Gs7
    public FbUserSession A0E() {
        return this.A01;
    }

    @Override // X.AbstractC32258Gs7
    public void A0F() {
        this.A05.A02("start_ohai_acs_request");
    }

    @Override // X.C1KN
    public String Dkh() {
        return "AdvancedSafeBrowsingUrlSyncHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnCreate")) {
            throw AbstractC213819z.A0N(str);
        }
        C1FN.A06(C1EJ.A01(), new AdvancedSafeBrowsingUrlSyncHandler$syncUrls$1(this, null), ViewModelKt.getViewModelScope(this));
    }
}
