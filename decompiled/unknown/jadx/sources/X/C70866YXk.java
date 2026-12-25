package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.darts.EventId;
import com.facebook.darts.SignalConfig;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.util.Collections;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.YXk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70866YXk extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70866YXk(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x02e7, code lost:
    
        if (r1 != null) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x026b, code lost:
    
        if (r1 != null) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x02fd, code lost:
    
        if (r1 != null) goto L110;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        LinkedHashMap A04;
        LinkedHashMap A042;
        switch (this.$t) {
            case 0:
                C32Z c32z = C68931Xeb.A0S;
                String A07 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36879307919131598L);
                return (A07.length() == 0 || (A042 = C68931Xeb.A04(A07)) == null) ? C92366faw.A00 : A042;
            case 1:
                C68931Xeb c68931Xeb = (C68931Xeb) this.A00;
                C32Z c32z2 = C68931Xeb.A0S;
                if (AbstractC213719y.A1Z(c68931Xeb.A02)) {
                    ImmutableMap A03 = C68931Xeb.A03(c68931Xeb, Collections.singleton("instream_video"));
                    if (!A03.isEmpty()) {
                        if (!AbstractC213719y.A1Z(c68931Xeb.A01)) {
                            return A03;
                        }
                        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
                        LinkedHashMap A043 = C68931Xeb.A04(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36879307926602716L));
                        if (A043 != null) {
                            A16.putAll(A043);
                        }
                        C68931Xeb.A07(c68931Xeb, AbstractC213619x.A0H(A16), A03, "ica");
                        return A03;
                    }
                }
                ImmutableMap.Builder A162 = AbstractC51768PlK.A16();
                LinkedHashMap A044 = C68931Xeb.A04(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36879307926602716L));
                if (A044 != null) {
                    A162.putAll(A044);
                }
                return AbstractC213619x.A0H(A162);
            case 2:
                C32Z c32z3 = C68931Xeb.A0S;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318874816100719L)) {
                    return C68931Xeb.A00();
                }
                A04 = AbstractC213519w.A11();
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                if (mobileConfigUnsafeContext.BJN(36318874815838574L)) {
                    A04.put("reels_hp2_ad_view", new SignalConfig(EventId.A06, null, null, "count", C92368fay.A00, mobileConfigUnsafeContext.COO(36600349792605427L)));
                }
                if (mobileConfigUnsafeContext.BJN(36318874815248748L)) {
                    A04.put("reels_organic_view", new SignalConfig(EventId.A07, null, null, "count", C92368fay.A00, mobileConfigUnsafeContext.COO(36600349792146674L)));
                }
                return ImmutableMap.copyOf((java.util.Map) A04);
            case 3:
                C68931Xeb c68931Xeb2 = (C68931Xeb) this.A00;
                C32Z c32z4 = C68931Xeb.A0S;
                if (AbstractC213719y.A1Z(c68931Xeb2.A02)) {
                    ImmutableMap A032 = C68931Xeb.A03(c68931Xeb2, AbstractC27619Dvz.A0j("reels_head", "reels_tail", "reels_intent"));
                    if (!A032.isEmpty()) {
                        if (!AbstractC213719y.A1Z(c68931Xeb2.A01)) {
                            return A032;
                        }
                        ImmutableMap.Builder A163 = AbstractC51768PlK.A16();
                        LinkedHashMap A045 = C68931Xeb.A04(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36879307920573393L));
                        if (A045 != null) {
                            A163.putAll(A045);
                        }
                        C68931Xeb.A07(c68931Xeb2, AbstractC213619x.A0H(A163), A032, "reels");
                        return A032;
                    }
                }
                ImmutableMap.Builder A164 = AbstractC51768PlK.A16();
                LinkedHashMap A046 = C68931Xeb.A04(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36879307920573393L));
                if (A046 != null) {
                    A164.putAll(A046);
                }
                return AbstractC213619x.A0H(A164);
            case 4:
                C68931Xeb c68931Xeb3 = (C68931Xeb) this.A00;
                C32Z c32z5 = C68931Xeb.A0S;
                if (AbstractC213719y.A1Z(c68931Xeb3.A02)) {
                    ImmutableMap A033 = C68931Xeb.A03(c68931Xeb3, AbstractC57732wO.A0S(new String[]{"head", "tail", "ac", "reels_head", "reels_tail", "reels_intent"}));
                    if (!A033.isEmpty()) {
                        A033.size();
                        if (!AbstractC213719y.A1Z(c68931Xeb3.A01)) {
                            return A033;
                        }
                        LinkedHashMap A047 = C68931Xeb.A04(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36879307920835538L));
                        C68931Xeb.A07(c68931Xeb3, A047 != null ? ImmutableMap.copyOf((java.util.Map) A047) : RegularImmutableMap.A03, A033, "feed");
                        return A033;
                    }
                }
                A04 = C68931Xeb.A04(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36879307920835538L));
                if (A04 != null) {
                    A04.size();
                    return ImmutableMap.copyOf((java.util.Map) A04);
                }
                return RegularImmutableMap.A03;
            case 5:
                C32Z c32z6 = C68931Xeb.A0S;
                A04 = C68931Xeb.A04(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36873711588147426L));
                break;
            case 6:
                C32Z c32z7 = C68931Xeb.A0S;
                A04 = C68931Xeb.A04(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36879307922473939L));
                break;
            case 7:
                C68931Xeb c68931Xeb4 = (C68931Xeb) this.A00;
                C32Z c32z8 = C68931Xeb.A0S;
                if (AbstractC213719y.A1Z(c68931Xeb4.A02)) {
                    ImmutableMap A034 = C68931Xeb.A03(c68931Xeb4, Collections.singleton("story"));
                    if (!A034.isEmpty()) {
                        if (!AbstractC213719y.A1Z(c68931Xeb4.A01)) {
                            return A034;
                        }
                        LinkedHashMap A048 = C68931Xeb.A04(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36879307928503264L));
                        C68931Xeb.A07(c68931Xeb4, A048 != null ? ImmutableMap.copyOf((java.util.Map) A048) : RegularImmutableMap.A03, A034, "story");
                        return A034;
                    }
                }
                A04 = C68931Xeb.A04(MobileConfigUnsafeContext.A07(C59412zN.A07(), 36879307928503264L));
                break;
            case 8:
                return Boolean.valueOf(new OHr().A00((FbUserSession) this.A00));
            default:
                C60048TbP c60048TbP = (C60048TbP) this.A00;
                ThreadKey threadKey = c60048TbP.A0A;
                if (threadKey != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343595911494014L)) {
                    InterfaceC27704DxS interfaceC27704DxS = X8T.A00;
                    FbUserSession fbUserSession = c60048TbP.A07;
                    C65054Vlt.A13(fbUserSession);
                    C65054Vlt.A14(threadKey);
                    InterfaceC27704DxS interfaceC27704DxS2 = X8T.A00;
                    C31603GfW c31603GfW = new C31603GfW(7);
                    if ((AnonymousClass002.A0v((threadKey.A04 > (-1L) ? 1 : (threadKey.A04 == (-1L) ? 0 : -1))) || !C5N9.A0v(threadKey).equals(ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL)) && C1844594z.A00.A02(fbUserSession, threadKey)) {
                        String A01 = C37882JTr.A01(fbUserSession, threadKey);
                        if (!ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL.equals(A01) && new OHr().A00(fbUserSession)) {
                            C76514aqT c76514aqT = (C76514aqT) AbstractC21971Cx.A06(fbUserSession, 213064);
                            if (c76514aqT.A02(threadKey) == null && !c76514aqT.A02.containsKey(threadKey)) {
                                C48824ORg.A00.A00(threadKey, c76514aqT, c76514aqT.A03(threadKey), new VQQ(fbUserSession, c31603GfW, threadKey, A01, 22), new C58126Sk1(fbUserSession, 50), interfaceC27704DxS2);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
