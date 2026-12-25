package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.At8, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21933At8 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21933At8(InterfaceC65031VlT interfaceC65031VlT, C9qH c9qH) {
        super(1);
        this.$t = 0;
        this.A01 = c9qH;
        this.A00 = interfaceC65031VlT;
        this.A02 = false;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        A4U a4u;
        Long l;
        switch (this.$t) {
            case 0:
                View view = (View) obj;
                C65054Vlt.A13(view);
                C9qH c9qH = (C9qH) this.A01;
                C9qH.A06(view, (InterfaceC65031VlT) this.A00, c9qH.A02, c9qH, this.A02);
                break;
            case 1:
                if (AnonymousClass001.A1T(obj)) {
                    AnonymousClass934 anonymousClass934 = (AnonymousClass934) this.A01;
                    java.util.Set set = AnonymousClass934.A0Z;
                    OZ3 oz3 = OZ3.A00;
                    FbUserSession fbUserSession = anonymousClass934.A08;
                    Long A03 = oz3.A03(fbUserSession);
                    if (A03 != null) {
                        ((C76488apx) anonymousClass934.A0R.getValue()).A02(fbUserSession, A03.longValue());
                    }
                }
                AnonymousClass934 anonymousClass9342 = (AnonymousClass934) this.A01;
                AnonymousClass934.A01(anonymousClass9342);
                AnonymousClass934.A01(anonymousClass9342);
                break;
            default:
                C65054Vlt.A17(obj, 0);
                boolean z = true;
                if (this.A02 && (l = (a4u = (A4U) this.A01).A0W) != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342152801429873L)) {
                    ((C46212Zw) this.A00).A00();
                    InterfaceC64498Vcj interfaceC64498Vcj = a4u.A0E;
                    if (interfaceC64498Vcj != null) {
                        interfaceC64498Vcj.GmL(EnumC193339f8.A04, l.longValue(), false);
                    }
                } else {
                    A4U a4u2 = (A4U) this.A01;
                    InterfaceC102348j4H interfaceC102348j4H = a4u2.A0h;
                    if (interfaceC102348j4H == null || !AnonymousClass001.A1T(interfaceC102348j4H.invoke(a4u2.A0L, obj))) {
                        z = false;
                    }
                }
                return Boolean.valueOf(z);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21933At8(int i, Object obj, Object obj2, boolean z) {
        super(1);
        this.$t = i;
        this.A02 = z;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
