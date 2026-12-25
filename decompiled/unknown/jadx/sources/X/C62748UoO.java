package X;

import com.facebook.messaging.highlightstab.loader.HighlightsTabFeedLoaderState;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.UoO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62748UoO implements InterfaceC64572Vdw {
    public static volatile Lg7 A0E;
    public static volatile C42588Lg8 A0F;
    public static volatile EnumC60655Tqa A0G;
    public static volatile EnumC60656Tqb A0H;
    public static volatile UPB A0I;
    public static volatile HighlightsTabFeedLoaderState A0J;
    public static volatile C61726UKn A0K;
    public static volatile C7W0 A0L;
    public static volatile C42593LgF A0M;
    public static volatile EnumC60669Tqo A0N;
    public static volatile UW0 A0O;
    public static volatile ImmutableList A0P;
    public static volatile List A0Q;
    public final Lg7 A00;
    public final C42588Lg8 A01;
    public final EnumC60655Tqa A02;
    public final EnumC60656Tqb A03;
    public final UPB A04;
    public final HighlightsTabFeedLoaderState A05;
    public final C61726UKn A06;
    public final C7W0 A07;
    public final C42593LgF A08;
    public final EnumC60669Tqo A09;
    public final UW0 A0A;
    public final ImmutableList A0B;
    public final List A0C;
    public final java.util.Set A0D;

    public C62748UoO(UYw uYw) {
        this.A02 = uYw.A02;
        this.A06 = uYw.A06;
        this.A0B = uYw.A0B;
        this.A05 = uYw.A05;
        this.A04 = uYw.A04;
        this.A09 = uYw.A09;
        this.A0A = uYw.A0A;
        this.A07 = uYw.A07;
        this.A03 = uYw.A03;
        this.A0C = uYw.A0C;
        this.A08 = uYw.A08;
        this.A00 = uYw.A00;
        this.A01 = uYw.A01;
        this.A0D = Collections.unmodifiableSet(uYw.A0D);
    }

    @Override // X.InterfaceC64572Vdw
    public EnumC60655Tqa B36() {
        if (this.A0D.contains("activeNowLoaderState")) {
            return this.A02;
        }
        if (A0G == null) {
            synchronized (this) {
                if (A0G == null) {
                    A0G = EnumC60655Tqa.A03;
                }
            }
        }
        return A0G;
    }

    @Override // X.InterfaceC64572Vdw
    public C61726UKn Bdy() {
        if (this.A0D.contains("currentlyAndRecentlyActiveEntities")) {
            return this.A06;
        }
        if (A0K == null) {
            synchronized (this) {
                if (A0K == null) {
                    A0K = C61726UKn.A03;
                }
            }
        }
        return A0K;
    }

    @Override // X.InterfaceC64572Vdw
    public ImmutableList C6q() {
        if (this.A0D.contains("highlightsPymkResult")) {
            return this.A0B;
        }
        if (A0P == null) {
            synchronized (this) {
                if (A0P == null) {
                    A0P = ImmutableList.of();
                }
            }
        }
        return A0P;
    }

    @Override // X.InterfaceC64572Vdw
    public HighlightsTabFeedLoaderState C6s() {
        if (this.A0D.contains("highlightsTabFeedLoaderState")) {
            return this.A05;
        }
        if (A0J == null) {
            synchronized (this) {
                if (A0J == null) {
                    Integer num = C0PC.A00;
                    Boolean A0L2 = AnonymousClass001.A0L();
                    HighlightsTabFeedLoaderState highlightsTabFeedLoaderState = new HighlightsTabFeedLoaderState();
                    highlightsTabFeedLoaderState.A01 = num;
                    highlightsTabFeedLoaderState.A00 = A0L2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0J = highlightsTabFeedLoaderState;
                }
            }
        }
        return A0J;
    }

    @Override // X.InterfaceC64572Vdw
    public UPB C6t() {
        if (this.A0D.contains("highlightsTabFeedResult")) {
            return this.A04;
        }
        if (A0I == null) {
            synchronized (this) {
                if (A0I == null) {
                    A0I = UPB.A01;
                }
            }
        }
        return A0I;
    }

    @Override // X.InterfaceC64572Vdw
    public EnumC60669Tqo CKJ() {
        if (this.A0D.contains("lifeEventsLoaderState")) {
            return this.A09;
        }
        if (A0N == null) {
            synchronized (this) {
                if (A0N == null) {
                    A0N = EnumC60669Tqo.A04;
                }
            }
        }
        return A0N;
    }

    @Override // X.InterfaceC64572Vdw
    public UW0 CKK() {
        if (this.A0D.contains("lifeEventsResult")) {
            return this.A0A;
        }
        if (A0O == null) {
            synchronized (this) {
                if (A0O == null) {
                    A0O = UW0.A02;
                }
            }
        }
        return A0O;
    }

    @Override // X.InterfaceC64572Vdw
    public C7W0 CcB() {
        if (this.A0D.contains("montageListResult")) {
            return this.A07;
        }
        if (A0L == null) {
            synchronized (this) {
                if (A0L == null) {
                    A0L = C7W0.A03;
                }
            }
        }
        return A0L;
    }

    @Override // X.InterfaceC64572Vdw
    public EnumC60656Tqb CcC() {
        if (this.A0D.contains("montageLoaderState")) {
            return this.A03;
        }
        if (A0H == null) {
            synchronized (this) {
                if (A0H == null) {
                    A0H = EnumC60656Tqb.A04;
                }
            }
        }
        return A0H;
    }

    @Override // X.InterfaceC64572Vdw
    public List CkK() {
        if (this.A0D.contains("notes")) {
            return this.A0C;
        }
        if (A0Q == null) {
            synchronized (this) {
                if (A0Q == null) {
                    A0Q = C92368fay.A00;
                }
            }
        }
        return A0Q;
    }

    @Override // X.InterfaceC64572Vdw
    public C42593LgF DBX() {
        if (this.A0D.contains("recommendedPublicChannelsResult")) {
            return this.A08;
        }
        if (A0M == null) {
            synchronized (this) {
                if (A0M == null) {
                    A0M = C42593LgF.A01;
                }
            }
        }
        return A0M;
    }

    @Override // X.InterfaceC64572Vdw
    public Lg7 Dlj() {
        if (this.A0D.contains("trendingChannelsResult")) {
            return this.A00;
        }
        if (A0E == null) {
            synchronized (this) {
                if (A0E == null) {
                    A0E = Lg7.A01;
                }
            }
        }
        return A0E;
    }

    @Override // X.InterfaceC64572Vdw
    public C42588Lg8 Dlk() {
        if (this.A0D.contains("trendingCommunitiesResult")) {
            return this.A01;
        }
        if (A0F == null) {
            synchronized (this) {
                if (A0F == null) {
                    A0F = C42588Lg8.A01;
                }
            }
        }
        return A0F;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62748UoO) {
                C62748UoO c62748UoO = (C62748UoO) obj;
                if (B36() != c62748UoO.B36() || !C65054Vlt.areEqual(Bdy(), c62748UoO.Bdy()) || !C65054Vlt.areEqual(C6q(), c62748UoO.C6q()) || !C65054Vlt.areEqual(C6s(), c62748UoO.C6s()) || !C65054Vlt.areEqual(C6t(), c62748UoO.C6t()) || CKJ() != c62748UoO.CKJ() || !C65054Vlt.areEqual(CKK(), c62748UoO.CKK()) || !C65054Vlt.areEqual(CcB(), c62748UoO.CcB()) || CcC() != c62748UoO.CcC() || !C65054Vlt.areEqual(CkK(), c62748UoO.CkK()) || !C65054Vlt.areEqual(DBX(), c62748UoO.DBX()) || !C65054Vlt.areEqual(Dlj(), c62748UoO.Dlj()) || !C65054Vlt.areEqual(Dlk(), c62748UoO.Dlk())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(CcB(), AbstractC168868aK.A04(CKK(), (AbstractC168868aK.A04(C6t(), AbstractC168868aK.A04(C6s(), AbstractC168868aK.A04(C6q(), AbstractC168868aK.A04(Bdy(), AbstractC166118Or.A03(B36()) + 31)))) * 31) + AbstractC166118Or.A03(CKJ())));
        EnumC60656Tqb CcC = CcC();
        return AbstractC168868aK.A04(Dlk(), AbstractC168868aK.A04(Dlj(), AbstractC168868aK.A04(DBX(), AbstractC168868aK.A04(CkK(), (A04 * 31) + (CcC != null ? CcC.ordinal() : -1)))));
    }
}
