package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function1;

/* renamed from: X.b6F, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77013b6F implements InterfaceC83544Dd {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C60292Tg3 A02;
    public final /* synthetic */ C76654auK A03;
    public final /* synthetic */ C178448qp A04;
    public final /* synthetic */ ThreadKey A05;
    public final /* synthetic */ C85997dhU A06;
    public final /* synthetic */ C28N A07;
    public final /* synthetic */ C48082dt A08;
    public final /* synthetic */ Integer A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ Function1 A0C;

    public C77013b6F(C60292Tg3 c60292Tg3, C76654auK c76654auK, C178448qp c178448qp, ThreadKey threadKey, C85997dhU c85997dhU, C28N c28n, C48082dt c48082dt, Integer num, String str, String str2, Function1 function1, int i, long j) {
        this.A03 = c76654auK;
        this.A05 = threadKey;
        this.A0B = str;
        this.A01 = j;
        this.A0A = str2;
        this.A09 = num;
        this.A04 = c178448qp;
        this.A07 = c28n;
        this.A02 = c60292Tg3;
        this.A00 = i;
        this.A08 = c48082dt;
        this.A06 = c85997dhU;
        this.A0C = function1;
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        C65054Vlt.A13(th);
        C76654auK c76654auK = this.A03;
        boolean z = c76654auK.A0A;
        ThreadKey threadKey = this.A05;
        String str = this.A0B;
        long j = this.A01;
        String str2 = this.A0A;
        Integer num = this.A09;
        C178448qp c178448qp = this.A04;
        C28N c28n = this.A07;
        C60292Tg3 c60292Tg3 = this.A02;
        int i = this.A00;
        String message = th.getMessage();
        C76654auK.A01(c60292Tg3, c76654auK, c178448qp, threadKey, this.A06, c28n, this.A08, num, str, str2, message, this.A0C, i, j, z, true);
    }
}
