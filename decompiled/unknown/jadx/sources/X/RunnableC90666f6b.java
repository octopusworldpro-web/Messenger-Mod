package X;

import java.util.ArrayList;

/* renamed from: X.f6b, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90666f6b implements Runnable {
    public static final String __redex_internal_original_name = "MerlinComponentSpec$onComponentUnfocused$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C71O A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ C86852dxK[] A04;

    public RunnableC90666f6b(C71O c71o, String str, String str2, C86852dxK[] c86852dxKArr, long j) {
        this.A04 = c86852dxKArr;
        this.A03 = str;
        this.A02 = str2;
        this.A00 = j;
        this.A01 = c71o;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C86852dxK[] c86852dxKArr = this.A04;
        String str = this.A03;
        String str2 = this.A02;
        long j = this.A00;
        C71O c71o = this.A01;
        ArrayList A11 = AnonymousClass001.A11();
        int length = c86852dxKArr.length;
        for (int i = 0; i < length; i++) {
        }
        c71o.A03(new C88476eUE(C0PC.A0Y, str, str2, C92368fay.A00, (C84535dIe[]) A11.toArray(new C84535dIe[0]), 100, j));
    }
}
