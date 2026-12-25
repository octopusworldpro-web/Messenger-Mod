package X;

import com.facebook.fury.context.ReqContext;
import java.util.Arrays;
import java.util.EnumSet;

/* renamed from: X.2Mk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C43682Mk {
    public final int A00;
    public final C43622Me A01;
    public final ReqContext A02;
    public final Runnable A03;
    public final String A04;
    public final String A05;
    public final EnumSet A06;

    public C43682Mk(C43632Mf c43632Mf) {
        this.A04 = c43632Mf.A04;
        EnumSet enumSet = c43632Mf.A06;
        enumSet = enumSet == null ? EnumSet.noneOf(C2ML.class) : enumSet;
        this.A06 = enumSet;
        enumSet.add(c43632Mf.A07 ? C2ML.A05 : C2ML.A0A);
        this.A01 = c43632Mf.A00;
        this.A02 = c43632Mf.A01;
        this.A05 = c43632Mf.A05;
        Integer num = c43632Mf.A02;
        this.A00 = num != null ? num.intValue() : C7Eq.A00.getAndIncrement();
        this.A03 = c43632Mf.A03;
    }

    public String toString() {
        int i = this.A00;
        String str = this.A04;
        String str2 = this.A05;
        String arrays = Arrays.toString((int[]) null);
        String valueOf = String.valueOf(this.A06);
        StringBuilder A0u = AnonymousClass001.A0u(i, "RunnableJob{jobId[");
        A0u.append("] desc[");
        A0u.append(str);
        A0u.append("] group[");
        A0u.append(str2);
        A0u.append("] deps[");
        A0u.append(arrays);
        A0u.append("] hints[");
        A0u.append(valueOf);
        return AnonymousClass001.A0k("]}", A0u);
    }
}
