package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.interfaces.GraphQLBaseConsistency;
import com.facebook.messaging.peopletab.performance.PeopleTabTTRCLogger;
import com.facebook.messaging.peopletab.segments.activenow.provider.ActiveNowDataProvider$fetchNextPage$job$1;
import com.facebook.messaging.peopletab.segments.activenow.provider.ActiveNowDataProvider$fetchNextPageInner$2;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.6Wv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C126636Wv implements InterfaceC64554Vde {
    public String A00;
    public boolean A01;
    public boolean A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06 = C57762wR.A00(49639);
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final Object A0A;
    public final InterfaceC23883BqS A0B;
    public final InterfaceC27615Dvv A0C;
    public volatile Integer A0D;
    public volatile java.util.Map A0E;
    public volatile C3F6 A0F;
    public volatile boolean A0G;
    public volatile boolean A0H;
    public volatile boolean A0I;

    public C126636Wv(FbUserSession fbUserSession) {
        this.A03 = fbUserSession;
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 49644);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 49638);
        C62403Db A00 = C3DZ.A00(null);
        this.A0B = A00;
        this.A0C = new C33211nS(null, A00);
        this.A0E = C92366faw.A00;
        this.A0A = AnonymousClass001.A0W();
        this.A0D = C0PC.A00;
        this.A04 = C57742wP.A02(49635);
        this.A07 = C57742wP.A02(49634);
        this.A08 = C57742wP.A02(50626);
    }

    private final void A00(Context context, InterfaceC27704DxS interfaceC27704DxS, int i, boolean z) {
        C22641Fz A05 = C1FN.A05(new ActiveNowDataProvider$fetchNextPage$job$1(context, this, null, i, z, false), interfaceC27704DxS);
        this.A0F = A05;
        A05.EMo(new C146937Ye(0, this, A05, z));
    }

    public final Object A01(Context context, C4I3 c4i3, int i, boolean z, boolean z2) {
        C13Y c13y = this.A09;
        InterfaceC181648wc A00 = PeopleTabTTRCLogger.A00((PeopleTabTTRCLogger) AbstractC213519w.A0l(c13y));
        if (A00 != null) {
            A00.Em7("active_now_path", "server");
        }
        ActiveNowDataProvider$fetchNextPageInner$2 activeNowDataProvider$fetchNextPageInner$2 = new ActiveNowDataProvider$fetchNextPageInner$2(context, this, null, i, z, z2);
        Object invoke = z ? activeNowDataProvider$fetchNextPageInner$2.invoke(c4i3) : ((PeopleTabTTRCLogger) AbstractC213519w.A0l(c13y)).A02("fetch_page", c4i3, activeNowDataProvider$fetchNextPageInner$2);
        return invoke != EnumC23891Lj.A02 ? Unit.INSTANCE : invoke;
    }

    @Override // X.InterfaceC64554Vde
    public void AcJ() {
        C3F6 c3f6 = this.A0F;
        this.A0F = null;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        synchronized (this.A0A) {
            this.A0E = C92366faw.A00;
            this.A0B.GXE(null);
        }
        this.A0H = false;
        this.A00 = null;
        this.A01 = false;
        this.A0G = false;
        Integer num = this.A0D;
        Integer num2 = C0PC.A00;
        if (num != num2 && ((C126626Wu) this.A04.DrS()).A04()) {
            this.A0D = num2;
        }
        this.A0I = false;
    }

    @Override // X.InterfaceC64554Vde
    public void AwZ(Context context, InterfaceC27704DxS interfaceC27704DxS, boolean z) {
        C1FN.A07(new Jca(context, this, null, 1, z), interfaceC27704DxS);
    }

    @Override // X.InterfaceC64554Vde
    public InterfaceC27615Dvv B35() {
        return this.A0C;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.3F6, java.lang.Object, java.lang.String, java.util.concurrent.CancellationException] */
    /* JADX WARN: Type inference failed for: r5v2 */
    @Override // X.InterfaceC64554Vde
    public void Eeo(Context context, InterfaceC27704DxS interfaceC27704DxS, boolean z) {
        InterfaceC23883BqS interfaceC23883BqS;
        ?? r5;
        C6X2 c6x2;
        C65054Vlt.A17(context, 0);
        if (z && this.A0D == C0PC.A01 && ((C126576Wo) this.A07.DrS()).A00(this.A03)) {
            this.A0I = true;
            return;
        }
        if (this.A0H) {
            return;
        }
        if (z && this.A0D == C0PC.A0C && ((C126576Wo) this.A07.DrS()).A00(this.A03)) {
            return;
        }
        synchronized (this.A0A) {
            if (this.A0G) {
                interfaceC23883BqS = this.A0B;
                C6X2 A0P = C5NC.A0P(interfaceC23883BqS);
                r5 = 0;
                Integer num = A0P.A04;
                List list = A0P.A06;
                List list2 = A0P.A07;
                Boolean bool = A0P.A02;
                boolean z2 = A0P.A08;
                c6x2 = new C6X2(A0P.A00, bool, false, num, A0P.A03, A0P.A05, list, list2, z2, A0P.A09);
            } else {
                this.A0E = C92366faw.A00;
                interfaceC23883BqS = this.A0B;
                r5 = 0;
                c6x2 = new C6X2(null, true, false, null, null, null, null, null, false, false);
            }
            C62403Db.A00(r5, c6x2, (C62403Db) interfaceC23883BqS);
        }
        this.A00 = r5;
        this.A01 = true;
        this.A0H = true;
        this.A0G = true;
        C3F6 c3f6 = this.A0F;
        this.A0F = r5;
        if (c3f6 != 0) {
            c3f6.Aa3(r5);
        }
        A00(context, interfaceC27704DxS, C126626Wu.A00(this.A04), false);
    }

    @Override // X.InterfaceC64554Vde
    public void EfG(Context context, InterfaceC27704DxS interfaceC27704DxS) {
        C65054Vlt.A17(context, 0);
        if (this.A01 && this.A02 && !this.A0H) {
            this.A0H = true;
            A00(context, interfaceC27704DxS, C126626Wu.A00(this.A04), false);
        }
    }

    @Override // X.InterfaceC64554Vde
    public /* synthetic */ void FJE(boolean z) {
    }

    @Override // X.InterfaceC64554Vde
    public Object FV0(Context context, C4I3 c4i3) {
        return Unit.INSTANCE;
    }

    @Override // X.InterfaceC64554Vde
    public void FwL(Context context, InterfaceC27704DxS interfaceC27704DxS) {
        C65054Vlt.A17(context, 0);
        this.A0D = C0PC.A01;
        synchronized (this.A0A) {
            this.A0E = C92366faw.A00;
            C62403Db.A00(null, new C6X2(null, true, false, null, null, null, null, null, false, false), (C62403Db) this.A0B);
        }
        this.A00 = null;
        this.A01 = true;
        this.A0H = true;
        this.A0G = true;
        A00(context, interfaceC27704DxS, C126626Wu.A00(this.A04), true);
    }

    @Override // X.InterfaceC64554Vde
    public void GIY(String str, boolean z) {
        GraphQLBaseConsistency graphQLBaseConsistency = (GraphQLBaseConsistency) AbstractC21971Cx.A06(this.A03, 18245);
        InterfaceC166028Nv GMH = AbstractC68037X3e.A00().GMH(str);
        GMH.GOU(Boolean.valueOf(z));
        GMH.Fya(graphQLBaseConsistency);
        synchronized (this.A0A) {
            InterfaceC23883BqS interfaceC23883BqS = this.A0B;
            C6X2 c6x2 = (C6X2) interfaceC23883BqS.getValue();
            if (c6x2 != null) {
                this.A0E = AbstractC45141MnL.A0H(str, this.A0E);
                Integer valueOf = c6x2.A04 != null ? Integer.valueOf(r0.intValue() - 1) : null;
                C02460Cn A06 = ((C6Xg) AbstractC213519w.A0l(this.A05)).A06(this.A0E);
                C6X2.A01(c6x2, valueOf, interfaceC23883BqS, (List) A06.first, (List) A06.second);
            }
        }
    }

    @Override // X.InterfaceC64554Vde
    public boolean GZZ() {
        return C126626Wu.A01((C126626Wu) this.A04.DrS()).A01() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341156378517534L);
    }

    @Override // X.InterfaceC64554Vde
    public void Gfb() {
        C610036j c610036j = C6XC.A00((C6XC) AbstractC213519w.A0l(this.A06)).A00;
        if (c610036j != null) {
            c610036j.A0C("people_tab_badge:");
        }
    }

    @Override // X.InterfaceC64554Vde
    public void GnM(UserKey userKey) {
        ArrayList arrayList;
        synchronized (this.A0A) {
            InterfaceC23883BqS interfaceC23883BqS = this.A0B;
            C6X2 c6x2 = (C6X2) interfaceC23883BqS.getValue();
            if (c6x2 != null) {
                List<Object> list = c6x2.A06;
                if (list != null) {
                    arrayList = AbstractC213719y.A0w(list);
                    for (Object obj : list) {
                        if (obj instanceof C126806Xu) {
                            C126806Xu c126806Xu = (C126806Xu) obj;
                            UserKey userKey2 = c126806Xu.A03;
                            if (userKey2.equals(userKey)) {
                                InterfaceC57865Sfj A05 = ((C6Xg) AbstractC213519w.A0l(this.A05)).A05(c126806Xu, this.A0E);
                                CharSequence charSequence = c126806Xu.A07;
                                CharSequence charSequence2 = c126806Xu.A06;
                                String str = c126806Xu.A09;
                                C126746Xm c126746Xm = c126806Xu.A01;
                                EnumC90224eq enumC90224eq = c126806Xu.A00;
                                Double d = c126806Xu.A08;
                                obj = new C126806Xu(enumC90224eq, c126746Xm, c126806Xu.A02, userKey2, A05, c126806Xu.A05, charSequence, charSequence2, d, str, c126806Xu.A0A);
                            }
                        }
                        arrayList.add(obj);
                    }
                } else {
                    arrayList = null;
                }
                C6X2.A01(c6x2, c6x2.A04, interfaceC23883BqS, arrayList, c6x2.A07);
            }
        }
    }
}
