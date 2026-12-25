package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.19s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C213119s extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C213119s(Object obj, int i) {
        super(r1, obj, AnonymousClass018.class, r4, r5, r1);
        String str;
        int i2;
        String str2;
        this.$t = i;
        if (i != 0) {
            str = "isTracing()Z";
            i2 = 0;
            str2 = "isTracing";
        } else {
            str = "start()Lcom/facebook/profilo/provider/webview/WebViewTracingSession$Attempt;";
            i2 = 0;
            str2 = "start";
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C209117u c209117u;
        boolean z;
        if (this.$t != 0) {
            AnonymousClass019 anonymousClass019 = AnonymousClass018.A02;
            synchronized (anonymousClass019.A02) {
                C209217v c209217v = anonymousClass019.A01;
                z = false;
                if (c209217v != null && !c209217v.A02) {
                    if (c209217v.A01 == null) {
                        z = true;
                    }
                }
            }
            return Boolean.valueOf(z);
        }
        AnonymousClass019 anonymousClass0192 = AnonymousClass018.A02;
        synchronized (anonymousClass0192.A02) {
            if (anonymousClass0192.A01 != null) {
                if (anonymousClass0192.A00 == null) {
                    Integer num = C0PC.A0C;
                    c209117u = new C209117u();
                    c209117u.A00 = num;
                    c209117u.A01 = C0PC.A00;
                    anonymousClass0192.A00 = c209117u;
                } else {
                    Integer num2 = C0PC.A0N;
                    c209117u = new C209117u();
                    c209117u.A00 = num2;
                    c209117u.A01 = C0PC.A00;
                }
                return c209117u;
            }
            Integer num3 = C0PC.A00;
            C209117u c209117u2 = new C209117u();
            c209117u2.A00 = num3;
            c209117u2.A01 = num3;
            C209217v c209217v2 = new C209217v();
            c209217v2.A00 = c209117u2;
            c209217v2.A02 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            anonymousClass0192.A01 = c209217v2;
            AnonymousClass019.A04(c209217v2, anonymousClass0192);
            return c209217v2.A00;
        }
    }
}
