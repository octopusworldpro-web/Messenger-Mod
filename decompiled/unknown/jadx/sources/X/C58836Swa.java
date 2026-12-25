package X;

import android.content.Context;
import androidx.lifecycle.ViewModel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Swa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58836Swa extends ViewModel {
    public Context A00;
    public FbUserSession A01;
    public C62986UsJ A02;
    public C62986UsJ A03;
    public InterfaceC64282VYd A04;
    public InterfaceC64282VYd A05;
    public UO2 A06;
    public UNP A07;
    public SurfaceHolderCallbackC62182Uf1 A08;
    public C61276U2j A09;
    public U1G A0A;
    public UKZ A0B;
    public UKZ A0C;
    public C61815UOt A0D;
    public C98285hdL A0E;
    public C76466apN A0F;
    public Boolean A0G;
    public Integer A0H;
    public Integer A0I;
    public Function0 A0J;
    public Function0 A0K;
    public Function1 A0L;
    public C1RU A0M;
    public C3F6 A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;
    public boolean A0p;
    public boolean A0q;
    public boolean A0r;
    public boolean A0s;
    public boolean A0t;
    public boolean A0u;
    public boolean A0v;
    public boolean A0w;
    public boolean A0x;
    public final C13Y A0y = C57742wP.A02(196798);
    public final C87380e8a A0z;
    public final ComponentCallbacks2C69009XgB A10;
    public volatile String A11;
    public volatile boolean A12;
    public volatile boolean A13;

    public C58836Swa() {
        C58229Sli c58229Sli = new C58229Sli(this, 12);
        C58229Sli c58229Sli2 = new C58229Sli(this, 13);
        C58229Sli c58229Sli3 = new C58229Sli(this, 14);
        C58229Sli c58229Sli4 = new C58229Sli(this, 15);
        C58229Sli c58229Sli5 = new C58229Sli(this, 16);
        C87380e8a c87380e8a = new C87380e8a();
        c87380e8a.A04 = c58229Sli;
        c87380e8a.A06 = c58229Sli2;
        c87380e8a.A05 = c58229Sli3;
        c87380e8a.A07 = c58229Sli4;
        c87380e8a.A08 = c58229Sli5;
        c87380e8a.A01 = C57762wR.A00(49878);
        Integer num = C0PC.A00;
        c87380e8a.A03 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0z = c87380e8a;
        this.A10 = new ComponentCallbacks2C69009XgB(this, 3);
        this.A0I = num;
        this.A0J = AbstractC23093Bab.A10(526);
        this.A0M = new C100794iYc(MsgrQuicksnapCountdownGame.Companion, 1);
    }

    public static final void A00(InterfaceC64282VYd interfaceC64282VYd, C58836Swa c58836Swa) {
        if (c58836Swa.A04 instanceof C62981UsE) {
            return;
        }
        c58836Swa.A04 = interfaceC64282VYd;
        c58836Swa.A0H = null;
        SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = c58836Swa.A08;
        if (surfaceHolderCallbackC62182Uf1 != null) {
            surfaceHolderCallbackC62182Uf1.A0Q(interfaceC64282VYd);
        }
    }

    public static final void A01(C58836Swa c58836Swa) {
        if (c58836Swa.A0E == null && c58836Swa.A0L == null && !(c58836Swa.A04 instanceof C62981UsE)) {
            c58836Swa.A0U = true;
            c58836Swa.A03 = null;
            c58836Swa.A0I = C0PC.A00;
            A00(C62986UsJ.A00(EnumC60666Tql.A03), c58836Swa);
        }
    }

    public static final void A02(C58836Swa c58836Swa, boolean z) {
        c58836Swa.A0z.A07();
        c58836Swa.A0Y = false;
        c58836Swa.A05 = null;
        c58836Swa.A0A = null;
        c58836Swa.A0U = false;
        c58836Swa.A03 = null;
        c58836Swa.A02 = null;
        c58836Swa.A0o = false;
        c58836Swa.A0I = C0PC.A00;
        C62981UsE c62981UsE = new C62981UsE();
        c62981UsE.A00 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c58836Swa.A04 = c62981UsE;
        c58836Swa.A0H = null;
        SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = c58836Swa.A08;
        if (surfaceHolderCallbackC62182Uf1 != null) {
            surfaceHolderCallbackC62182Uf1.A0Q(c62981UsE);
        }
    }

    public static final void A03(C58836Swa c58836Swa, boolean z) {
        C98285hdL c98285hdL;
        boolean A06;
        List A19;
        c58836Swa.A13 = false;
        c58836Swa.A0U = false;
        c58836Swa.A03 = null;
        Function1 function1 = c58836Swa.A0L;
        if (function1 == null || (c98285hdL = (C98285hdL) function1.invoke(Boolean.valueOf(z))) == null) {
            return;
        }
        c58836Swa.A0E = c98285hdL;
        C87380e8a c87380e8a = c58836Swa.A0z;
        if (AbstractC213719y.A1a(c87380e8a.A06)) {
            if (!AbstractC85357dWw.A00(c87380e8a.A03)) {
                c87380e8a.A03 = C0PC.A01;
            }
            A06 = false;
        } else {
            if (c87380e8a.A03 == C0PC.A01) {
                c87380e8a.A03 = C0PC.A00;
            }
            A06 = C87380e8a.A06(c87380e8a);
        }
        if (!c98285hdL.A19) {
            c98285hdL.A1A = A06;
            c98285hdL.A0e.incrementAndGet();
            long A0F = AbstractC213719y.A0F(c98285hdL.A0g);
            long j = c98285hdL.A01;
            c98285hdL.A04 = A0F + j;
            RunnableC99993iHE runnableC99993iHE = new RunnableC99993iHE(c98285hdL);
            c98285hdL.A0M = runnableC99993iHE;
            C97726hMP c97726hMP = c98285hdL.A0F;
            ArrayList arrayList = c97726hMP.A00;
            if (arrayList.isEmpty()) {
                runnableC99993iHE.run();
                A19 = C92368fay.A00;
            } else {
                c97726hMP.A01.add(runnableC99993iHE);
                A19 = AbstractC65056Vlv.A19(arrayList);
            }
            C65054Vlt.A17(A19, 0);
            runnableC99993iHE.A00 = A19;
            if (c98285hdL.A0M == runnableC99993iHE) {
                c98285hdL.A06.postDelayed(runnableC99993iHE.A01, j);
            }
        }
        if (c58836Swa.A0t) {
            c98285hdL.A0I(true);
        }
        if (c58836Swa.A0a || c58836Swa.A0f) {
            c98285hdL.A0F();
        }
    }

    public static final boolean A04(C58836Swa c58836Swa) {
        C62986UsJ c62986UsJ;
        InterfaceC64282VYd interfaceC64282VYd = c58836Swa.A04;
        if (interfaceC64282VYd instanceof C62981UsE) {
            return true;
        }
        EnumC60666Tql enumC60666Tql = null;
        if ((interfaceC64282VYd instanceof C62986UsJ) && (c62986UsJ = (C62986UsJ) interfaceC64282VYd) != null) {
            enumC60666Tql = c62986UsJ.A04;
        }
        return enumC60666Tql == EnumC60666Tql.A02;
    }

    public void A05() {
        this.A02 = null;
        this.A0o = false;
        this.A0A = null;
        if (this.A04 != C62987UsK.A00) {
            A00(null, this);
            return;
        }
        this.A05 = null;
        if (this.A0Y) {
            A0A();
        }
    }

    public final void A06() {
        InterfaceC64282VYd interfaceC64282VYd = this.A04;
        if (interfaceC64282VYd instanceof C62981UsE) {
            return;
        }
        if (!this.A0P) {
            this.A0P = true;
            this.A0Y = false;
            boolean z = this.A0U;
            this.A0U = false;
            this.A03 = null;
            this.A0I = C0PC.A00;
            this.A05 = z ? null : interfaceC64282VYd;
            A00(C62987UsK.A00, this);
            return;
        }
        if (interfaceC64282VYd != C62987UsK.A00) {
            Integer num = C0PC.A0C;
            C61815UOt c61815UOt = this.A0D;
            if (c61815UOt == null) {
                this.A0I = num;
            } else {
                this.A0I = C0PC.A00;
                c61815UOt.A08.invoke(null);
            }
        }
    }

    public final void A07() {
        C3F6 c3f6 = this.A0N;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0N = null;
        this.A0K = null;
        this.A0D = null;
        C98285hdL c98285hdL = this.A0E;
        this.A0E = null;
        this.A0L = null;
        if (c98285hdL != null) {
            c98285hdL.A0E();
            c98285hdL.A0D();
        }
        A02(this, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x00d2, code lost:
    
        r8.A0C = r3;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A08(InterfaceC64282VYd interfaceC64282VYd) {
        boolean z;
        String A02;
        UKZ ukz;
        UQR A00;
        String str;
        String str2;
        C96258gtH A01;
        String A022;
        C65054Vlt.A17(interfaceC64282VYd, 0);
        this.A02 = null;
        this.A0o = false;
        boolean z2 = interfaceC64282VYd instanceof C62984UsH;
        if (!z2) {
            this.A0A = null;
        }
        if (!(interfaceC64282VYd instanceof C62986UsJ) && !(interfaceC64282VYd instanceof C62981UsE) && !(interfaceC64282VYd instanceof C62982UsF) && interfaceC64282VYd != C62987UsK.A00) {
            C98285hdL c98285hdL = this.A0E;
            InterfaceC64557Vdh interfaceC64557Vdh = c98285hdL != null ? c98285hdL.A0Q : null;
            UKZ ukz2 = this.A0B;
            boolean z3 = true;
            if (ukz2 != null) {
                this.A0B = null;
                if (interfaceC64557Vdh != null && (A01 = UX8.A01(interfaceC64557Vdh, (str2 = ukz2.A02))) != null && A01.A0G) {
                    if (interfaceC64557Vdh.Agh(A01.A02) > 0 && UX8.A00(A01, interfaceC64557Vdh, ukz2.A01) == null && (A022 = UX8.A02(A01, interfaceC64557Vdh)) != null) {
                        ukz2 = new UKZ(str2, A022, ukz2.A00);
                    }
                    this.A0C = ukz2;
                    z = true;
                    if (z2) {
                        if (!z && interfaceC64557Vdh != null) {
                            UKZ ukz3 = this.A0C;
                            Iterator A11 = AbstractC57876Sfv.A11(0, interfaceC64557Vdh.DTp());
                            if (ukz3 == null) {
                                while (true) {
                                    if (!A11.hasNext()) {
                                        break;
                                    }
                                    C96258gtH AxV = interfaceC64557Vdh.AxV(C5N9.A05(A11));
                                    if (AxV != null && AxV.A0G) {
                                        String A023 = UX8.A02(AxV, interfaceC64557Vdh);
                                        if (A023 != null) {
                                            ukz = new UKZ(AxV.A0A, A023, this.A11);
                                        }
                                    }
                                }
                            } else {
                                while (true) {
                                    if (!A11.hasNext()) {
                                        break;
                                    }
                                    C96258gtH AxV2 = interfaceC64557Vdh.AxV(C5N9.A05(A11));
                                    if (AxV2 != null && AxV2.A0G) {
                                        String str3 = AxV2.A0A;
                                        if (!C65054Vlt.areEqual(str3, ukz3.A02) && (A02 = UX8.A02(AxV2, interfaceC64557Vdh)) != null) {
                                            ukz = new UKZ(str3, A02, this.A11);
                                        }
                                    }
                                }
                            }
                        }
                    } else if (this.A0A == null && interfaceC64557Vdh != null && (A00 = UC9.A00((C62984UsH) interfaceC64282VYd, interfaceC64557Vdh, false)) != null) {
                        C96258gtH c96258gtH = A00.A03;
                        String str4 = c96258gtH.A0A;
                        C96130gr9 c96130gr9 = A00.A02;
                        if (c96130gr9 == null || (str = c96130gr9.A06) == null) {
                            str = c96258gtH.A0B;
                            if (c96130gr9 == null) {
                                z3 = false;
                            }
                        }
                        String str5 = this.A11;
                        C65054Vlt.A17(str4, 0);
                        C65054Vlt.A14(str);
                        U1G u1g = new U1G();
                        u1g.A02 = str4;
                        u1g.A01 = str;
                        u1g.A03 = z3;
                        u1g.A00 = str5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A09(u1g);
                    }
                }
            }
            z = false;
            if (z2) {
            }
        }
        if (this.A04 == C62987UsK.A00) {
            this.A05 = interfaceC64282VYd;
        } else {
            A00(interfaceC64282VYd, this);
        }
    }

    public final void A09(U1G u1g) {
        this.A0A = u1g;
        String str = u1g.A01;
        if (str.length() > 0) {
            this.A0C = new UKZ(u1g.A02, str, u1g.A00);
        }
        this.A0B = null;
    }

    public final boolean A0A() {
        if (this.A04 != C62987UsK.A00) {
            return false;
        }
        boolean z = this.A0Y;
        this.A0Y = false;
        InterfaceC64282VYd interfaceC64282VYd = this.A05;
        this.A05 = null;
        A00(interfaceC64282VYd, this);
        if (!z) {
            Integer num = C0PC.A0C;
            C61815UOt c61815UOt = this.A0D;
            if (c61815UOt == null) {
                this.A0I = num;
            } else {
                this.A0I = C0PC.A00;
                c61815UOt.A08.invoke(null);
            }
        }
        return true;
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        C3F6 c3f6 = this.A0N;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0N = null;
        this.A0K = null;
        this.A0J = AbstractC23093Bab.A10(525);
        this.A01 = null;
        this.A0D = null;
        this.A0Y = false;
        this.A05 = null;
        this.A0U = false;
        this.A03 = null;
        this.A02 = null;
        this.A0o = false;
        this.A0I = C0PC.A00;
        C98285hdL c98285hdL = this.A0E;
        if (c98285hdL != null) {
            c98285hdL.A0D();
        }
        this.A0E = null;
        this.A0L = null;
        if (this.A06 != null) {
            this.A06 = null;
        }
        this.A0z.A09();
        Context context = this.A00;
        if (context != null) {
            ((C68661XWm) AbstractC213519w.A0l(this.A0y)).A03(this.A10, context);
        }
        this.A00 = null;
    }
}
