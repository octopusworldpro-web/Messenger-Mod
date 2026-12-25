package X;

import android.text.TextUtils;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.knu, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107575knu implements InterfaceC207416v {
    public C13X A00;
    public C13X A01;
    public String A02;
    public String A03;

    @Override // X.InterfaceC207416v
    public void AcH() {
        InterfaceC64555Vdf edit = ((FbSharedPreferences) this.A00.DrS()).edit();
        edit.G4s(((C50442iG) this.A01.DrS()).A00());
        edit.commit();
    }

    @Override // X.InterfaceC207416v
    public String BRx() {
        return "";
    }

    @Override // X.InterfaceC207416v
    public String BVw() {
        return ((FbSharedPreferences) this.A00.DrS()).DYA(((C50442iG) this.A01.DrS()).A00(), "");
    }

    @Override // X.InterfaceC207416v
    public C0CR CI7() {
        String str = this.A02;
        if (!TextUtils.isEmpty(str)) {
            String str2 = this.A03;
            if (!TextUtils.isEmpty(str2)) {
                return C0CR.A00(str, str2);
            }
        }
        return C0CR.A00;
    }

    @Override // X.InterfaceC207416v
    public void GIW(String str) {
        InterfaceC64555Vdf edit = ((FbSharedPreferences) this.A00.DrS()).edit();
        edit.FzE(((C50442iG) this.A01.DrS()).A00(), str);
        edit.commit();
    }

    @Override // X.InterfaceC207416v
    public boolean Gl9(C0CR c0cr) {
        return false;
    }

    @Override // X.InterfaceC207416v
    public void clear() {
    }
}
