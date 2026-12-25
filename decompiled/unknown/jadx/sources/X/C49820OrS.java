package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.OrS, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49820OrS implements PU6 {
    public final /* synthetic */ C46792NaQ A00;

    public C49820OrS(C46792NaQ c46792NaQ) {
        this.A00 = c46792NaQ;
    }

    @Override // X.PU6
    public void FN0(C134786pt c134786pt) {
        C1LZ c1lz = C1LZ.A03;
        C46792NaQ c46792NaQ = this.A00;
        ThreadKey threadKey = c46792NaQ.A06.A00;
        C8GR c8gr = c134786pt.A04;
        Integer valueOf = c8gr != null ? Integer.valueOf(c8gr.getCount()) : null;
        int i = c134786pt.A00;
        int i2 = c134786pt.A01;
        StringBuilder A0v = AnonymousClass001.A0v(threadKey, "onMessageListUpdate threadKey=");
        A0v.append(", size=");
        A0v.append(valueOf);
        A0v.append(" loadMoreStateNewer=");
        A0v.append(i);
        c1lz.d("MDCoreMessageListDataSource", AbstractC213719y.A0t(AbstractC71802Yof.A00(367), A0v, i2));
        C46792NaQ.A03(c46792NaQ, new OQu(c134786pt, null, null));
        c46792NaQ.A0B(c46792NaQ.A05.A00);
    }

    @Override // X.PU6
    public void onError(Throwable th) {
        C1LZ.A03.e("MDCoreMessageListDataSource", "Error fetching messages", th);
        C46792NaQ c46792NaQ = this.A00;
        C134786pt c134786pt = c46792NaQ.A05.A00;
        C8GR c8gr = c134786pt.A04;
        int i = c134786pt.A01;
        int i2 = c134786pt.A00;
        long j = c134786pt.A03;
        long j2 = c134786pt.A02;
        C46792NaQ.A03(c46792NaQ, new OQu(new C134786pt(c8gr, c134786pt.A05, c134786pt.A06, c134786pt.A07, th, i, i2, j, j2, c134786pt.A09), null, null));
        c46792NaQ.A0B(c46792NaQ.A05.A00);
    }
}
