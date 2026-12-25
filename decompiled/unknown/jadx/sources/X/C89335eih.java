package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.eih, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89335eih implements InterfaceC84964Ky, InterfaceC80418c3d {
    public Context A00;
    public LifecycleOwner A01;
    public ViewModelStoreOwner A02;
    public FbUserSession A03;
    public InterfaceC164068Fv A04;
    public C179438sj A05;
    public C179438sj A06;
    public C179868tR A07;
    public C179508sq A08;
    public C139996zG A09;
    public ThreadKey A0A;
    public C179658t6 A0B;
    public BSd A0C;
    public C179648t5 A0D;
    public C179578sx A0E;
    public C179938tY A0F;
    public InterfaceC23083BaL A0G;
    public C178928rd A0H;
    public java.util.Map A0I;

    @Override // X.InterfaceC84964Ky
    public C1KP Aj3(int i) {
        return null;
    }

    @Override // X.InterfaceC84964Ky
    public C4G5 Bs7(int i) {
        BRH brh;
        if (i == 0) {
            brh = this.A08;
        } else {
            if (i != 1) {
                throw AbstractC213519w.A1A();
            }
            brh = this.A07;
        }
        return brh.Bs3();
    }

    @Override // X.InterfaceC84964Ky
    public int C4I() {
        return 12;
    }

    @Override // X.InterfaceC84964Ky
    public C23551Jx CQC(String str) {
        C65054Vlt.A13(str);
        return (C23551Jx) this.A0I.get(str);
    }

    @Override // X.InterfaceC84964Ky
    public int D8B() {
        return 2;
    }

    @Override // X.InterfaceC84964Ky
    public int DOV() {
        return 0;
    }

    @Override // X.InterfaceC84964Ky
    public int DOW(int i) {
        return -1;
    }

    @Override // X.InterfaceC84964Ky
    public C1KN Eq3(int i) {
        if (i == 0) {
            C139996zG c139996zG = this.A09;
            C179438sj c179438sj = this.A05;
            return new AKM(c179438sj.A00, c179438sj.A02, c139996zG);
        }
        if (i == 1) {
            C179438sj c179438sj2 = this.A05;
            return new ANP(c179438sj2.A02, c179438sj2.A00);
        }
        if (i == 2) {
            return new C188799Nm(this.A05.A00);
        }
        if (i == 3) {
            InterfaceC23083BaL interfaceC23083BaL = this.A0G;
            if (interfaceC23083BaL.isEnabled()) {
                return new C188809Nn(interfaceC23083BaL);
            }
        } else if (i == 4) {
            if (this.A0E.isEnabled()) {
                C179438sj c179438sj3 = this.A05;
                return new C189109Un(c179438sj3.A00, c179438sj3.A02, c179438sj3.A0A);
            }
        } else {
            if (i == 5) {
                C179438sj c179438sj4 = this.A05;
                InterfaceC92356fag interfaceC92356fag = c179438sj4.A07;
                return new C9TU(c179438sj4.A02, c179438sj4.A03, interfaceC92356fag);
            }
            if (i == 6) {
                C179438sj c179438sj5 = this.A05;
                InterfaceC92356fag interfaceC92356fag2 = c179438sj5.A07;
                return new AKJ(c179438sj5.A00, c179438sj5.A02, interfaceC92356fag2);
            }
            if (i == 7) {
                if (this.A0D.isEnabled()) {
                    C179438sj c179438sj6 = this.A05;
                    return new C182888yp(c179438sj6.A00, c179438sj6.A02, c179438sj6.A03, this.A08.A03);
                }
            } else {
                if (i == 8) {
                    C179438sj c179438sj7 = this.A05;
                    return new C9ZG(c179438sj7.A00, c179438sj7.A03);
                }
                if (i == 9) {
                    C179658t6 c179658t6 = this.A0B;
                    if (c179658t6.isEnabled()) {
                        Context context = this.A05.A00;
                        C179508sq c179508sq = this.A08;
                        return new Y6O(context, c179658t6, c179508sq.A03, c179508sq.A04);
                    }
                } else {
                    if (i == 10) {
                        C179438sj c179438sj8 = this.A05;
                        return new C94B(c179438sj8.A02, c179438sj8.A03, c179438sj8.A08, c179438sj8.A09);
                    }
                    if (i != 11) {
                        throw AbstractC213519w.A1A();
                    }
                    if (this.A0F.isEnabled()) {
                        return new C89338eik(this.A05.A07);
                    }
                }
            }
        }
        return C2DM.A00;
    }
}
