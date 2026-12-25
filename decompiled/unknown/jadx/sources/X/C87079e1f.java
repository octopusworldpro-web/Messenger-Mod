package X;

import com.facebook.common.callercontext.CallerContext;
import com.google.common.base.MoreObjects;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.e1f, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87079e1f {
    public static final AtomicLong A08 = AbstractC81184cHo.A11(10001);
    public int A00;
    public long A01;
    public CallerContext A02;
    public C24n A03;
    public C2VK A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    public static final C87079e1f A00(CallerContext callerContext, C24n c24n, int i, boolean z, boolean z2) {
        C2VK c2vk = C2VK.A03;
        if (i <= 0) {
            i = C1F7.A00();
        }
        C87079e1f c87079e1f = new C87079e1f();
        c87079e1f.A07 = z;
        c87079e1f.A06 = z2;
        c87079e1f.A04 = c2vk;
        c87079e1f.A03 = c24n;
        c87079e1f.A05 = false;
        c87079e1f.A02 = callerContext;
        c87079e1f.A01 = A08.getAndIncrement();
        c87079e1f.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c87079e1f;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C87079e1f c87079e1f = (C87079e1f) obj;
                if (this.A07 != c87079e1f.A07 || this.A06 != c87079e1f.A06 || this.A05 != c87079e1f.A05 || this.A04 != c87079e1f.A04 || this.A03 != c87079e1f.A03 || !C65054Vlt.areEqual(this.A02, c87079e1f.A02) || this.A00 != c87079e1f.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.A07), Boolean.valueOf(this.A06), this.A04, this.A03, Boolean.valueOf(this.A05), this.A02, Integer.valueOf(this.A00)});
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("needToHitServer", this.A07);
        stringHelper.add("loadWasFromUserAction", this.A06);
        stringHelper.add("loadType", this.A04.toString());
        stringHelper.add("inboxFilter", this.A03);
        stringHelper.add("isForceUpdate", this.A05);
        stringHelper.add("callerContext", this.A02);
        stringHelper.add("fetchCount", this.A00);
        stringHelper.add("taskId", this.A01);
        return AbstractC213519w.A0u(stringHelper);
    }
}
