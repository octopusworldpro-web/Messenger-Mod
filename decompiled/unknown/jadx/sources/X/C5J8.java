package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;

/* renamed from: X.5J8, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5J8 extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ String $reason;
    public final /* synthetic */ C97694sw this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5J8(FbUserSession fbUserSession, C97694sw c97694sw, String str) {
        super(4);
        this.this$0 = c97694sw;
        this.$fbUserSession = fbUserSession;
        this.$reason = str;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        String str = (String) obj;
        String str2 = (String) obj2;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C97734t2 c97734t2 = this.this$0.A0G;
        FbUserSession fbUserSession = this.$fbUserSession;
        String str3 = this.$reason;
        C97734t2.A00(fbUserSession, c97734t2, null, C0PC.A0H, null, str, str2, str3, (String) obj3);
        return Unit.INSTANCE;
    }
}
