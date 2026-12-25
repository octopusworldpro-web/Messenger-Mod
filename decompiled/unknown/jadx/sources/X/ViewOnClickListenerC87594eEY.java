package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.messages.AdminMessageCta;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.eEY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87594eEY implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public ViewOnClickListenerC87594eEY(C52724Q8z c52724Q8z, C8P1 c8p1, C65115Vmz c65115Vmz, InterfaceC80464c4N interfaceC80464c4N, int i) {
        this.$t = i;
        if (i != 0) {
            this.A03 = c52724Q8z;
            this.A01 = c65115Vmz;
            this.A02 = interfaceC80464c4N;
        } else {
            this.A02 = c52724Q8z;
            this.A03 = interfaceC80464c4N;
            this.A01 = c65115Vmz;
        }
        this.A00 = c8p1;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:12|(5:29|(2:33|(1:35))|24|(1:28)|20)(1:15)|16|17|18|19|20) */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00a9, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00aa, code lost:
    
        X.C15700sj.A0H("AiForwardContextualSnippetUtil", "MsysThreadViewActivity not found at com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity — class moved or renamed. Falling back to Meta AI bot modal.", r3);
     */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        int A05;
        String str;
        int i;
        Long A1f;
        ThreadKey A04;
        PVB A0n;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(1055054689);
                ((RXA) this.A02).A07();
                InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) this.A03;
                if (interfaceC80464c4N != null) {
                    AbstractC65464Vt2.A02((C65115Vmz) this.A01, (C8P1) this.A00, C65479VtH.A02, interfaceC80464c4N);
                }
                i = -837465922;
                break;
            case 1:
                A05 = C07F.A05(-1389790039);
                ((RXA) this.A03).A07();
                AbstractC65464Vt2.A02((C65115Vmz) this.A01, (C8P1) this.A00, C65479VtH.A02, (InterfaceC80464c4N) this.A02);
                i = -1980328857;
                break;
            case 2:
                A05 = C07F.A05(1643002911);
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                Number number = (Number) this.A03;
                C57822wX.A01(17190);
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342221521693172L) || number == null) {
                    if (C395921c.A0I(fbUserSession) && (A1f = AbstractC71823YpB.A1f(((FbUserSessionImpl) fbUserSession).A02)) != null) {
                        long longValue = A1f.longValue();
                        if (longValue > 0) {
                            A04 = ThreadKey.A04(longValue);
                        }
                    }
                    Context context = (Context) this.A00;
                    AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A02;
                    if (abstractC06590Wk != null && (A0n = AbstractC23095Bad.A0n(fbUserSession)) != null) {
                        A0n.Edn(context, abstractC06590Wk, fbUserSession, null, EnumC47466NnV.A02, EnumC99444wT.A1A.toString(), null, false);
                    }
                    i = 1856112331;
                    break;
                } else {
                    A04 = ThreadKey.A0F(number.longValue());
                }
                Context context2 = (Context) this.A00;
                Class.forName("com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity");
                Intent putExtra = new Intent().setClassName(context2.getPackageName(), "com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity").putExtra("thread_key", A04).putExtra(AnonymousClass000.A00(23), EnumC99444wT.A1A);
                C65054Vlt.A0r(putExtra);
                AbstractC12860nY.A0A(context2, putExtra);
                i = 1856112331;
                break;
            case 3:
                A05 = C07F.A05(597539044);
                ((C13X) this.A00).DrS();
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                String DY6 = ((MobileConfigUnsafeContext) AbstractC213519w.A0S(fbUserSession2)).DY6(36879728834970678L, AbstractC213419v.A00(2559));
                C65054Vlt.A0r(DY6);
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(DY6);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A03;
                    RV3 rv3 = (RV3) AbstractC23093Bab.A0q(this.A02);
                    C65054Vlt.A0r(rv3);
                    rv3.A05(interfaceC65031VlT.BXp().A0B, uri, fbUserSession2, EnumC115055nP.A0W);
                }
                i = -95645904;
                break;
            case 4:
                A05 = C07F.A05(-19176803);
                AdminMessageCta adminMessageCta = (AdminMessageCta) this.A01;
                Integer num = adminMessageCta.A01;
                if (num == null) {
                    i = 828858197;
                    break;
                } else {
                    int intValue = num.intValue();
                    FbUserSession fbUserSession3 = (FbUserSession) this.A02;
                    C38391yE c38391yE = (C38391yE) AbstractC21971Cx.A05(fbUserSession3, 17165);
                    ThreadKey threadKey = ((ThreadSummary) this.A03).A0f;
                    String valueOf = String.valueOf(threadKey.A05);
                    String valueOf2 = String.valueOf(threadKey.A02);
                    C37460J4j c37460J4j = new C37460J4j();
                    InterfaceC92246fYt interfaceC92246fYt = adminMessageCta.A00;
                    if (interfaceC92246fYt == null || !interfaceC92246fYt.EIh()) {
                        c38391yE.A00(new C37810JQu(this.A00, fbUserSession3, c37460J4j, valueOf, valueOf2, 3), intValue);
                    } else {
                        C37460J4j.A00(fbUserSession3, valueOf, valueOf2, String.valueOf(interfaceC92246fYt.DcS()), this.A00.toString());
                    }
                    i = -334936955;
                    break;
                }
                break;
            case 5:
                A05 = C07F.A05(-69426971);
                C87258e5n c87258e5n = (C87258e5n) ((C86536drH) this.A03).A0B.DrS();
                FbUserSession fbUserSession4 = (FbUserSession) this.A01;
                AnonymousClass915 anonymousClass915 = (AnonymousClass915) this.A00;
                C87258e5n.A00(c87258e5n);
                C87331e7V.A00(EnumC51982lA.A0O, EnumC47832dB.A0W, EnumC47842dE.A1J, EnumC47892dM.A08, fbUserSession4, anonymousClass915);
                ((InterfaceC91615fOL) this.A02).Exu();
                i = 834153054;
                break;
            case 6:
                A05 = C07F.A05(-1204153375);
                C87258e5n c87258e5n2 = (C87258e5n) ((C86536drH) this.A03).A0B.DrS();
                FbUserSession fbUserSession5 = (FbUserSession) this.A01;
                AnonymousClass915 anonymousClass9152 = (AnonymousClass915) this.A00;
                C87258e5n.A00(c87258e5n2);
                C87331e7V.A00(EnumC51982lA.A1x, EnumC47832dB.A0W, EnumC47842dE.A1J, EnumC47892dM.A08, fbUserSession5, anonymousClass9152);
                ((InterfaceC91615fOL) this.A02).FkB();
                i = 1342122606;
                break;
            case 7:
                A05 = C07F.A05(23081202);
                C86536drH c86536drH = (C86536drH) this.A03;
                C87258e5n c87258e5n3 = (C87258e5n) c86536drH.A0B.DrS();
                FbUserSession fbUserSession6 = (FbUserSession) this.A01;
                AnonymousClass915 anonymousClass9153 = (AnonymousClass915) this.A00;
                C87258e5n.A00(c87258e5n3);
                C87331e7V.A00(EnumC51982lA.A12, EnumC47832dB.A0W, EnumC47842dE.A1J, EnumC47892dM.A08, fbUserSession6, anonymousClass9153);
                c86536drH.A0D.DrS();
                if (anonymousClass9153 == null || (str = anonymousClass9153.toString()) == null) {
                    str = "";
                }
                C1228866x.A00(EnumC84259dDs.AI_CLICK, fbUserSession6, str);
                ((InterfaceC91615fOL) this.A02).Erj();
                i = -1007434099;
                break;
            default:
                return;
        }
        C07F.A0B(i, A05);
    }

    public ViewOnClickListenerC87594eEY(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A01 = obj3;
        this.A03 = obj4;
        this.A00 = obj;
        this.A02 = obj2;
    }
}
