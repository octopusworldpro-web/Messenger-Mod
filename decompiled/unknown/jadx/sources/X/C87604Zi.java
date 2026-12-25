package X;

/* renamed from: X.4Zi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C87604Zi implements Comparable {
    public final long A00;
    public final RunnableC87594Zh A01;

    public C87604Zi(RunnableC87594Zh runnableC87594Zh, long j) {
        this.A01 = runnableC87594Zh;
        this.A00 = j;
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return Long.valueOf(this.A00).compareTo(Long.valueOf(((C87604Zi) obj).A00));
    }
}
