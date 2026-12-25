package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class Rsw implements InterfaceC64366VaZ {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public AbstractC54373QvG A04;
    public InterfaceC57426SVt A05;
    public InterfaceC57547SaN A06;
    public InterfaceC07450cF A07;
    public C0T4 A08;

    @Override // X.InterfaceC64366VaZ
    @NeverInline
    public void Eyb(String str) {
        if (str == null) {
            str = "";
        }
        InterfaceC57547SaN interfaceC57547SaN = this.A06;
        if (str.equals(interfaceC57547SaN.CbU().A0L)) {
            return;
        }
        C55006RFt CbZ = interfaceC57547SaN.CbZ();
        CbZ.A0L = str;
        InterfaceC57547SaN.A00(CbZ, interfaceC57547SaN);
        this.A07.DrS();
    }
}
