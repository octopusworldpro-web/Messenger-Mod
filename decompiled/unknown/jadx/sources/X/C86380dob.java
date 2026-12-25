package X;

/* renamed from: X.dob, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86380dob {
    public final /* synthetic */ C87324e7N A00;

    public C86380dob(C87324e7N c87324e7N) {
        this.A00 = c87324e7N;
    }

    public void A00() {
        AZ3.A01("ConcurrentFrontBackController", "Main camera preview stopped");
        C87324e7N c87324e7N = this.A00;
        if (c87324e7N.A0E) {
            return;
        }
        c87324e7N.A0E = true;
        if (c87324e7N.A04.A00.isEmpty() || !c87324e7N.A0E) {
            return;
        }
        c87324e7N.A0E = false;
        C21930At5.A00(new RunnableC89828er7(c87324e7N));
    }
}
