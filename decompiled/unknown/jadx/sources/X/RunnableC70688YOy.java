package X;

import java.util.HashMap;

/* renamed from: X.YOy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70688YOy implements Runnable {
    public static final String __redex_internal_original_name = "StateHelper$1";
    public final /* synthetic */ C65403Vs2 A00;
    public final /* synthetic */ C8P1 A01;
    public final /* synthetic */ Object A02;
    public final /* synthetic */ String A03;

    public RunnableC70688YOy(C65403Vs2 c65403Vs2, C8P1 c8p1, Object obj, String str) {
        this.A01 = c8p1;
        this.A00 = c65403Vs2;
        this.A03 = str;
        this.A02 = obj;
    }

    @Override // java.lang.Runnable
    public void run() {
        C8P1 c8p1 = this.A01;
        C65403Vs2 c65403Vs2 = this.A00;
        String str = this.A03;
        Object obj = this.A02;
        C65401Vs0 A01 = AbstractC68950Xey.A01(c8p1);
        HashMap A14 = AnonymousClass001.A14();
        A14.put(str, obj);
        A01.A02.A07(c8p1, new RunnableC70646YNi(c65403Vs2, c8p1, A14));
    }
}
