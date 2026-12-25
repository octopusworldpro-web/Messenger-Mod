package X;

import com.facebook.endtoend.EndToEnd;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.1gi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30241gi extends AbstractC102367j4h {
    public C70513h6 A00;
    public Boolean A01;

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002f, code lost:
    
        if (r1 != null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0043, code lost:
    
        if (r1 != null) goto L18;
     */
    @Override // X.AbstractC102367j4h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object A02() {
        String str;
        String str2;
        if (this.A01 != null) {
            return this.A00;
        }
        synchronized (this) {
            boolean A06 = EndToEnd.A06();
            this.A01 = Boolean.valueOf(A06);
            if (!A06) {
                return null;
            }
            this.A00 = new C70513h6();
            String A02 = AbstractC07280bv.A02("fb.sapienz_config_name");
            if (A02.equals("")) {
                A02 = System.getProperty("fb.sapienz_config_name");
                str = "";
            }
            str = A02;
            String A022 = AbstractC07280bv.A02("fb.sapienz_request_id");
            if (A022.equals("")) {
                A022 = System.getProperty("fb.sapienz_request_id");
                str2 = "";
            }
            str2 = A022;
            C70513h6 c70513h6 = this.A00;
            C65054Vlt.A16(c70513h6);
            if (str.equals("")) {
                C70513h6 c70513h62 = this.A00;
                C65054Vlt.A16(c70513h62);
                str = c70513h62.A00;
            }
            c70513h6.A00 = str;
            C70513h6 c70513h63 = this.A00;
            C65054Vlt.A16(c70513h63);
            if (str2.equals("")) {
                C70513h6 c70513h64 = this.A00;
                C65054Vlt.A16(c70513h64);
                str2 = c70513h64.A01;
            }
            c70513h63.A01 = str2;
            return this.A00;
        }
    }

    @Override // X.C4KL
    public /* bridge */ /* synthetic */ ListenableFuture Am9(C18b c18b, Object obj, Object obj2) {
        C70513h6 c70513h6 = (C70513h6) obj;
        C65054Vlt.A13(c18b);
        if (c70513h6 != null) {
            c18b.CZf().A06("config_name", c70513h6.A00);
            c18b.CZf().A06(TraceFieldType.RequestID, c70513h6.A01);
        }
        return C28141d1.A01;
    }

    @Override // X.C4KL
    public String D6o() {
        return AnonymousClass000.A00(569);
    }

    @Override // X.C4KL
    public int D6p() {
        return 37;
    }

    @Override // X.C4KL
    public Class DRT() {
        return C70513h6.class;
    }

    @Override // X.C4KL
    public boolean ERV(C29251ev c29251ev) {
        C65054Vlt.A17(c29251ev, 0);
        return c29251ev.A08 || EndToEnd.A06();
    }
}
