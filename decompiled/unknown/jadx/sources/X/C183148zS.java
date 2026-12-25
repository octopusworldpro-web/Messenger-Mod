package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.composer.mentions.HomebaseMentionCandidatesRepository;
import com.facebook.messaging.homebase.composer.mentions.HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.8zS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C183148zS implements BUX {
    public final BUX A00;
    public final Function3 A01;

    public /* synthetic */ C183148zS(BUX bux, Function3 function3, DefaultConstructorMarker defaultConstructorMarker, int i) {
        C183158zT c183158zT = new C183158zT();
        C52D c52d = new C52D(3, null);
        this.A00 = c183158zT;
        this.A01 = c52d;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x003f, code lost:
    
        if (r30.A00(43) == false) goto L8;
     */
    @Override // X.BUX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Function0 Aoq(FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, C1417576e c1417576e, C186569Di c186569Di, C131976kS c131976kS, CharSequence charSequence, int i, boolean z, boolean z2) {
        String A03;
        String A07;
        List A02;
        C65054Vlt.A17(charSequence, 6);
        Function0 Aoq = this.A00.Aoq(fbUserSession, threadKey, capabilities, c1417576e, c186569Di, c131976kS, charSequence, i, z, z2);
        boolean A13 = threadKey.A13();
        if (c131976kS != null) {
            boolean A1l = threadKey.A1l();
            boolean A00 = capabilities.A00(328);
            boolean z3 = z;
            if (A00 && (((A1l && z3) || A13) && (A03 = C186569Di.A03(charSequence, i, false, false)) != null && (A07 = c186569Di.A07(A03)) != null && ((!A13 || C120975zS.A03()) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321739560863364L) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321739559224947L)))) {
                long j = threadKey.A04;
                Long valueOf = Long.valueOf(j);
                if (!A1l || j <= 0) {
                    valueOf = null;
                }
                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 131742);
                C44394MbE c44394MbE = new C44394MbE(fbUserSession, threadKey, capabilities, c1417576e, c186569Di, c131976kS, charSequence, A07, i, A13, z2);
                if (valueOf == null || (A02 = ((HomebaseMentionCandidatesRepository) C5N9.A0q(A01)).A02(valueOf.longValue())) == null) {
                    return new C23899Bqi(Aoq, C1FN.A04(C1EJ.A07(false), new HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1(fbUserSession, A01, this, threadKey, c1417576e, valueOf, null, c44394MbE), C1EJ.A0A()), 7);
                }
                c44394MbE.invoke(A02);
                return Aoq;
            }
        }
        return Aoq;
    }

    @Override // X.BUX
    public /* synthetic */ boolean EyZ(C1417576e c1417576e, C6q5 c6q5) {
        return false;
    }

    @Override // X.BUX
    public boolean GZz(C131976kS c131976kS, C131976kS c131976kS2) {
        return this.A00.GZz(c131976kS, c131976kS2);
    }

    @Override // X.BUX
    public /* synthetic */ void onDestroy() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C183148zS() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 3);
    }
}
