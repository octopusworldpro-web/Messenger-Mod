package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.util.TriState;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbtrace.FbTraceNode;
import com.facebook.messaging.groups.create.logging.CreateGroupAggregatedLatencyLogger;
import com.facebook.messaging.groups.create.logging.CreateGroupAggregatedReliabilityLogger;
import com.facebook.messaging.groups.create.model.CreateCustomizableGroupParams;
import com.facebook.messaging.groups.create.model.LoggingParams;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ThreadUpdate;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.JGg, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37558JGg implements InterfaceC38706Jns, CallerContextable {
    public static final String __redex_internal_original_name = "CreateGroupThreadManager";
    public Context A00;
    public FbUserSession A01;
    public C8EU A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13X A0F;
    public C13X A0G;
    public Object A0H;
    public LinkedList A0I;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001c, code lost:
    
        r3.remove();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized void A00(C37558JGg c37558JGg, long j) {
        synchronized (c37558JGg) {
            synchronized (c37558JGg.A0H) {
                Iterator A10 = AbstractC213519w.A10(c37558JGg.A0I);
                while (true) {
                    if (!A10.hasNext()) {
                        break;
                    } else if (((CreateCustomizableGroupParams) A10.next()).A00 == j) {
                        break;
                    }
                }
            }
        }
    }

    public final AbstractC92374fb4 A01(CreateCustomizableGroupParams createCustomizableGroupParams, boolean z) {
        AbstractC92374fb4 A02;
        ImmutableList immutableList = createCustomizableGroupParams.A09;
        TriState triState = createCustomizableGroupParams.A02;
        String str = createCustomizableGroupParams.A0C;
        String str2 = createCustomizableGroupParams.A0D;
        String str3 = createCustomizableGroupParams.A0E;
        String str4 = createCustomizableGroupParams.A0F;
        MediaResource mediaResource = createCustomizableGroupParams.A08;
        String str5 = createCustomizableGroupParams.A0G;
        EnumC36482Ijk enumC36482Ijk = createCustomizableGroupParams.A01;
        boolean z2 = createCustomizableGroupParams.A0L;
        TriState triState2 = createCustomizableGroupParams.A03;
        boolean z3 = createCustomizableGroupParams.A0M;
        TriState triState3 = createCustomizableGroupParams.A04;
        LoggingParams loggingParams = createCustomizableGroupParams.A07;
        long j = createCustomizableGroupParams.A00;
        ImmutableList immutableList2 = createCustomizableGroupParams.A0A;
        TriState triState4 = createCustomizableGroupParams.A05;
        boolean z4 = createCustomizableGroupParams.A0N;
        Long l = createCustomizableGroupParams.A0B;
        String str6 = createCustomizableGroupParams.A0H;
        String str7 = createCustomizableGroupParams.A0I;
        String str8 = createCustomizableGroupParams.A0J;
        boolean z5 = createCustomizableGroupParams.A0O;
        HashSet A0z = AbstractC213519w.A0z(createCustomizableGroupParams.A0K);
        C13Y c13y = this.A07;
        C37518J7j c37518J7j = (C37518J7j) c13y.DrS();
        FbUserSession fbUserSession = this.A01;
        FbTraceNode A01 = c37518J7j.A01();
        InterfaceC102342j48 A00 = AbstractC36916Ira.A00(A01);
        A00.put("op", "group_create");
        A00.put("offline_threading_id", Long.valueOf(createCustomizableGroupParams.A00));
        c13y.DrS();
        CreateCustomizableGroupParams createCustomizableGroupParams2 = new CreateCustomizableGroupParams(enumC36482Ijk, triState, triState2, triState3, triState4, A01, loggingParams, mediaResource, immutableList, immutableList2, l, str, str2, str3, str4, str5, str6, str7, str8, A0z, j, z2, z3, z4, z5);
        long j2 = createCustomizableGroupParams2.A00;
        ((CreateGroupAggregatedReliabilityLogger) this.A0D.DrS()).A00(j2, z);
        ((CreateGroupAggregatedLatencyLogger) this.A0A.DrS()).A03(j2, z);
        J9Q j9q = (J9Q) this.A09.DrS();
        String valueOf = String.valueOf(j2);
        C32599GyE c32599GyE = new C32599GyE();
        c32599GyE.A01 = "";
        c32599GyE.A02 = "";
        c32599GyE.A05 = z;
        c32599GyE.A03 = createCustomizableGroupParams2.A0C;
        c32599GyE.A04 = createCustomizableGroupParams2.A0F;
        c32599GyE.A06 = AnonymousClass002.A10(createCustomizableGroupParams2.A08);
        String str9 = createCustomizableGroupParams2.A0D;
        if (str9 != null) {
            c32599GyE.A01 = str9;
            c32599GyE.A02 = "group";
        }
        ImmutableList A05 = createCustomizableGroupParams2.A05();
        c32599GyE.A00 = A05.size();
        LoggingParams loggingParams2 = createCustomizableGroupParams2.A07;
        if (loggingParams2 != null) {
            c32599GyE.A07 = loggingParams2.A00.asBoolean(false);
        }
        c32599GyE.A08 = createCustomizableGroupParams2.A0O;
        j9q.A00.A05(c32599GyE, valueOf);
        C33921p2 c33921p2 = (C33921p2) ((C37133IvK) this.A08.DrS()).A00.DrS();
        if (!z) {
            c33921p2.A00("android_regular_group_creation_start");
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable(C5N8.A00(490), createCustomizableGroupParams2);
            C4OA A0F = AbstractC32165Gq0.A0F(C4U6.A00(A06, fbUserSession, CallerContext.A05(C37558JGg.class), (BlueServiceOperationFactory) this.A04.DrS(), C4NA.A00(321), 1308676307), true);
            C37913JUw c37913JUw = C37913JUw.A00;
            C1F2 c1f2 = C1F2.A01;
            C45022Tc A03 = AbstractRunnableC42802Ie.A03(c37913JUw, A0F, c1f2);
            C1GT.A0I(new C37917JVa(4, j2, createCustomizableGroupParams2, this), A03, c1f2);
            return A03;
        }
        c33921p2.A00("android_optimistic_group_creation_start");
        C37267Ixm c37267Ixm = (C37267Ixm) this.A0C.DrS();
        User A0e = AbstractC23098Bag.A0e();
        if (A0e == null) {
            A02 = new C53623Qhl(AnonymousClass001.A0R("No logged-in user for optimistic group creation"));
        } else {
            ArrayList A12 = AnonymousClass001.A12(A05.size());
            C2Tf c2Tf = new C2Tf();
            c2Tf.A05 = new ParticipantInfo(A0e);
            c2Tf.A0G = true;
            c2Tf.A01(EnumC45082Tl.A05);
            AbstractC32165Gq0.A1P(c2Tf, A12);
            AbstractC27097DkO A0I = AbstractC213619x.A0I(A05);
            boolean z6 = false;
            while (A0I.hasNext()) {
                User A0p = AbstractC32165Gq0.A0p(A0I);
                if (A0p.A0p.id == null && !z6) {
                    z6 = true;
                }
                C2Tf c2Tf2 = new C2Tf();
                c2Tf2.A05 = new ParticipantInfo(A0p);
                AbstractC32165Gq0.A1P(c2Tf2, A12);
            }
            long j3 = createCustomizableGroupParams2.A00;
            ThreadKey A0L = ThreadKey.A0L(j3);
            C45212Ui c45212Ui = c37267Ixm.A02;
            long now = c45212Ui.now();
            C45322Va c45322Va = new C45322Va();
            c45322Va.A0C = "GROUP";
            c45322Va.A02 = j3;
            c45322Va.A0H = createCustomizableGroupParams2.A0O;
            GroupThreadData groupThreadData = new GroupThreadData(c45322Va);
            String str10 = createCustomizableGroupParams2.A0F;
            AbstractC65060Vlz abstractC65060Vlz = c37267Ixm.A01;
            String A0u = str10 != null ? C5NA.A0u(abstractC65060Vlz, str10, 2132030900) : abstractC65060Vlz.getString(2132030901);
            C65054Vlt.A16(A0u);
            C2UJ A0f = AbstractC32165Gq0.A0f(A0L);
            A0f.A11 = EnumC21941Cr.A0K;
            A0f.A2Q = true;
            A0f.A17 = ImmutableList.copyOf((Collection) A12);
            A0f.A1o = str10;
            A0f.A0M = now;
            A0f.A0C = now;
            A0f.A2J = true;
            A0f.A0N = 0L;
            A0f.A25 = true;
            A0f.A0H(AbstractC102362j4a.A00(25));
            A0f.A1f = A0u;
            A0f.A04(groupThreadData);
            A0f.A07(EnumC53532o4.A04);
            MediaResource mediaResource2 = createCustomizableGroupParams2.A08;
            A0f.A0R = mediaResource2 != null ? mediaResource2.A0H : null;
            ThreadSummary A0g = AbstractC32165Gq0.A0g(A0f);
            String A002 = createCustomizableGroupParams2.A0M ? R0X.A00() : null;
            ThreadUpdate threadUpdate = new ThreadUpdate(MessagesCollection.A02(A0L), A0g, A05, createCustomizableGroupParams2.A0B, A002, createCustomizableGroupParams2.A0G, c45212Ui.now());
            Bundle A062 = AnonymousClass001.A06();
            A062.putParcelable(C5N8.A00(1927), threadUpdate);
            A02 = AbstractRunnableC42802Ie.A02(C37914JUx.A00, AbstractC32165Gq0.A0F(C4U6.A00(A062, fbUserSession, CallerContext.A05(C37558JGg.class), (BlueServiceOperationFactory) c37267Ixm.A00.DrS(), C4NA.A00(322), -2101357670), true));
        }
        C57822wX.A01(16507);
        return A02;
    }

    public final void A02(ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            ThreadKey A0L = AbstractC213519w.A0L(A0I);
            if (A0L.A1m()) {
                A00(this, A0L.A03);
            }
        }
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        C8EU c8eu = this.A02;
        if (c8eu == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (c8eu.EYZ()) {
            c8eu.GkP();
        }
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
