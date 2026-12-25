package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dmv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27155Dmv extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public int A00;
    public Object A01;
    public boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27155Dmv(int i, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int i;
        int i2 = this.$t;
        boolean A1T = AnonymousClass001.A1T(obj2);
        C4I3 c4i3 = (C4I3) obj3;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            case 5:
                i = 5;
                break;
            case 6:
                i = 6;
                break;
            default:
                i = 7;
                break;
        }
        C27155Dmv c27155Dmv = new C27155Dmv(i, c4i3);
        c27155Dmv.A01 = obj;
        c27155Dmv.A02 = A1T;
        return c27155Dmv.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c3 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A0D;
        D2t d2t;
        switch (this.$t) {
            case 0:
                Object obj2 = this.A01;
                boolean z = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return AbstractC166118Or.A11(obj2, z);
            case 1:
                Object obj3 = this.A01;
                boolean z2 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return AbstractC166118Or.A11(obj3, z2);
            case 2:
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                boolean z3 = this.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    this.A01 = null;
                    this.A02 = z3;
                    this.A00 = 1;
                    if (!z3) {
                        C65054Vlt.A13(fbUserSession);
                        if (!AnonymousClass002.A10(MessengerHatchKitSession.Companion.A02(fbUserSession)) && MessengerHatchKitSession.Companion.A07(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322126116112494L)) {
                            A0D = C1FN.A00(this, AbstractC22321Em.A02(C1EJ.A01(), C7Bo.A00), new C27134DmY(fbUserSession, null, 10, z3));
                            if (A0D == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                    A0D = MessengerHatchKitSession.A0E.A0D(fbUserSession, this, z3);
                    if (A0D == enumC23891Lj) {
                    }
                }
                return Unit.INSTANCE;
            case 3:
                Object obj4 = this.A01;
                boolean z4 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (z4) {
                    return obj4;
                }
                return null;
            case 4:
                C26356DOa c26356DOa = (C26356DOa) this.A01;
                boolean z5 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                List list = c26356DOa.A03;
                java.util.Set set = c26356DOa.A04;
                return new C26356DOa(c26356DOa.A00, c26356DOa.A01, c26356DOa.A02, list, set, c26356DOa.A05, z5);
            case 5:
                Object obj5 = this.A01;
                boolean z6 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                boolean z7 = true;
                if (!C65054Vlt.A1L(obj5) && !z6) {
                    z7 = false;
                }
                return Boolean.valueOf(z7);
            case 6:
                List list2 = (List) this.A01;
                boolean z8 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C65054Vlt.A13(list2);
                D2t d2t2 = new D2t();
                d2t2.A00 = list2;
                d2t2.A01 = z8;
                d2t = d2t2;
                break;
            default:
                List list3 = (List) this.A01;
                boolean z9 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C65054Vlt.A13(list3);
                D00 d00 = new D00();
                d00.A00 = list3;
                d00.A01 = z9;
                d2t = d00;
                break;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return d2t;
    }
}
