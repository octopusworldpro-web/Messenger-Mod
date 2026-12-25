package X;

import java.util.Collections;

/* renamed from: X.21s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C397321s {
    public static volatile InterfaceC07450cF A08;
    public static volatile Integer A09;
    public static volatile InterfaceC07450cF A0A;
    public static volatile InterfaceC07450cF A0B;
    public static volatile InterfaceC07450cF A0C;
    public final java.util.Set A00;
    public final InterfaceC07450cF A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final Integer A06;
    public final InterfaceC07450cF A07;

    public C397321s(Integer num, java.util.Set set, InterfaceC07450cF interfaceC07450cF, InterfaceC07450cF interfaceC07450cF2, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A02 = z;
        this.A03 = z2;
        this.A04 = z3;
        this.A05 = z4;
        this.A01 = interfaceC07450cF;
        this.A07 = interfaceC07450cF2;
        this.A06 = num;
        this.A00 = Collections.unmodifiableSet(set);
    }

    private Integer A00() {
        if (this.A00.contains("lockStrategy")) {
            return this.A06;
        }
        if (A09 == null) {
            synchronized (this) {
                if (A09 == null) {
                    A09 = C0PC.A00;
                }
            }
        }
        return A09;
    }

    private InterfaceC07450cF A01() {
        if (this.A00.contains("isAudienceExpansionEnabled")) {
            return null;
        }
        if (A0A == null) {
            synchronized (this) {
                if (A0A == null) {
                    A0A = C52379PwB.A00;
                }
            }
        }
        return A0A;
    }

    private InterfaceC07450cF A02() {
        if (this.A00.contains("isRingInvitedPeopleEnabled")) {
            return null;
        }
        if (A0B == null) {
            synchronized (this) {
                if (A0B == null) {
                    A0B = C52379PwB.A00;
                }
            }
        }
        return A0B;
    }

    private InterfaceC07450cF A03() {
        if (this.A00.contains("isVideoEscalationEnabled")) {
            return this.A07;
        }
        if (A0C == null) {
            synchronized (this) {
                if (A0C == null) {
                    A0C = new InterfaceC07450cF() { // from class: X.45G
                        @Override // X.InterfaceC07450cF
                        /* renamed from: get */
                        public /* bridge */ /* synthetic */ Object DrS() {
                            return AnonymousClass001.A0M();
                        }
                    };
                }
            }
        }
        return A0C;
    }

    public InterfaceC07450cF A04() {
        if (this.A00.contains("isRemoteParticipantMuteStateEnabled")) {
            return this.A01;
        }
        if (A08 == null) {
            synchronized (this) {
                if (A08 == null) {
                    A08 = C52379PwB.A00;
                }
            }
        }
        return A08;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C397321s) {
                C397321s c397321s = (C397321s) obj;
                if (!C65054Vlt.areEqual(A01(), c397321s.A01()) || this.A02 != c397321s.A02 || this.A03 != c397321s.A03 || this.A04 != c397321s.A04 || this.A05 != c397321s.A05 || !C65054Vlt.areEqual(A04(), c397321s.A04()) || !C65054Vlt.areEqual(A02(), c397321s.A02()) || !C65054Vlt.areEqual(A03(), c397321s.A03()) || A00() != c397321s.A00()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(A03(), AbstractC168868aK.A04(A02(), AbstractC168868aK.A04(A04(), AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02((AbstractC168868aK.A03(A01()) * 31) + 1237, this.A02), this.A03), this.A04), this.A05))));
        Integer A00 = A00();
        return (A04 * 31) + (A00 == null ? -1 : A00.intValue());
    }
}
