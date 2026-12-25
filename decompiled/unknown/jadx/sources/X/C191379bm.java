package X;

import android.content.Context;
import android.graphics.Typeface;
import android.text.SpannedString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.contextualmessage.model.ContextualMessageEntity;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.facebook.xapp.messaging.threadview.model.inlineentity.InlineEntityMetadata;
import com.facebook.xapp.messaging.threadview.model.inlineentity.aibot.task.ContextualMessageInlineEntity;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* renamed from: X.9bm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191379bm implements BTR {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C9E1 A02;
    public final C0T4 A03;
    public final ThreadKey A04;
    public final BRY A05;
    public final BRZ A06;
    public final InterfaceC22846BRb A07;
    public final InterfaceC22947BVm A08;
    public final AbstractC21923Asy A09;
    public final C86594dsO A0A;
    public final C2LD A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;
    public final boolean A0M;

    public C191379bm(FbUserSession fbUserSession, ThreadKey threadKey, BRY bry, BRZ brz, InterfaceC22846BRb interfaceC22846BRb, InterfaceC22947BVm interfaceC22947BVm, AbstractC21923Asy abstractC21923Asy, C86594dsO c86594dsO, C2LD c2ld, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(interfaceC22947BVm, 1);
        C65054Vlt.A17(c2ld, 17);
        this.A00 = fbUserSession;
        this.A08 = interfaceC22947BVm;
        this.A09 = abstractC21923Asy;
        this.A0D = z;
        this.A05 = bry;
        this.A06 = brz;
        this.A0C = z2;
        this.A0L = z3;
        this.A0K = z4;
        this.A0M = z5;
        this.A0G = z6;
        this.A0H = z7;
        this.A0E = z8;
        this.A0F = z9;
        this.A0J = z10;
        this.A0B = c2ld;
        this.A0I = z11;
        this.A0A = c86594dsO;
        this.A04 = threadKey;
        this.A07 = interfaceC22846BRb;
        this.A03 = C0T0.A00(C0PC.A01, new C81209cIG(43));
        this.A01 = new C57742wP(66117);
        this.A02 = C9E1.A0j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x0185, code lost:
    
        if (r52.A0F != false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x019e, code lost:
    
        if (r53.A0J == false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x020f, code lost:
    
        if (r52.A0F != false) goto L89;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01cf  */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C1HM A00(FbUserSession fbUserSession, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, C115195ne c115195ne, C191379bm c191379bm, CharSequence charSequence, int i) {
        C115195ne c115195ne2;
        C191439bs c191439bs;
        ThreadKey threadKey;
        String str;
        C86594dsO c86594dsO;
        Typeface CX1;
        InterfaceC22846BRb interfaceC22846BRb;
        InlineEntityMetadata inlineEntityMetadata;
        String str2;
        InterfaceC21838ArV DD3 = interfaceC64471VcI.DD3();
        HeterogeneousMap CZh = DD3.CZh();
        C191419bq c191419bq = (C191419bq) CZh.A05(C191419bq.A01);
        C137496ut c137496ut = (C137496ut) CZh.A05(C137496ut.A01);
        C137506uu c137506uu = c137496ut != null ? c137496ut.A00 : null;
        AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) interfaceC64471VcI.BfK();
        C191429br c191429br = (C191429br) abstractC51798Plt.CZl(C112385iN.A00);
        Capabilities BOE = DD3.BOE();
        if (c191429br != null && (str2 = c191429br.A00) != null && DD3.EbQ()) {
            if ((c137506uu != null ? c137506uu.A00 : null) == C0PC.A0C) {
                C135306qs c135306qs = new C135306qs(c115195ne);
                c135306qs.A02 = str2;
                c115195ne2 = new C115195ne(c135306qs);
                if (c191419bq != null) {
                    InterfaceC57532Sa7 A8x = c115195ne2.A8x(C9fZ.A00, new C193569fa(ImmutableList.copyOf((Iterable) c191419bq.A00)));
                    C65054Vlt.A18(A8x, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadview.model.text.TextMessage");
                    c115195ne2 = (C115195ne) A8x;
                }
                c191439bs = (C191439bs) DD3.CZh().A05(C191439bs.A01);
                if (c191439bs != null) {
                    List<ContextualMessageEntity> list = c191439bs.A00;
                    if (!list.isEmpty()) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(list));
                        for (ContextualMessageEntity contextualMessageEntity : list) {
                            linkedHashMap.put(contextualMessageEntity.A04, Collections.singletonList(new ContextualMessageInlineEntity(contextualMessageEntity)));
                        }
                        C114435lo c114435lo = C114435lo.A00;
                        InlineEntityMetadata inlineEntityMetadata2 = (InlineEntityMetadata) abstractC51798Plt.CZl(c114435lo);
                        if (inlineEntityMetadata2 != null) {
                            java.util.Map map = inlineEntityMetadata2.A00;
                            C65054Vlt.A13(map);
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap(map);
                            Iterator A17 = AnonymousClass001.A17(linkedHashMap);
                            while (A17.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A17);
                                Object key = A1B.getKey();
                                Collection collection = (Collection) A1B.getValue();
                                ?? A172 = AbstractC166108Oq.A17(key, linkedHashMap2);
                                if (A172 != 0) {
                                    if (!(A172 instanceof Collection) || !A172.isEmpty()) {
                                        Iterator it = A172.iterator();
                                        while (it.hasNext()) {
                                            if (it.next() instanceof ContextualMessageInlineEntity) {
                                                break;
                                            }
                                        }
                                    }
                                    A172 = AnonymousClass001.A13(A172);
                                    A172.addAll(collection);
                                    collection = A172;
                                }
                                linkedHashMap2.put(key, collection);
                            }
                            inlineEntityMetadata = new InlineEntityMetadata(linkedHashMap2);
                        } else {
                            inlineEntityMetadata = new InlineEntityMetadata(linkedHashMap);
                        }
                        InterfaceC57532Sa7 A8x2 = c115195ne2.A8x(c114435lo, inlineEntityMetadata);
                        C65054Vlt.A18(A8x2, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadview.model.text.TextMessage");
                        c115195ne2 = (C115195ne) A8x2;
                    }
                }
                threadKey = c191379bm.A04;
                if (threadKey != null || (interfaceC22846BRb = c191379bm.A07) == null || interfaceC22846BRb.Czp(threadKey, BOE, c115195ne).equals(C9F8.A03)) {
                    str = "%1s";
                } else {
                    Context applicationContext = c41732Dl.A0B.getApplicationContext();
                    if (applicationContext == null) {
                        C65054Vlt.A19(applicationContext, "INVOKE_RETURN");
                        throw C0PS.createAndThrow();
                    }
                    str = applicationContext.getString(2132040182);
                }
                c86594dsO = c191379bm.A0A;
                if (c86594dsO == null) {
                    C23J c23j = C1Yw.A02;
                    long A09 = AbstractC166118Or.A09();
                    C1Yw A0H = AbstractC43162Ke.A0H(AbstractC43162Ke.A0X(c23j, C5N9.A0Z(A09)), C5N9.A0Z(A09));
                    ArrayList A11 = AnonymousClass001.A11();
                    C191469bv c191469bv = (C191469bv) c191379bm.A03.getValue();
                    int CVh = c191379bm.A05.CVh(c115195ne);
                    BRZ brz = c191379bm.A06;
                    CX1 = brz != null ? brz.CX1(c115195ne) : null;
                    boolean z = c191379bm.A0D;
                    C191489bx c191489bx = C191489bx.A00;
                    AbstractC21923Asy abstractC21923Asy = c191379bm.A09;
                    boolean z2 = c191379bm.A0L;
                    A11.add(new QSR(CX1, fbUserSession, interfaceC114895n9, c191489bx, BOE, c115195ne2, c191469bv, abstractC21923Asy, c86594dsO, c191379bm.A0B, charSequence, Integer.valueOf(CVh), str, i, z, z2, c191379bm.A0M, c191379bm.A0G, c191379bm.A0H, c191379bm.A0E, c191379bm.A0F, c191379bm.A0I));
                    return new C43342Ky(A0H, null, null, null, null, null, null, null, A11, false);
                }
                c191379bm.A03.getValue();
                String str3 = c115195ne2.A08;
                int CVh2 = c191379bm.A05.CVh(c115195ne);
                BRZ brz2 = c191379bm.A06;
                CX1 = brz2 != null ? brz2.CX1(c115195ne) : null;
                boolean z3 = c191379bm.A0D;
                C191489bx c191489bx2 = C191489bx.A00;
                AbstractC21923Asy abstractC21923Asy2 = c191379bm.A09;
                boolean z4 = c191379bm.A0L;
                boolean z5 = c191379bm.A0M;
                boolean z6 = c191379bm.A0G;
                boolean z7 = c191379bm.A0H;
                boolean z8 = c191379bm.A0E;
                boolean z9 = c191379bm.A0F;
                C2LD c2ld = c191379bm.A0B;
                boolean z10 = c191379bm.A0I;
                int i2 = c115195ne2.A0F ? 0 : 2132410373;
                return C191469bv.A00(CX1, fbUserSession, c41732Dl, interfaceC114895n9, c191489bx2, BOE, c115195ne2, abstractC21923Asy2, c2ld, charSequence, null, Integer.valueOf(CVh2), Integer.valueOf(i2), str3, str, Integer.MAX_VALUE, i, z3, z4, z5, z6, z7, z8, z9, z10);
            }
        }
        c115195ne2 = c115195ne;
        if (c191419bq != null) {
        }
        c191439bs = (C191439bs) DD3.CZh().A05(C191439bs.A01);
        if (c191439bs != null) {
        }
        threadKey = c191379bm.A04;
        if (threadKey != null) {
        }
        str = "%1s";
        c86594dsO = c191379bm.A0A;
        if (c86594dsO == null) {
        }
    }

    @Override // X.BTR
    public /* bridge */ /* synthetic */ PRM DDJ() {
        return this.A02;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C137066u3 A0d;
        CharSequence charSequence;
        AbstractC51798Plt A03;
        C22425B7g c22425B7g;
        String str;
        boolean equals;
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(interfaceC114895n9, 1);
        C65054Vlt.A17(interfaceC64471VcI, 2);
        C65054Vlt.A17(list, 4);
        C115195ne c115195ne = (C115195ne) interfaceC64471VcI.BfK();
        int DeK = this.A08.DeK(c41732Dl.A0B, c115195ne);
        C13Y c13y = this.A01;
        Object DrS = c13y.DrS();
        if (DrS != null) {
            if (((C191409bp) DrS).A03.get()) {
                AbstractC189579Wk.A00();
            }
            if (i == 0) {
                DrS = c13y.DrS();
                if (DrS != null) {
                    C65054Vlt.A17(c115195ne, 0);
                    AbstractC189579Wk.A00();
                    if (((C191409bp) DrS).A03.get() && AbstractC116275ps.A08(c115195ne)) {
                        Object DrS2 = c13y.DrS();
                        if (DrS2 == null) {
                            C65054Vlt.A19(DrS2, "INVOKE_RETURN");
                            throw C0PS.createAndThrow();
                        }
                        C191409bp c191409bp = (C191409bp) DrS2;
                        FbUserSession fbUserSession = this.A00;
                        java.util.Map map = c191409bp.A02;
                        String str2 = (String) AbstractC65056Vlv.A0a(map.keySet());
                        if (str2 != null && (c22425B7g = (C22425B7g) map.get(str2)) != null && (str = c22425B7g.A04) != null && ((equals = str.equals("user_message")) || str.equals("pill_question"))) {
                            String str3 = equals ? "flow_user_message_end" : "flow_pill_question_end";
                            int hashCode = str2.hashCode();
                            C191409bp.A00(c191409bp, "first_bot_reply_received", hashCode);
                            C191409bp.A00(c191409bp, str3, hashCode);
                            Integer num = C0PC.A0N;
                            C13Y c13y2 = c191409bp.A01;
                            QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(c13y2);
                            C65054Vlt.A0r(A0Z);
                            C37N.A01(A0Z, num, TimeUnit.NANOSECONDS, 730604276, hashCode);
                            C22425B7g c22425B7g2 = (C22425B7g) map.get(str2);
                            if (c22425B7g2 != null && c22425B7g2.A04 != null && map.get(str2) != null) {
                                AbstractC213519w.A0Z(c13y2).markerEnd(730604276, hashCode, (short) 2);
                                map.remove(str2);
                            }
                            AbstractC189579Wk.A00();
                            AbstractC189579Wk.A00();
                            AbstractC189579Wk.A00();
                            AbstractC189579Wk.A00();
                            AbstractC189579Wk.A00();
                            AbstractC189579Wk.A00();
                            AbstractC189579Wk.A00();
                            String str4 = c115195ne.A0A;
                            java.util.Map A17 = C5NB.A17("inbox_session_id", c115195ne.A08, C02460Cn.A00("offline_threading_id", str4 != null ? str4 : ""));
                            Locale locale = Locale.ROOT;
                            AbstractC74905aIG.A00(fbUserSession, "BOT_REPLY".toLowerCase(locale), EnumC73588Zvn.A02.toString().toLowerCase(locale), "", null, null, null, "", null, A17);
                        }
                    }
                }
            }
            BotResponseMetadata botResponseMetadata = (BotResponseMetadata) c115195ne.CZl(C113195ji.A00);
            if ((botResponseMetadata != null ? botResponseMetadata.A09 : null) != C0PC.A01) {
                return A00(this.A00, c41732Dl, interfaceC114895n9, interfaceC64471VcI, c115195ne, this, null, DeK);
            }
            AbstractC21923Asy abstractC21923Asy = this.A09;
            if (abstractC21923Asy == null || (A03 = abstractC21923Asy.A03(InterfaceC21838ArV.A00(interfaceC64471VcI), c115195ne)) == null || (A0d = AbstractC166118Or.A0d(A03)) == null) {
                A0d = AbstractC166118Or.A0d(c115195ne);
            }
            String A0v = AbstractC166108Oq.A0v(interfaceC114895n9, c115195ne.A03);
            if (A0d == null || (charSequence = A0d.A00) == null) {
                charSequence = A0v;
            }
            return new C59898TXp(new SpannedString(charSequence), this.A00, new C81380cLD(c115195ne, interfaceC114895n9, this, interfaceC64471VcI, c41732Dl, DeK, 2), DeK, 16, 1000L);
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
