package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.audience.sharewith.impl.PerStoryGlobalAudiences;
import com.facebook.messaging.montage.audience.sharewith.impl.RestoredDraftPickRowKt;
import java.io.IOException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.fDN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91009fDN extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final int A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91009fDN(Object obj, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A02 = obj;
        this.A01 = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        int i2 = this.$t;
        Object obj2 = this.A02;
        int i3 = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            default:
                i = 2;
                break;
        }
        return new C91009fDN(obj2, c4i3, i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C91009fDN) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x0162, code lost:
    
        return X.C86603dsX.A05;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0160 A[SYNTHETIC] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object vwc;
        VVE vve;
        int i;
        long A04;
        int A00;
        C86603dsX c86603dsX;
        C87223e4v A01;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                C88527eV4 c88527eV4 = (C88527eV4) this.A02;
                C86082diw c86082diw = c88527eV4.A0H;
                FbUserSession fbUserSession = c88527eV4.A0A;
                android.net.Uri uri = c88527eV4.A07;
                int i2 = this.A01;
                C86319dnJ c86319dnJ = c88527eV4.A0N;
                boolean A1N = AbstractC213719y.A1N(0, fbUserSession, uri);
                if (i2 <= 0) {
                    return C86603dsX.A05;
                }
                try {
                    C13Y c13y = c86082diw.A02;
                    AbstractC213619x.A1O(c13y);
                    long A002 = C86867dxa.A00(fbUserSession);
                    if (A002 <= 0) {
                        return C86603dsX.A05;
                    }
                    if (c86319dnJ == null) {
                        c86319dnJ = ((InterfaceC91468fLT) AbstractC213519w.A0l(c86082diw.A00)).AvL(uri);
                    }
                    C87094e1y c87094e1y = (C87094e1y) AbstractC213519w.A0l(c13y);
                    C65054Vlt.A17(c86319dnJ, A1N ? 1 : 0);
                    C55472s7.A00((C55472s7) AbstractC213519w.A0l(c87094e1y.A00));
                    try {
                        A01 = AbstractC87310e6w.A01(C87094e1y.A00(c87094e1y).A00, uri, false);
                    } catch (RuntimeException e) {
                        C15700sj.A05(C86992dzx.class, "Cannot extract media metadata.", e);
                    }
                    if (A01 != null) {
                        vwc = new C58234Sln(10, fbUserSession, c87094e1y, A01);
                        vve = new VVE(vwc, 60);
                        int i3 = 0;
                        i = i2;
                        long j = -1;
                        int i4 = 0;
                        while (true) {
                            A04 = AnonymousClass001.A04(vve.invoke(Integer.valueOf(i)));
                            if (i >= i2) {
                                j = A04;
                            }
                            if (A04 > 0) {
                                if (A04 > A002) {
                                    int min = Math.min(((int) ((A002 * (i + 1)) / A04)) - (A1N ? 1 : 0), i - 1);
                                    if (min <= 0) {
                                        break;
                                    } else {
                                        i4++;
                                        int i5 = i;
                                        i = min;
                                        if (i4 >= 5) {
                                            i = 0;
                                            while (true) {
                                                int i6 = i5 - i;
                                                if (i6 > 100) {
                                                    int i7 = (i6 / 2) + i;
                                                    long A042 = AnonymousClass001.A04(vve.invoke(Integer.valueOf(i7)));
                                                    if (A042 <= 0) {
                                                        break;
                                                    } else if (A042 <= A002) {
                                                        i = i7;
                                                    } else {
                                                        i5 = i7;
                                                    }
                                                }
                                                i3++;
                                                if (i3 >= 32) {
                                                    if (i > 0) {
                                                        A00 = ((C86676dtq) AbstractC213519w.A0l(c86082diw.A01)).A00(fbUserSession);
                                                        c86603dsX = new C86603dsX();
                                                        c86603dsX.A01 = i;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    int i8 = i;
                                    if (i >= i2) {
                                        i8 = 0;
                                        i = (int) C1IJ.A0A(((A002 * (i + 1)) / A04) - 1, i, 2147483647L);
                                    }
                                    A00 = ((C86676dtq) AbstractC213519w.A0l(c86082diw.A01)).A00(fbUserSession);
                                    c86603dsX = new C86603dsX();
                                    c86603dsX.A01 = i8;
                                }
                            } else {
                                break;
                            }
                        }
                        c86603dsX.A03 = j;
                        c86603dsX.A04 = A002;
                        c86603dsX.A00 = i;
                        c86603dsX.A02 = A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c86603dsX;
                    }
                    vwc = new VWC(7, fbUserSession, c86319dnJ, c87094e1y, uri);
                    vve = new VVE(vwc, 60);
                    int i32 = 0;
                    i = i2;
                    long j2 = -1;
                    int i42 = 0;
                    while (true) {
                        A04 = AnonymousClass001.A04(vve.invoke(Integer.valueOf(i)));
                        if (i >= i2) {
                        }
                        if (A04 > 0) {
                        }
                    }
                    c86603dsX.A03 = j2;
                    c86603dsX.A04 = A002;
                    c86603dsX.A00 = i;
                    c86603dsX.A02 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c86603dsX;
                } catch (IOException | RuntimeException e2) {
                    C15700sj.A0O("TrimmerSizeLimitReader", e2, "Could not estimate the video size");
                    return C86603dsX.A05;
                }
            case 1:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj2);
                } else {
                    AnonymousClass054.A01(obj2);
                    C88527eV4 c88527eV42 = (C88527eV4) this.A02;
                    C3F1 c3f1 = c88527eV42.A0P;
                    C91009fDN c91009fDN = new C91009fDN(c88527eV42, null, this.A01, 0);
                    this.A00 = 1;
                    obj2 = C1FN.A00(this, c3f1, c91009fDN);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                C86603dsX c86603dsX2 = (C86603dsX) obj2;
                C88527eV4 c88527eV43 = (C88527eV4) this.A02;
                c88527eV43.A0Y = true;
                c88527eV43.A0G = c86603dsX2;
                C02460Cn A012 = AbstractC86756dvb.A01(c88527eV43.A0I);
                if (c88527eV43.A0X && c86603dsX2.A01 <= 0 && c86603dsX2.A00 <= 0) {
                    c88527eV43.A00 = c88527eV43.A02;
                }
                C87316e7E c87316e7E = C87316e7E.A00;
                C87283e6K A02 = C87283e6K.A02(c88527eV43.A0I, null, 0, 0, 0, 0, c88527eV43.A00, 0, 3967, false, false, false, false);
                int i9 = c86603dsX2.A01;
                C88530eV7 c88530eV7 = new C88530eV7();
                c88530eV7.A00 = i9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C88527eV4.A02(c87316e7E.A03(c88530eV7, A02), c88527eV43);
                C02460Cn A013 = AbstractC86756dvb.A01(c88527eV43.A0I);
                int A043 = AbstractC45134MnD.A04(A013);
                int A03 = AbstractC45134MnD.A03(A013);
                if (A043 >= 0 && !AbstractC213719y.A11(Integer.valueOf(A043), A03).equals(A012)) {
                    if (c88527eV43.A0I.A07 == C0PC.A00 && c88527eV43.A0K.isShown()) {
                        c88527eV43.A0C.A06(A043, A03);
                    } else {
                        c88527eV43.A0Z = true;
                    }
                }
                C88527eV4.A0A(c88527eV43);
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj2);
                } else {
                    AnonymousClass054.A01(obj2);
                    PerStoryGlobalAudiences perStoryGlobalAudiences = (PerStoryGlobalAudiences) this.A02;
                    int i10 = this.A01;
                    this.A00 = 1;
                    if (RestoredDraftPickRowKt.A00(perStoryGlobalAudiences, this, i10) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
