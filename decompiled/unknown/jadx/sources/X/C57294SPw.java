package X;

import com.facebook.msys.mci.AccountSession;
import com.media.mediamessagingsdk.mdcoreuploadfacade.MDCoreE2EEMediaUploadMCFBridgejniDispatcher;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SPw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57294SPw extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57294SPw(InterfaceC57474SXu interfaceC57474SXu, String str, String str2, String str3, int i, boolean z) {
        super(1);
        this.$t = i;
        this.A03 = str;
        this.A01 = str2;
        this.A04 = z;
        this.A00 = interfaceC57474SXu;
        this.A02 = str3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t != 0) {
            AccountSession accountSession = (AccountSession) obj;
            C65054Vlt.A13(accountSession);
            String str = this.A03;
            long A09 = AbstractC213819z.A09(AbstractC71823YpB.A1f(str));
            String str2 = this.A01;
            boolean z = this.A04;
            InterfaceC57474SXu interfaceC57474SXu = (InterfaceC57474SXu) this.A00;
            MDCoreE2EEMediaUploadMCFBridgejniDispatcher.MDCoreE2EEStartFileUploadNative(accountSession, str, A09, str2, z, new C53644Qi6(interfaceC57474SXu, str2, this.A02), new C53643Qi5(interfaceC57474SXu), AbstractC106122kFX.A00(accountSession));
        } else {
            AccountSession accountSession2 = (AccountSession) obj;
            C65054Vlt.A13(accountSession2);
            String str3 = this.A03;
            long A092 = AbstractC213819z.A09(AbstractC71823YpB.A1f(str3));
            String str4 = this.A01;
            boolean z2 = this.A04;
            InterfaceC57474SXu interfaceC57474SXu2 = (InterfaceC57474SXu) this.A00;
            MDCoreE2EEMediaUploadMCFBridgejniDispatcher.MDCoreE2EEStartAudioUploadNative(accountSession2, str3, A092, str4, z2, new C53642Qi4(interfaceC57474SXu2, str4, this.A02), new C53641Qi3(interfaceC57474SXu2), AbstractC106122kFX.A00(accountSession2));
        }
        return Unit.INSTANCE;
    }
}
