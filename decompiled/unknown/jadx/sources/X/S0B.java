package X;

import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;

/* loaded from: classes11.dex */
public final class S0B implements InterfaceC57866Sfk, C91a {
    public static volatile SWR A06;
    public static volatile ImmutableList A07;
    public static volatile ImmutableList A08;
    public final SWR A00;
    public final ImmutableList A01;
    public final ImmutableList A02;
    public final ImmutableList A03;
    public final ImmutableList A04;
    public final java.util.Set A05;

    @NeverInline
    public S0B(SWR swr, ImmutableList immutableList, ImmutableList immutableList2, ImmutableList immutableList3, ImmutableList immutableList4, java.util.Set set) {
        this.A00 = swr;
        AbstractC168868aK.A06(immutableList, AbstractC166098Op.A00(672));
        this.A01 = immutableList;
        AbstractC168868aK.A06(immutableList2, AbstractC166098Op.A00(718));
        this.A02 = immutableList2;
        this.A03 = immutableList3;
        this.A04 = immutableList4;
        this.A05 = Collections.unmodifiableSet(set);
    }

    public static C110670lgm A00() {
        return C110670lgm.A00;
    }

    public static ImmutableList A01() {
        return ImmutableList.of((Object) "android.permission.READ_EXTERNAL_STORAGE");
    }

    public static ImmutableList A02() {
        return ImmutableList.of((Object) "android.permission.READ_MEDIA_IMAGES", (Object) "android.permission.READ_MEDIA_VIDEO", (Object) "android.permission.READ_MEDIA_VISUAL_USER_SELECTED");
    }

    @Override // X.InterfaceC57866Sfk
    public SWR Btq() {
        if (this.A05.contains("factory")) {
            return this.A00;
        }
        if (A06 == null) {
            synchronized (this) {
                if (A06 == null) {
                    A06 = A00();
                }
            }
        }
        return A06;
    }

    @Override // X.InterfaceC57866Sfk
    public ImmutableList C3M() {
        return this.A01;
    }

    @Override // X.InterfaceC57866Sfk
    public ImmutableList Cb7() {
        return this.A02;
    }

    @Override // X.InterfaceC57866Sfk
    public ImmutableList DF4() {
        if (this.A05.contains("requiredPermissions")) {
            return this.A03;
        }
        if (A07 == null) {
            synchronized (this) {
                if (A07 == null) {
                    A07 = A01();
                }
            }
        }
        return A07;
    }

    @Override // X.InterfaceC57866Sfk
    public ImmutableList DF5() {
        if (this.A05.contains(AbstractC166098Op.A00(1905))) {
            return this.A04;
        }
        if (A08 == null) {
            synchronized (this) {
                if (A08 == null) {
                    A08 = A02();
                }
            }
        }
        return A08;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof S0B) {
                S0B s0b = (S0B) obj;
                if (!C65054Vlt.areEqual(Btq(), s0b.Btq()) || !this.A01.equals(s0b.A01) || !this.A02.equals(s0b.A02) || !C65054Vlt.areEqual(DF4(), s0b.DF4()) || !C65054Vlt.areEqual(DF5(), s0b.DF5())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(DF5(), AbstractC168868aK.A04(DF4(), AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(Btq())))));
    }
}
