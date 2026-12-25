package X;

import android.content.Context;
import android.graphics.drawable.RippleDrawable;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.b2a, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76800b2a implements Observer {
    public final int $t;
    public final Object A00;

    public C76800b2a(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x004a, code lost:
    
        if (r1 != true) goto L10;
     */
    @Override // androidx.lifecycle.Observer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        ThreadSummary threadSummary;
        boolean z;
        EnumC73447ZrJ enumC73447ZrJ;
        Boolean bool;
        if (this.$t == 0) {
            ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
            C65054Vlt.A17(threadSummaryDataModel, 0);
            C194149go c194149go = (C194149go) this.A00;
            C2Ri c2Ri = C194149go.A0E;
            if (c194149go.A0D || (threadSummary = threadSummaryDataModel.A00) == null) {
                return;
            }
            long size = threadSummary.A17.size();
            if (size <= 0) {
                size = threadSummary.A0E;
            }
            C6Sd c6Sd = c194149go.A08;
            ThreadKey threadKey = c194149go.A09;
            if (c6Sd.A09(threadKey, size)) {
                C13Y c13y = c194149go.A06;
                if (AbstractC213719y.A0U(c13y).BJQ(AbstractC75005aK0.A00(threadKey), false) || !threadSummary.A05().A03()) {
                    return;
                }
                c194149go.A0D = true;
                AbstractC213619x.A1M(AbstractC213819z.A0F(c13y), AbstractC75005aK0.A00(threadKey), true);
                HashSet A15 = AnonymousClass001.A15();
                C13Y c13y2 = c194149go.A05;
                RippleDrawable A00 = AbstractC24020Bss.A00(KDB.A0q(c13y2));
                MigColorScheme A0q = KDB.A0q(c13y2);
                Context context = c194149go.A01;
                c194149go.A0B(new C179348sZ(null, null, new AM8(A00, null, new ViewOnClickListenerC76769b23(c194149go, 12), null, null, EnumC43312Kv.A0B, C23I.A04, A0q, null, null, null, null, null, null, null, null, 0L, null, "", context.getString(2132020606), "open_thread_settings", "", "", context.getString(2132020605), A15, 10034, false, true, false, true, false, false, false), null, null, context.getString(2132020607), null, null));
                return;
            }
            return;
        }
        Community community = (Community) obj;
        C65054Vlt.A17(community, 0);
        C194049ge c194049ge = (C194049ge) this.A00;
        CallerContext callerContext = C194049ge.A0K;
        ThreadSummary threadSummary2 = c194049ge.A0F;
        if (threadSummary2 != null) {
            C75856abg c75856abg = (C75856abg) c194049ge.A0H.getValue();
            Boolean bool2 = community.A0J;
            Boolean bool3 = community.A0K;
            C23528Bjj c23528Bjj = (C23528Bjj) AbstractC213519w.A0l(c194049ge.A0B);
            FbUserSession fbUserSession = c194049ge.A05;
            Boolean valueOf = Boolean.valueOf(c23528Bjj.A02(c194049ge.A01, fbUserSession, threadSummary2));
            ThreadParticipant A01 = ((C23528Bjj) AbstractC213519w.A0l(c194049ge.A0B)).A01(fbUserSession, threadSummary2);
            if (A01 != null) {
                boolean z2 = A01.A0H;
                z = true;
            }
            z = false;
            Boolean valueOf2 = Boolean.valueOf(z);
            C74613aDJ c74613aDJ = null;
            C74470aAr c74470aAr = new C74470aAr();
            c74470aAr.A00 = bool2;
            c74470aAr.A01 = bool3;
            c74470aAr.A02 = valueOf;
            c74470aAr.A03 = valueOf2;
            c74470aAr.A04 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c75856abg.A03 = c74470aAr;
            for (EnumC73447ZrJ enumC73447ZrJ2 : EnumC73447ZrJ.A00) {
                int A03 = C4NB.A03(enumC73447ZrJ2, 1);
                if (A03 == 0) {
                    bool = c74470aAr.A00;
                } else {
                    if (A03 != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    bool = c74470aAr.A01;
                }
                if (AbstractC213719y.A1X(bool, false)) {
                    C75679aVP c75679aVP = c75856abg.A01;
                    C21391Aa A002 = C75679aVP.A00(enumC73447ZrJ2, c75679aVP);
                    if (AbstractC213719y.A0U(c75679aVP.A02).DY9(A002) != null) {
                        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c75679aVP.A02);
                        A0F.G4s(A002);
                        A0F.commitImmediately();
                    }
                }
            }
            if (c74470aAr.A04) {
                Boolean bool4 = false;
                if (bool4.equals(c74470aAr.A02)) {
                    Boolean bool5 = true;
                    if (bool5.equals(c74470aAr.A00)) {
                        enumC73447ZrJ = EnumC73447ZrJ.A02;
                    } else if (bool5.equals(c74470aAr.A01) && bool4.equals(c74470aAr.A03)) {
                        enumC73447ZrJ = EnumC73447ZrJ.A03;
                    }
                    c74613aDJ = new C74613aDJ();
                    c74613aDJ.A00 = enumC73447ZrJ;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
            }
            c75856abg.A04 = c74613aDJ;
            C75856abg.A00(c75856abg);
        }
    }
}
