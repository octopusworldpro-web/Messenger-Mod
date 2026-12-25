package X;

import com.facebook.user.profilepic.PicSquare;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ryl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56644Ryl implements InterfaceC57865Sfj {
    public int A00;
    public android.net.Uri A01;
    public InterfaceC57865Sfj A02;
    public java.util.Set A03;
    public Function0 A04;
    public Function1 A05;
    public Function1 A06;
    public C99874xM A07;
    public String A08;

    /* JADX WARN: Can't wrap try/catch for region: R(13:6|(2:7|8)|(2:10|(5:12|13|(5:19|20|21|(1:23)|25)|17|18))|28|13|(1:15)|19|20|21|(0)|25|17|18) */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0045 A[Catch: RuntimeException -> 0x004e, TRY_LEAVE, TryCatch #0 {RuntimeException -> 0x004e, blocks: (B:21:0x003d, B:23:0x0045), top: B:20:0x003d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C99874xM A00() {
        String str;
        String A00;
        C99874xM c99874xM = null;
        if (!A01()) {
            this.A07 = null;
            this.A00 = -1;
            this.A08 = null;
            return null;
        }
        int A08 = AbstractC51770PlM.A08(this.A04);
        try {
            str = (String) ((C71859Yps) this.A05).invoke(this.A02);
        } catch (RuntimeException unused) {
        }
        if (str != null) {
            if (str.length() <= 256) {
                if (A08 == this.A00 || !C65054Vlt.areEqual(str, this.A08)) {
                    this.A00 = A08;
                    this.A08 = str;
                    A00 = XUT.A00.A00(str);
                    if (A00 != null) {
                        c99874xM = (C99874xM) this.A06.invoke(A00);
                    }
                    this.A07 = c99874xM;
                }
                return this.A07;
            }
        }
        str = null;
        if (A08 == this.A00) {
        }
        this.A00 = A08;
        this.A08 = str;
        A00 = XUT.A00.A00(str);
        if (A00 != null) {
        }
        this.A07 = c99874xM;
        return this.A07;
    }

    public final boolean A01() {
        InterfaceC57865Sfj interfaceC57865Sfj = this.A02;
        if (!C55801Rjf.A00(interfaceC57865Sfj)) {
            return false;
        }
        int A08 = AbstractC51770PlM.A08(this.A04);
        android.net.Uri uri = (android.net.Uri) AbstractC51768PlK.A1C(interfaceC57865Sfj.DpC(A08, A08));
        return (uri == null || AbstractC85316dWG.A00(uri) || !this.A03.contains(uri)) ? false : true;
    }

    @Override // X.InterfaceC57520SZr
    public String Bjr() {
        return this.A02.Bjr();
    }

    @Override // X.InterfaceC57520SZr
    public ImmutableList Bjs() {
        return this.A02.Bjs();
    }

    @Override // X.InterfaceC57865Sfj
    public android.net.Uri Bu3(int i, int i2, int i3) {
        return this.A02.Bu3(i, i2, i3);
    }

    @Override // X.InterfaceC57520SZr
    public int ClJ() {
        if (A00() != null) {
            return 0;
        }
        return this.A02.ClJ();
    }

    @Override // X.InterfaceC57520SZr
    public PicSquare CwB() {
        return this.A02.CwB();
    }

    @Override // X.InterfaceC57520SZr
    public InterfaceC99844xJ D3h() {
        return this.A02.D3h();
    }

    @Override // X.InterfaceC57865Sfj
    public String DBN() {
        return this.A02.DBN();
    }

    @Override // X.InterfaceC57520SZr
    public EnumC399522u Dhk() {
        return this.A02.Dhk();
    }

    @Override // X.InterfaceC57520SZr
    public Integer Dho() {
        return this.A02.Dho();
    }

    @Override // X.InterfaceC57520SZr
    public int DiR() {
        return this.A02.DiR();
    }

    @Override // X.InterfaceC57865Sfj
    public ImmutableList DpC(int i, int i2) {
        InterfaceC57865Sfj interfaceC57865Sfj = this.A02;
        ImmutableList DpC = interfaceC57865Sfj.DpC(i, i2);
        C65054Vlt.A16(DpC);
        android.net.Uri uri = (android.net.Uri) AbstractC65056Vlv.A0k(DpC);
        if (!C55801Rjf.A00(interfaceC57865Sfj) || uri == null || AbstractC85316dWG.A00(uri) || !this.A03.contains(uri)) {
            return DpC;
        }
        ArrayList A0w = AbstractC213719y.A0w(DpC);
        Iterator<E> it = DpC.iterator();
        int i3 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i4 = i3 + 1;
            if (i3 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            if (i3 == 0) {
                next = this.A01;
            } else {
                C65054Vlt.A16(next);
            }
            A0w.add(next);
            i3 = i4;
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC57520SZr
    public ImmutableList DrA() {
        return this.A02.DrA();
    }

    @Override // X.InterfaceC57520SZr
    public boolean Eaz() {
        return this.A02.Eaz();
    }

    @Override // X.InterfaceC57520SZr
    public boolean Gai() {
        return this.A02.Gai();
    }
}
