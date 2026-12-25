package X;

import android.content.Context;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3Cx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62363Cx extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62363Cx(Context context, FbUserSession fbUserSession, C24p c24p, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 7:
            case 8:
            case 9:
            case 11:
                this.A02 = c24p;
                this.A00 = context;
                this.A01 = fbUserSession;
                break;
            case 10:
            default:
                this.A00 = context;
                this.A01 = fbUserSession;
                this.A02 = c24p;
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x01e9, code lost:
    
        if (r1 != false) goto L70;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        boolean z2;
        switch (this.$t) {
            case 0:
                C1Z7 c1z7 = (C1Z7) this.A01;
                C55352rm c55352rm = (C55352rm) this.A02;
                C2s8.A01(c55352rm.A08, c55352rm.A0B, c1z7, c55352rm.A0F);
                c55352rm.A0C.GkJ((ViewGroup) this.A00);
                return Unit.INSTANCE;
            case 1:
                C24p c24p = (C24p) this.A01;
                C65054Vlt.A17(c24p, 0);
                String str = C24r.A00(c24p).inboxImpressionTrackListenerRegistry;
                if (str != null) {
                    return new C43002Jj((C2Jh) AbstractC32261lZ.A00("com_facebook_messaging_inbox_plugins_interfaces_impressiontracker_InboxImpressionTrackListenerInterfaceSpec", str, new Object[]{(Context) this.A00, ((C42042Er) this.A02).A02}));
                }
                return null;
            case 2:
                C49852h8.A00((FbUserSession) this.A00, (C49852h8) this.A02, (Mailbox) this.A01);
                return Unit.INSTANCE;
            case 3:
                C23O c23o = (C23O) this.A02;
                return Boolean.valueOf(AbstractC43232Kn.A02(((InterfaceC65031VlT) this.A01).BXp().A0B, c23o.A01, c23o.A03, ((C23G) this.A00).A02, c23o.A05));
            case 4:
                return C399122n.A00((C25611Wa) this.A00, C23I.A0A);
            case 5:
                C65054Vlt.A0r(((C13X) this.A02).DrS());
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                C65054Vlt.A17(fbUserSession, 0);
                if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344407659135905L) && !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343406933456960L)) {
                    Object DrS = ((C13X) this.A00).DrS();
                    C65054Vlt.A0r(DrS);
                    boolean A0V = ((C36731ux) DrS).A0V(fbUserSession);
                    z2 = false;
                    break;
                }
                z2 = true;
                return Boolean.valueOf(z2);
            case 6:
                C2GB.A01((C2GB) this.A02).Gkh((InterfaceC64296VYr) this.A01, ((C2GI) this.A00).A03);
                return Unit.INSTANCE;
            case 7:
                C24p c24p2 = (C24p) this.A02;
                C65054Vlt.A17(c24p2, 0);
                String str2 = C24r.A00(c24p2).threadMetadataProviderRegistry;
                if (str2 != null) {
                    return new C53982ot((C53952oq) AbstractC32261lZ.A00("com_facebook_messaging_threadlist_plugins_interfaces_threadmetadataprovider_ThreadMetadataProviderInterfaceSpec", str2, new Object[]{(Context) this.A00, (FbUserSession) this.A01, c24p2}));
                }
                throw AnonymousClass002.A0J(" does not yet support this plugin interface.", AnonymousClass001.A0v(c24p2, "Surface "));
            case 8:
                C24p c24p3 = (C24p) this.A02;
                C65054Vlt.A17(c24p3, 0);
                String str3 = C24r.A00(c24p3).threadNameRegistry;
                if (str3 != null) {
                    return new C53082n6((C53062n4) AbstractC32261lZ.A00("com_facebook_messaging_threadlist_plugins_interfaces_threadname_ThreadNameInterfaceSpec", str3, new Object[]{(Context) this.A00, (FbUserSession) this.A01}));
                }
                throw AnonymousClass002.A0J(" does not yet support this plugin interface.", AnonymousClass001.A0v(c24p3, "Surface "));
            case 9:
                C24p c24p4 = (C24p) this.A02;
                C65054Vlt.A17(c24p4, 0);
                String str4 = C24r.A00(c24p4).threadSnippetRegistry;
                if (str4 != null) {
                    return new C53262nT((C53242nR) AbstractC32261lZ.A00("com_facebook_messaging_threadlist_plugins_interfaces_threadsnippet_ThreadSnippetInterfaceSpec", str4, new Object[]{(Context) this.A00, (FbUserSession) this.A01}));
                }
                throw AnonymousClass002.A0J(" does not yet support this plugin interface.", AnonymousClass001.A0v(c24p4, "Surface "));
            case 10:
                return new C54462pz((Context) this.A00, (FbUserSession) this.A01, (C24p) this.A02);
            case 11:
                C24p c24p5 = (C24p) this.A02;
                C65054Vlt.A17(c24p5, 0);
                String str5 = C24r.A00(c24p5).threadTimestampRegistry;
                if (str5 != null) {
                    return new C2q2((C54472q0) AbstractC32261lZ.A00("com_facebook_messaging_threadlist_plugins_interfaces_threadtimestamp_ThreadTimestampInterfaceSpec", str5, new Object[]{(Context) this.A00, (FbUserSession) this.A01, c24p5}));
                }
                throw AnonymousClass002.A0J(" does not yet support this plugin interface.", AnonymousClass001.A0v(c24p5, "Surface "));
            case 12:
                try {
                    C22861Gx c22861Gx = (C22861Gx) this.A02;
                    Object obj = c22861Gx.A01;
                    C1H7 c1h7 = (C1H7) this.A00;
                    synchronized (obj) {
                        z = c22861Gx.A00 != c1h7;
                    }
                    if (!z) {
                        if (((Boolean) c22861Gx.A03.invoke()).booleanValue() && ((Boolean) c22861Gx.A04.invoke()).booleanValue()) {
                            C1H0 c1h0 = (C1H0) this.A01;
                            try {
                                C4J9 c4j9 = (C4J9) c22861Gx.A02.invoke();
                                if (c4j9 != null) {
                                    c4j9.F6t(c1h0 == C1H0.A02 ? "logged_in_cold_launch" : "auth_completion", c1h7.A01);
                                }
                            } catch (Exception e) {
                                C15700sj.A0I("SUBSBenefitEarlyFetcher", "Early benefit diagnostic failed", e);
                            }
                            c22861Gx.A08.invoke(c1h0, new C62323Ct(c1h7, c22861Gx, 32), new C62323Ct(c1h7, c22861Gx, 33));
                        } else {
                            C22861Gx.A00(c1h7, c22861Gx, false);
                        }
                    }
                } catch (Exception e2) {
                    C22861Gx c22861Gx2 = (C22861Gx) this.A02;
                    C22861Gx.A00((C1H7) this.A00, c22861Gx2, false);
                    c22861Gx2.A07.invoke(e2);
                }
                return Unit.INSTANCE;
            default:
                C23251Iq.A06((C23251Iq) this.A02, this.A01, (Function0) this.A00);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62363Cx(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A01 = obj3;
        this.A00 = obj;
        this.A02 = obj2;
    }
}
