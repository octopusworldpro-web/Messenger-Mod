package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.MaisaSupportFolderSearchOpenerImpl;
import kotlin.Unit;

/* renamed from: X.PrU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52111PrU extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52111PrU(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                i = 0;
                break;
            case 1:
                C52111PrU c52111PrU = new C52111PrU(c4i3);
                c52111PrU.A01 = obj;
                return c52111PrU;
            case 2:
                obj2 = this.A01;
                i = 2;
                break;
            default:
                obj2 = this.A01;
                i = 3;
                break;
        }
        return new C52111PrU(obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Object obj3;
        int i;
        C52111PrU c52111PrU;
        C4I3 c4i3 = (C4I3) obj2;
        switch (this.$t) {
            case 0:
                obj3 = this.A01;
                i = 0;
                c52111PrU = new C52111PrU(obj3, c4i3, i);
                break;
            case 1:
                c52111PrU = new C52111PrU(c4i3);
                c52111PrU.A01 = obj;
                break;
            case 2:
                obj3 = this.A01;
                i = 2;
                c52111PrU = new C52111PrU(obj3, c4i3, i);
                break;
            default:
                obj3 = this.A01;
                i = 3;
                c52111PrU = new C52111PrU(obj3, c4i3, i);
                break;
        }
        return c52111PrU.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    this.A00 = 1;
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 1:
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    MaisaSupportFolderSearchOpenerImpl maisaSupportFolderSearchOpenerImpl = (MaisaSupportFolderSearchOpenerImpl) AbstractC58782yE.A05(18613);
                    if (maisaSupportFolderSearchOpenerImpl != null) {
                        this.A01 = null;
                        this.A00 = 1;
                        obj = maisaSupportFolderSearchOpenerImpl.A01(fbUserSession, this);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return EnumC53719QjP.A04;
                }
                AnonymousClass054.A01(obj);
                if (obj != null) {
                    return obj;
                }
                return EnumC53719QjP.A04;
            case 2:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    InterfaceC27615Dvv interfaceC27615Dvv = C194029gc.A00((C194029gc) this.A01).A0D;
                    C81774cRu c81774cRu = new C81774cRu(this.A01, 4);
                    this.A00 = 1;
                    if (interfaceC27615Dvv.collect(c81774cRu, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                throw new C0T3();
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    long A00 = C30B.A00(((C5mJ) this.A01).A01);
                    this.A00 = 1;
                    if (C1TV.A02(this, A00) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52111PrU(C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
    }
}
