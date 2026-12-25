package X;

import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.setup.binding.MessengerMuseThreadsImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.pando.IPandoGraphQLService;
import com.facebook.pando.PandoGraphQLConsistencyJNI;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4AP, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4AP extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4AP(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        super(0);
        this.$t = i;
        this.A04 = obj4;
        this.A01 = obj;
        this.A03 = obj2;
        this.A02 = obj3;
        this.A00 = obj5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00a4, code lost:
    
        if (X.AbstractC213519w.A0d((X.C13X) r6.A01).A07(r3, "auto_messenger_block_tabs") == false) goto L24;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        IPandoGraphQLService.Token subscribeToBuilder;
        switch (this.$t) {
            case 0:
                final C67867WyX c67867WyX = (C67867WyX) this.A01;
                final InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                final C1RQ c1rq = (C1RQ) this.A04;
                final C4ED c4ed = (C4ED) this.A03;
                C4EI c4ei = new C4EI() { // from class: X.3sh
                    @Override // X.C4EI
                    public final void Gow(int i, int i2, int i3, int i4, int i5) {
                        int size = c67867WyX.A0A.size();
                        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
                        Integer valueOf = Integer.valueOf(size);
                        Integer valueOf2 = Integer.valueOf(i2);
                        interfaceC102348j4H2.invoke(valueOf, valueOf2);
                        c1rq.invoke(Integer.valueOf(i), valueOf2, valueOf, Integer.valueOf(i3), Integer.valueOf(i4));
                        if (C04Z.enableCollectionLayoutHandlerProvider) {
                            C4ED c4ed2 = c4ed;
                            if ((c4ed2 instanceof C69625XsA) && C04Z.enableDynamicPoolSize) {
                                int i6 = (i2 - i) / 2;
                                C69625XsA c69625XsA = (C69625XsA) c4ed2;
                                int i7 = c69625XsA.A01;
                                if (i6 <= i7) {
                                    i7 = i6;
                                }
                                c69625XsA.A00(Math.max(1, i7));
                            }
                        }
                    }
                };
                C26351Zi c26351Zi = (C26351Zi) this.A00;
                c26351Zi.A06.A01(c4ei);
                return new C2bT(new C65131VnH(c26351Zi, c4ei, 4));
            case 1:
                if (AbstractC213719y.A1a((Function0) this.A03)) {
                    Object invoke = ((Function0) this.A00).invoke();
                    FbUserSession fbUserSession = (FbUserSession) this.A04;
                    if (invoke == fbUserSession) {
                        C13X c13x = (C13X) this.A02;
                        C36731ux c36731ux = (C36731ux) c13x.DrS();
                        C65054Vlt.A17(fbUserSession, 0);
                        if (c36731ux.A0H(fbUserSession) && c36731ux.A0T(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094141595363L) && (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339751914442600L) || ((C36731ux) c13x.DrS()).A0I(fbUserSession))) {
                            z = true;
                            break;
                        }
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 2:
                MessengerMuseThreadsImpl.A02(null, (FragmentActivity) this.A01, (FbUserSession) this.A03, (InterfaceC164068Fv) this.A02, (MessengerMuseThreadsImpl) this.A04, (C48844OSt) this.A00);
                return Unit.INSTANCE;
            default:
                subscribeToBuilder = ((PandoGraphQLConsistencyJNI) this.A04).subscribeToBuilder((InterfaceC84974La) this.A00, (InterfaceC84254Hf) this.A02, (Executor) this.A01, (Function1) this.A03);
                return subscribeToBuilder;
        }
    }
}
