package X;

import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.security.ProviderException;
import java.util.Collection;
import java.util.List;

/* renamed from: X.0od, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C13400od {
    public final ImmutableSet A00;
    public final List A01;

    public static boolean A03(RuntimeException runtimeException, Class[] clsArr) {
        for (Class cls : clsArr) {
            if (cls.isInstance(runtimeException)) {
                return true;
            }
        }
        return false;
    }

    public static C19030yM A00(EnumC18320xD enumC18320xD, C13710pH c13710pH, C13400od c13400od, Exception exc) {
        return new C19030yM(enumC18320xD, c13710pH.A00, exc, c13710pH.A01).A02(c13400od.A00);
    }

    public static C13900pc A01(EnumC18320xD enumC18320xD, C13400od c13400od, Exception exc, Integer num) {
        if (exc instanceof ProviderException) {
            num = C0PC.A0A;
        }
        C13710pH A00 = C13710pH.A00(num);
        Exception exc2 = A00.A00.A00;
        if (exc2 == null) {
            exc2 = exc;
        }
        return new C13900pc(A00(enumC18320xD, A00, c13400od, exc2));
    }

    public ImmutableList A06() {
        return ImmutableList.copyOf((Collection) this.A01);
    }

    public C13400od(ImmutableSet immutableSet, List list) {
        this.A00 = immutableSet;
        this.A01 = list;
    }

    public static C13400od A02() {
        return new C13400od(ImmutableSet.A0C(), AnonymousClass001.A11());
    }

    public C13900pc A04(EnumC18320xD enumC18320xD, Integer num) {
        return new C13900pc(A00(enumC18320xD, C13710pH.A00(num), this, null));
    }

    public C13400od A05(java.util.Set set) {
        return new C13400od(ImmutableSet.A09(set), this.A01);
    }

    public ImmutableSet A07() {
        return this.A00;
    }
}
