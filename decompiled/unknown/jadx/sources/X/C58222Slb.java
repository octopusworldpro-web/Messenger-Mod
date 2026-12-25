package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Slb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58222Slb extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58222Slb(Object obj, Object obj2, String str, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
        this.A02 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x0124, code lost:
    
        if (r2.EYy() == false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0180, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r3.A00, 72344192912277683L) != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0182, code lost:
    
        r4.invoke(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01a9, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r3.A00, 72344192912277683L) != false) goto L66;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC164068Fv interfaceC164068Fv;
        C39856KFw c39856KFw;
        C2IG c2ig;
        AbstractC06590Wk Dar;
        Long l;
        boolean areEqual;
        java.util.Set set;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(obj);
                if (obj != EnumC67023Wjn.A04) {
                    C143357Ds c143357Ds = (C143357Ds) this.A01;
                    Object obj2 = c143357Ds.A02;
                    String str = this.A02;
                    synchronized (obj2) {
                        areEqual = C65054Vlt.areEqual(str, c143357Ds.A00);
                        if (areEqual) {
                            boolean A1R = AbstractC213719y.A1R(obj, EnumC67023Wjn.A02);
                            C65054Vlt.A13(str);
                            C61078TxU c61078TxU = new C61078TxU();
                            c61078TxU.A00 = str;
                            c61078TxU.A01 = A1R;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c143357Ds.A08 = c61078TxU;
                        }
                    }
                    if (areEqual) {
                        synchronized (obj2) {
                            set = (java.util.Set) c143357Ds.A03.remove(str);
                        }
                        if (set != null) {
                            Iterator it = set.iterator();
                            while (it.hasNext()) {
                                try {
                                    ((Function0) it.next()).invoke();
                                } catch (Exception e) {
                                    C15700sj.A0H(C5N8.A00(517), "Failed to continue after loading the scam detection setting", e);
                                }
                            }
                            break;
                        }
                    }
                } else {
                    C15700sj.A0F(C5N8.A00(517), C5N8.A00(1037));
                    AbstractC213519w.A1U(this.A00);
                    break;
                }
                break;
            case 1:
                View view = (View) obj;
                C65054Vlt.A17(view, 0);
                try {
                    C62037Ua2 c62037Ua2 = (C62037Ua2) C57822wX.A01(180402);
                    FbUserSession fbUserSession = ((C189269Ve) this.A01).A00;
                    C22567BFa c22567BFa = (C22567BFa) this.A00;
                    String str2 = c22567BFa.A0N;
                    String str3 = c22567BFa.A07;
                    String str4 = c22567BFa.A04;
                    String str5 = c22567BFa.A0L;
                    Double d = c22567BFa.A01;
                    C65054Vlt.A17(fbUserSession, 0);
                    Integer num = C0PC.A01;
                    EnumC60834TtV A00 = EnumC60834TtV.A00(str2);
                    if (str4 == null || (l = AbstractC71823YpB.A1f(str4)) == null || l.longValue() <= 0) {
                        l = null;
                    }
                    C62037Ua2.A02(AS3.THREAD_LIST, fbUserSession, c62037Ua2, A00, d, num, l, str3, str5);
                } catch (Exception e2) {
                    C15700sj.A0O("QuickReplyWrapperComponent", e2, "Failed to log Social Inbox cue View Post click");
                }
                C189269Ve c189269Ve = (C189269Ve) this.A01;
                FbUserSession fbUserSession2 = c189269Ve.A00;
                String str6 = this.A02;
                C22567BFa c22567BFa2 = (C22567BFa) this.A00;
                String str7 = c22567BFa2.A04;
                String str8 = c22567BFa2.A05;
                String str9 = c22567BFa2.A06;
                String str10 = c22567BFa2.A07;
                String str11 = c22567BFa2.A0J;
                String A002 = AbstractC68173cz.A00(fbUserSession2, c189269Ve.A01, c22567BFa2.A0M);
                C65054Vlt.A17(str6, 2);
                Context context = view.getContext();
                C57762wR A003 = C57762wR.A00(263118);
                VQQ vqq = new VQQ(context, fbUserSession2, A003, str6, 15);
                InterfaceC164068Fv A01 = C2F8.A01(view);
                if (A01 != null && !(A01 instanceof InterfaceC44697MgA)) {
                    interfaceC164068Fv = A01;
                    break;
                }
                interfaceC164068Fv = null;
                if (str7 == null || AbstractC71823YpB.A1f(str7) == null) {
                    str7 = null;
                }
                if (interfaceC164068Fv != null && str7 != null) {
                    if (str8 == null) {
                        str8 = "";
                    }
                    U8R u8r = new U8R();
                    u8r.A02 = str6;
                    u8r.A03 = str7;
                    u8r.A04 = str8;
                    u8r.A05 = str9;
                    u8r.A01 = str10;
                    u8r.A06 = str11;
                    u8r.A00 = A002;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    InterfaceC71255YfI interfaceC71255YfI = (InterfaceC71255YfI) C0B2.A00(context, InterfaceC71255YfI.class);
                    if (interfaceC71255YfI != null && (Dar = interfaceC71255YfI.Dar()) != null) {
                        A003.DrS();
                        c39856KFw = new C39856KFw(6, Dar, u8r, vqq);
                        c2ig = (C2IG) AbstractC21971Cx.A06(fbUserSession2, 17379);
                        if (c2ig.A03()) {
                            break;
                        }
                    } else {
                        A003.DrS();
                        c39856KFw = new C39856KFw(7, interfaceC164068Fv, u8r, vqq);
                        c2ig = (C2IG) AbstractC21971Cx.A06(fbUserSession2, 17379);
                        if (c2ig.A03()) {
                            break;
                        }
                    }
                } else {
                    C15700sj.A0L("SocialCueViewPostHandler", "Cannot present the cue post viewer: nearestManager=%s canPresent=%b numericAuthor=%b", A01 != null ? AnonymousClass001.A0e(A01) : "none", Boolean.valueOf(AnonymousClass002.A10(interfaceC164068Fv)), Boolean.valueOf(AnonymousClass002.A10(str7)));
                    vqq.invoke();
                    break;
                }
                break;
            default:
                InterfaceC64558Vdi interfaceC64558Vdi = (InterfaceC64558Vdi) obj;
                C65054Vlt.A13(interfaceC64558Vdi);
                interfaceC64558Vdi.FTt((EnumC128896eS) this.A00, (EnumC81736cRF) this.A01, this.A02);
                break;
        }
        return Unit.INSTANCE;
    }
}
