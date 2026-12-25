package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3AL, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3AL extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $token;
    public final /* synthetic */ C48592es this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3AL(C48592es c48592es, int i) {
        super(1);
        this.this$0 = c48592es;
        this.$token = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0042 A[Catch: all -> 0x00bf, TryCatch #0 {, blocks: (B:4:0x0007, B:6:0x000b, B:8:0x000f, B:11:0x0026, B:13:0x002a, B:14:0x002c, B:16:0x0023, B:17:0x0038, B:19:0x0042, B:21:0x0046, B:23:0x004a, B:25:0x004e, B:27:0x0056, B:29:0x005e, B:31:0x0064, B:33:0x006c, B:35:0x0070, B:37:0x0034, B:38:0x0015, B:41:0x001b), top: B:3:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0056 A[Catch: all -> 0x00bf, TryCatch #0 {, blocks: (B:4:0x0007, B:6:0x000b, B:8:0x000f, B:11:0x0026, B:13:0x002a, B:14:0x002c, B:16:0x0023, B:17:0x0038, B:19:0x0042, B:21:0x0046, B:23:0x004a, B:25:0x004e, B:27:0x0056, B:29:0x005e, B:31:0x0064, B:33:0x006c, B:35:0x0070, B:37:0x0034, B:38:0x0015, B:41:0x001b), top: B:3:0x0007 }] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        Integer num;
        String str2;
        C52262lg c52262lg = (C52262lg) obj;
        C48592es c48592es = this.this$0;
        int i = this.$token;
        synchronized (c48592es) {
            if (i == c48592es.A00 && c48592es.A05) {
                c48592es.A01 = c52262lg;
                if (c52262lg == null || !c52262lg.A05) {
                    str = c48592es.A02;
                    if (str == null) {
                        if (c52262lg != null) {
                            str = c52262lg.A02;
                        } else {
                            str = "";
                        }
                    }
                    if (c52262lg != null) {
                    }
                    num = C0PC.A01;
                    C48592es.A00(c48592es, new C52272lh(str, num));
                    if (c52262lg != null && c52262lg.A05 && c52262lg.A04 && !c52262lg.A03) {
                        str2 = c52262lg.A02;
                        if (str2.length() > 0) {
                            String str3 = c52262lg.A00;
                            if (!str2.equals(str3) && ((str3.length() == 0 || str3.equals(c52262lg.A01)) && !c48592es.A04)) {
                                c48592es.A04 = true;
                                C48582er c48582er = c48592es.A06;
                                C82904Ap c82904Ap = new C82904Ap(c48592es, i, 2);
                                Object DrS = c48582er.A00.A01.DrS();
                                C65054Vlt.A0r(DrS);
                                C48632ew c48632ew = (C48632ew) DrS;
                                C3B6 Atd = c48632ew.mMailboxApiHandleMetaProvider.Atd(0);
                                C48642ex A07 = AbstractC61763Ao.A07(Atd);
                                int A02 = AbstractC61763Ao.A02(A07, "runArmPendingPymkSeeMoreSync");
                                AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C3K0(A02, 4, c48632ew, A07)), A02);
                                A07.A9q(new C23887BqW(c82904Ap, 11));
                                A07.A7i(new C23887BqW(c82904Ap, 12), null);
                            }
                        }
                    }
                } else {
                    str = c52262lg.A02;
                }
                if (str.equals(c52262lg.A02)) {
                    num = c52262lg.A00();
                    C48592es.A00(c48592es, new C52272lh(str, num));
                    if (c52262lg != null) {
                        str2 = c52262lg.A02;
                        if (str2.length() > 0) {
                        }
                    }
                }
                num = C0PC.A01;
                C48592es.A00(c48592es, new C52272lh(str, num));
                if (c52262lg != null) {
                }
            }
        }
        return Unit.INSTANCE;
    }
}
