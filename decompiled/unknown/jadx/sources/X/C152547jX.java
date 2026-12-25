package X;

import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.7jX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C152547jX extends AbstractC102367j4h {
    @Override // X.AbstractC102367j4h
    public /* bridge */ /* synthetic */ Object A02() {
        C107175We A00;
        int[] A1U;
        synchronized (C107175We.class) {
            A00 = C107175We.A05.A00();
        }
        synchronized (A00) {
            A1U = AbstractC65056Vlv.A1U(A00.A02);
        }
        return A1U;
    }

    @Override // X.C4KL
    public /* bridge */ /* synthetic */ ListenableFuture Am9(C18b c18b, Object obj, Object obj2) {
        if (obj != null && obj2 != null) {
            c18b.CZf().A05("active_ttrc_markers_at_start", obj);
            c18b.CZf().A05("active_ttrc_markers_at_stop", obj2);
        }
        return C28141d1.A01;
    }

    @Override // X.C4KL
    public String D6o() {
        return "active_ttrc_markers";
    }

    @Override // X.C4KL
    public int D6p() {
        return 30;
    }

    @Override // X.C4KL
    public Class DRT() {
        return int[].class;
    }

    @Override // X.C4KL
    public boolean ERV(C29251ev c29251ev) {
        return true;
    }
}
