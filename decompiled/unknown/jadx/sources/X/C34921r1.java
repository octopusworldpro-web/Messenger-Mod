package X;

import android.content.Context;
import com.google.common.collect.ImmutableList;

/* renamed from: X.1r1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34921r1 extends C62483Dk {
    public final C34791qm A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34921r1(Context context, InterfaceC99554wg interfaceC99554wg, C34791qm c34791qm, ImmutableList immutableList, String str) {
        super(context, interfaceC99554wg, immutableList, str);
        C65054Vlt.A17(str, 3);
        this.A00 = c34791qm;
    }

    @Override // X.C62483Dk
    public int A03() {
        Integer num;
        C34791qm c34791qm = this.A00;
        if (c34791qm == null || (num = c34791qm.A02) == null) {
            return 51200;
        }
        return num.intValue();
    }

    @Override // X.C62483Dk
    public long A04() {
        Long l;
        C34791qm c34791qm = this.A00;
        if (c34791qm == null || (l = c34791qm.A03) == null) {
            return -1L;
        }
        return l.longValue();
    }

    @Override // X.C62483Dk
    public boolean A07() {
        C34791qm c34791qm = this.A00;
        if (c34791qm != null) {
            return c34791qm.A00;
        }
        return false;
    }

    @Override // X.C62483Dk
    public boolean A08() {
        C34791qm c34791qm = this.A00;
        if (c34791qm != null) {
            return c34791qm.A01;
        }
        return false;
    }
}
