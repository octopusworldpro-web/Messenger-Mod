package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.io.File;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Doz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27267Doz extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27267Doz(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        super(0);
        this.$t = i;
        this.A04 = obj4;
        this.A01 = obj;
        this.A00 = obj5;
        this.A03 = obj3;
        this.A02 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Object A1C;
        switch (this.$t) {
            case 0:
                C7HE c7he = (C7HE) this.A04;
                File file = (File) this.A00;
                C80E c80e = (C80E) this.A01;
                C157337sw c157337sw = (C157337sw) this.A02;
                C21391Aa c21391Aa = (C21391Aa) this.A03;
                try {
                    InterfaceC64555Vdf A03 = C7HE.A03(c80e, c7he, c157337sw.A00(file.exists() ? EnumC25817Ctd.A03 : EnumC25817Ctd.A02), C7HE.A04(c7he), 2L);
                    A03.G4s(c21391Aa);
                    C7HE.A0H(c7he, A03);
                    A1C = Unit.INSTANCE;
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                C5NC.A1H(A1C);
                break;
            case 1:
                C93P.A06((C93P) this.A04).A0L((FbUserSession) this.A00, (ThreadKey) this.A03, (AHs) this.A02);
                AbstractC213619x.A1W(false, (Function1) this.A01);
                break;
            default:
                ((C107425Xo) AbstractC213519w.A0l(((C106405Rr) this.A04).A03)).A01((FbUserSession) this.A01, (InterfaceC38639Jmg) this.A02, (InterstitialTrigger) this.A03, (WeakReference) this.A00);
                break;
        }
        return Unit.INSTANCE;
    }
}
