package X;

import com.facebook.msys.mci.AccountSession;
import com.media.mediamessagingsdk.mdcoreuploadfacade.MDCoreE2EEMediaUploadMCFBridgejniDispatcher;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SQc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57300SQc extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57300SQc(InterfaceC57474SXu interfaceC57474SXu, Cyv cyv, String str, String str2, String str3, int i, boolean z) {
        super(1);
        this.$t = i;
        if (i != 0) {
            this.A02 = str;
            this.A03 = str2;
            this.A05 = z;
            this.A01 = cyv;
            this.A04 = str3;
        } else {
            this.A04 = str;
            this.A02 = str2;
            this.A05 = z;
            this.A01 = cyv;
            this.A03 = str3;
        }
        this.A00 = interfaceC57474SXu;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        Integer num;
        Long l;
        AccountSession accountSession = (AccountSession) obj;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(accountSession, 0);
                String str2 = this.A04;
                long A09 = AbstractC213819z.A09(AbstractC71823YpB.A1f(str2));
                String str3 = this.A02;
                boolean z = this.A05;
                String str4 = this.A03;
                InterfaceC57474SXu interfaceC57474SXu = (InterfaceC57474SXu) this.A00;
                MDCoreE2EEMediaUploadMCFBridgejniDispatcher.MDCoreE2EEStartImageUploadNative(accountSession, str2, A09, str3, false, z, new C53649QiB(interfaceC57474SXu, str3, str4), new C53646Qi8(interfaceC57474SXu), AbstractC106122kFX.A00(accountSession));
                break;
            case 1:
                C65054Vlt.A13(accountSession);
                String str5 = this.A02;
                String str6 = this.A03;
                boolean z2 = this.A05;
                String str7 = this.A04;
                InterfaceC57474SXu interfaceC57474SXu2 = (InterfaceC57474SXu) this.A00;
                MDCoreE2EEMediaUploadMCFBridgejniDispatcher.MDCoreE2EEStartXmaImageUploadNative(accountSession, str5, str6, z2, new C53649QiB(interfaceC57474SXu2, str6, str7), new C53646Qi8(interfaceC57474SXu2), AbstractC106122kFX.A00(accountSession));
                break;
            default:
                C65054Vlt.A17(accountSession, 0);
                String str8 = this.A02;
                long A092 = AbstractC213819z.A09(AbstractC71823YpB.A1f(str8));
                String str9 = this.A04;
                String str10 = this.A03;
                boolean z3 = this.A05;
                C54518Qy0 c54518Qy0 = (C54518Qy0) this.A01;
                if (c54518Qy0 != null) {
                    str = c54518Qy0.A03;
                    num = c54518Qy0.A00;
                } else {
                    str = null;
                    num = null;
                }
                boolean z4 = false;
                if (c54518Qy0 != null) {
                    z4 = AbstractC213719y.A1O(c54518Qy0.A05 ? 1 : 0, false);
                    l = c54518Qy0.A02;
                } else {
                    l = null;
                }
                Long l2 = c54518Qy0 != null ? c54518Qy0.A01 : null;
                String str11 = c54518Qy0 != null ? c54518Qy0.A04 : null;
                SWW sww = (SWW) this.A00;
                MDCoreE2EEMediaUploadMCFBridgejniDispatcher.MDCoreE2EEStartVideoUploadNative(accountSession, str8, A092, str9, str10, false, z3, str, num, z4, l, l2, str11, new C53652QiE(sww), new C53651QiD(sww), AbstractC106122kFX.A00(accountSession));
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57300SQc(C54518Qy0 c54518Qy0, SWW sww, String str, String str2, String str3, boolean z) {
        super(1);
        this.$t = 2;
        this.A02 = str;
        this.A04 = str2;
        this.A03 = str3;
        this.A05 = z;
        this.A01 = c54518Qy0;
        this.A00 = sww;
    }
}
