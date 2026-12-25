package X;

import android.text.TextUtils;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class A8M {
    public AEY A00;
    public String A01;
    public String A02;
    public final A8N A03;
    public final A8N A04;

    public A8M() {
        A8N a8n = new A8N();
        a8n.A04 = -1L;
        this.A03 = a8n;
        A8N a8n2 = new A8N();
        a8n2.A04 = -1L;
        this.A04 = a8n2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x004a, code lost:
    
        if ((r39 - r0) < r41) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00bd, code lost:
    
        if ((r39 - r0) < r41) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004d A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public B4B A00(AEY aey, String str, String str2, long j, long j2, long j3, long j4, long j5, long j6) {
        boolean z;
        BCL bcl;
        if (this.A00 != aey || !TextUtils.equals(this.A01, str) || !TextUtils.equals(this.A02, str2)) {
            A02();
            this.A00 = aey;
            this.A01 = str;
            this.A02 = str2;
        }
        boolean A0x = AnonymousClass002.A0x((j3 > 0L ? 1 : (j3 == 0L ? 0 : -1)));
        boolean A0x2 = AnonymousClass002.A0x((j4 > 0L ? 1 : (j4 == 0L ? 0 : -1)));
        if (A0x) {
            long j7 = this.A03.A04;
            if (j7 >= 0) {
            }
            synchronized (aey) {
            }
            int i = aey.A0C;
            int i2 = aey.A04;
            if (A0x) {
                z = false;
                bcl = this.A03.A00(i, i2, j, j2, j3, j5, j6);
            } else {
                z = false;
                bcl = BCL.A02;
            }
            BCL A00 = A0x2 ? this.A04.A00(i, Math.max(z ? 1 : 0, i2 - aey.A05), j, j2, j4, j5, j6) : BCL.A02;
            boolean z2 = bcl.A00;
            boolean z3 = A00.A00;
            String str3 = z2 ? z3 ? "aggregate_and_post_queue" : "aggregate" : z3 ? "post_queue" : null;
            if ((!A0x || bcl.A01) && (!A0x2 || A00.A01)) {
                z = true;
            }
            B4B b4b = new B4B();
            b4b.A00 = str3;
            b4b.A01 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return b4b;
        }
        if (A0x2) {
            long j8 = this.A04.A04;
            if (j8 >= 0) {
            }
            synchronized (aey) {
            }
        }
        return null;
    }

    public void A01() {
        A8N a8n = this.A03;
        a8n.A04 = -1L;
        a8n.A03 = 0;
        a8n.A02 = 0;
        A8N a8n2 = this.A04;
        a8n2.A04 = -1L;
        a8n2.A03 = 0;
        a8n2.A02 = 0;
    }

    public void A02() {
        this.A00 = null;
        this.A01 = null;
        this.A02 = null;
        A8N a8n = this.A03;
        a8n.A04 = -1L;
        a8n.A03 = 0;
        a8n.A02 = 0;
        a8n.A00 = 0;
        a8n.A01 = 0;
        A8N a8n2 = this.A04;
        a8n2.A04 = -1L;
        a8n2.A03 = 0;
        a8n2.A02 = 0;
        a8n2.A00 = 0;
        a8n2.A01 = 0;
    }
}
