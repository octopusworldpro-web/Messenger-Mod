package X;

import android.graphics.Bitmap;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.fug, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93375fug extends AbstractC51782Pla {
    public final /* synthetic */ Fragment A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C97617hKT A02;
    public final /* synthetic */ BUQ A03;
    public final /* synthetic */ String A04;

    public C93375fug(Fragment fragment, FbUserSession fbUserSession, C97617hKT c97617hKT, BUQ buq, String str) {
        this.A03 = buq;
        this.A02 = c97617hKT;
        this.A00 = fragment;
        this.A01 = fbUserSession;
        this.A04 = str;
    }

    @Override // X.AbstractC51782Pla
    public void A04(InterfaceC57551SaR interfaceC57551SaR) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x006a, code lost:
    
        X.AnonymousClass001.A07().post(new X.MUO(r8.A00, r8.A01, r5, r8.A04));
     */
    @Override // X.AbstractC51782Pla
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A05(InterfaceC57551SaR interfaceC57551SaR) {
        C34D c34d;
        Bitmap bitmap;
        EnumC203319zT enumC203319zT;
        C65054Vlt.A13(interfaceC57551SaR);
        if (interfaceC57551SaR.ESX()) {
            C34A c34a = (C34A) interfaceC57551SaR.DGc();
            InterfaceC57872Sfr interfaceC57872Sfr = null;
            if (c34a != null) {
                try {
                    interfaceC57872Sfr = (InterfaceC57872Sfr) c34a.A08();
                } finally {
                    try {
                    } finally {
                    }
                }
            }
            if ((interfaceC57872Sfr instanceof C34D) && (c34d = (C34D) interfaceC57872Sfr) != null && (bitmap = c34d.A04) != null) {
                Iterator it = C180478uV.A00.A00(bitmap).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    String A0p = AnonymousClass001.A0p(it);
                    ARF arf = ARF.A00;
                    BUQ buq = this.A03;
                    C65054Vlt.A13(A0p);
                    ARC arc = ARC.A02;
                    ARD ard = ARD.A03;
                    ARE are = new ARE();
                    are.A02 = A0p;
                    are.A01 = arc;
                    are.A00 = ard;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ARP A00 = arf.A00(are, buq);
                    if (A00 != null && A00.A02 && (enumC203319zT = A00.A01) != null && (!C97617hKT.A00.contains(enumC203319zT))) {
                        break;
                    }
                }
            }
        }
    }
}
