package X;

import android.os.Build;
import com.google.common.collect.ImmutableList;
import java.util.Collections;

/* renamed from: X.928, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass928 implements InterfaceC57866Sfk, C91a {
    public static volatile SWR A0C;
    public static volatile ImmutableList A0D;
    public static volatile ImmutableList A0E;
    public static volatile Integer A0F;
    public final int A00;
    public final SWR A01;
    public final ImmutableList A02;
    public final ImmutableList A03;
    public final ImmutableList A04;
    public final ImmutableList A05;
    public final Integer A06;
    public final java.util.Set A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;

    public AnonymousClass928(BFF bff) {
        this.A01 = bff.A01;
        this.A02 = bff.A02;
        this.A08 = bff.A08;
        this.A09 = bff.A09;
        this.A0A = bff.A0A;
        this.A00 = bff.A00;
        this.A03 = bff.A03;
        this.A06 = bff.A06;
        this.A04 = bff.A04;
        this.A05 = bff.A05;
        this.A0B = bff.A0B;
        this.A07 = Collections.unmodifiableSet(bff.A07);
    }

    public AnonymousClass928(ImmutableList immutableList, ImmutableList immutableList2, java.util.Set set) {
        this.A01 = null;
        this.A02 = immutableList;
        this.A08 = false;
        this.A09 = false;
        this.A0A = false;
        this.A00 = 0;
        this.A03 = immutableList2;
        this.A06 = null;
        this.A04 = null;
        this.A05 = null;
        this.A0B = false;
        this.A07 = Collections.unmodifiableSet(set);
    }

    public static BKA A00() {
        return BKA.A00;
    }

    public static ImmutableList A01() {
        return ImmutableList.of((Object) "android.permission.READ_EXTERNAL_STORAGE");
    }

    public static ImmutableList A02() {
        int i = Build.VERSION.SDK_INT;
        String A00 = C5N8.A00(81);
        String A002 = C5N8.A00(14);
        return i >= 34 ? ImmutableList.of((Object) A002, (Object) A00, (Object) "android.permission.READ_MEDIA_VISUAL_USER_SELECTED") : ImmutableList.of((Object) A002, (Object) A00);
    }

    public static Integer A03() {
        return -1;
    }

    public int A04() {
        Integer num;
        if (this.A07.contains("qplInstanceKey")) {
            num = this.A06;
        } else {
            if (A0F == null) {
                synchronized (this) {
                    if (A0F == null) {
                        A0F = A03();
                    }
                }
            }
            num = A0F;
        }
        return num.intValue();
    }

    @Override // X.InterfaceC57866Sfk
    public SWR Btq() {
        if (this.A07.contains("factory")) {
            return this.A01;
        }
        if (A0C == null) {
            synchronized (this) {
                if (A0C == null) {
                    A0C = A00();
                }
            }
        }
        return A0C;
    }

    @Override // X.InterfaceC57866Sfk
    public ImmutableList C3M() {
        return this.A02;
    }

    @Override // X.InterfaceC57866Sfk
    public ImmutableList Cb7() {
        return this.A03;
    }

    @Override // X.InterfaceC57866Sfk
    public ImmutableList DF4() {
        if (this.A07.contains("requiredPermissions")) {
            return this.A04;
        }
        if (A0D == null) {
            synchronized (this) {
                if (A0D == null) {
                    A0D = A01();
                }
            }
        }
        return A0D;
    }

    @Override // X.InterfaceC57866Sfk
    public ImmutableList DF5() {
        if (this.A07.contains("requiredPermissionsMinTargetSdk")) {
            return this.A05;
        }
        if (A0E == null) {
            synchronized (this) {
                if (A0E == null) {
                    A0E = A02();
                }
            }
        }
        return A0E;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnonymousClass928) {
                AnonymousClass928 anonymousClass928 = (AnonymousClass928) obj;
                if (!C65054Vlt.areEqual(Btq(), anonymousClass928.Btq()) || !this.A02.equals(anonymousClass928.A02) || this.A08 != anonymousClass928.A08 || this.A09 != anonymousClass928.A09 || this.A0A != anonymousClass928.A0A || this.A00 != anonymousClass928.A00 || !this.A03.equals(anonymousClass928.A03) || A04() != anonymousClass928.A04() || !C65054Vlt.areEqual(DF4(), anonymousClass928.DF4()) || !C65054Vlt.areEqual(DF5(), anonymousClass928.DF5()) || this.A0B != anonymousClass928.A0B) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A04(DF5(), AbstractC168868aK.A04(DF4(), (AbstractC168868aK.A04(this.A03, (AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(Btq())), this.A08), this.A09), this.A0A) * 31) + this.A00) * 31) + A04())), this.A0B);
    }
}
