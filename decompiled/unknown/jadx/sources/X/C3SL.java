package X;

import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.3SL, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3SL extends AbstractC102367j4h {
    @Override // X.AbstractC102367j4h
    public /* bridge */ /* synthetic */ Object A02() {
        return C16330tl.A04();
    }

    @Override // X.C4KL
    public /* bridge */ /* synthetic */ ListenableFuture Am9(C18b c18b, Object obj, Object obj2) {
        String str = (String) obj;
        if (str != null) {
            c18b.CZf().A05("asl_session_id", str);
        }
        return C28141d1.A01;
    }

    @Override // X.C4KL
    public String D6o() {
        return "asl_session_id";
    }

    @Override // X.C4KL
    public int D6p() {
        return 60;
    }

    @Override // X.C4KL
    public Class DRT() {
        return String.class;
    }

    @Override // X.C4KL
    public boolean ERV(C29251ev c29251ev) {
        return c29251ev.A01;
    }
}
