package X;

import android.view.View;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.Collections;

/* loaded from: classes9.dex */
public final class MDN implements InterfaceC44563Mdy {
    public static volatile HeterogeneousMap A0K;
    public static volatile Boolean A0L;
    public final long A00;
    public final View.OnClickListener A01;
    public final VZU A02;
    public final EnumC41835L6q A03;
    public final C41964LIi A04;
    public final C42610Lgd A05;
    public final C42953LoN A06;
    public final LJ7 A07;
    public final C42639LhA A08;
    public final C42611Lge A09;
    public final InterfaceC64456Vc3 A0A;
    public final L3W A0B;
    public final CharSequence A0C;
    public final CharSequence A0D;
    public final CharSequence A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final HeterogeneousMap A0H;
    public final Boolean A0I;
    public final java.util.Set A0J;

    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    public MDN(C43161Ltu c43161Ltu) {
        this.A01 = c43161Ltu.A01;
        this.A0C = c43161Ltu.A0E;
        this.A04 = c43161Ltu.A04;
        this.A00 = c43161Ltu.A00;
        this.A0I = c43161Ltu.A0D;
        this.A02 = c43161Ltu.A02;
        this.A0H = c43161Ltu.A0C;
        this.A05 = c43161Ltu.A05;
        this.A06 = c43161Ltu.A06;
        this.A07 = c43161Ltu.A07;
        this.A08 = c43161Ltu.A08;
        this.A0F = c43161Ltu.A0I;
        this.A0G = c43161Ltu.A0J;
        this.A0D = c43161Ltu.A0F;
        CharSequence charSequence = c43161Ltu.A0G;
        AbstractC168868aK.A06(charSequence, "title");
        this.A0E = charSequence;
        this.A0B = c43161Ltu.A0B;
        this.A09 = c43161Ltu.A09;
        EnumC41835L6q enumC41835L6q = c43161Ltu.A03;
        AbstractC168868aK.A06(enumC41835L6q, "viewType");
        this.A03 = enumC41835L6q;
        this.A0A = c43161Ltu.A0A;
        this.A0J = Collections.unmodifiableSet(c43161Ltu.A0H);
        if (this.A00 == 0) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        if (this.A0E.length() <= 0) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        int A10 = AnonymousClass002.A10(this.A04);
        int i = this.A09 != null ? A10 + 1 : A10;
        int i2 = this.A05 != null ? i + 1 : i;
        int i3 = this.A08 != null ? i2 + 1 : i2;
        if ((this.A07 != null ? i3 + 1 : i3) > 1) {
            throw AnonymousClass001.A0R("We only support one type of accessory for the view model");
        }
    }

    public HeterogeneousMap A00() {
        if (this.A0J.contains("metadataMap")) {
            return this.A0H;
        }
        if (A0K == null) {
            synchronized (this) {
                if (A0K == null) {
                    A0K = HeterogeneousMap.A02();
                }
            }
        }
        return A0K;
    }

    public boolean A01() {
        Boolean bool;
        if (this.A0J.contains("isEnabled")) {
            bool = this.A0I;
        } else {
            if (A0L == null) {
                synchronized (this) {
                    if (A0L == null) {
                        A0L = AnonymousClass001.A0M();
                    }
                }
            }
            bool = A0L;
        }
        return bool.booleanValue();
    }

    @Override // X.InterfaceC44563Mdy
    public EnumC41835L6q DuE() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MDN) {
                MDN mdn = (MDN) obj;
                if (!C65054Vlt.areEqual(this.A01, mdn.A01) || !C65054Vlt.areEqual(this.A0C, mdn.A0C) || !C65054Vlt.areEqual(this.A04, mdn.A04) || this.A00 != mdn.A00 || A01() != mdn.A01() || !C65054Vlt.areEqual(this.A02, mdn.A02) || !C65054Vlt.areEqual(A00(), mdn.A00()) || !C65054Vlt.areEqual(this.A05, mdn.A05) || !C65054Vlt.areEqual(this.A06, mdn.A06) || !C65054Vlt.areEqual(this.A07, mdn.A07) || !C65054Vlt.areEqual(this.A08, mdn.A08) || this.A0F != mdn.A0F || this.A0G != mdn.A0G || !C65054Vlt.areEqual(this.A0D, mdn.A0D) || !this.A0E.equals(mdn.A0E) || this.A0B != mdn.A0B || !C65054Vlt.areEqual(this.A09, mdn.A09) || this.A03 != mdn.A03 || !C65054Vlt.areEqual(this.A0A, mdn.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0A, KDD.A03(this.A03, AbstractC168868aK.A04(this.A09, (AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, KDD.A04(this.A05, AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A02, AbstractC168868aK.A02(AbstractC168868aK.A01(AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A03(this.A01))), this.A00), A01())))) * 31))), this.A0F), this.A0G))) * 31) + AbstractC166118Or.A03(this.A0B))));
    }
}
