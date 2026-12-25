package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.HashSet;

/* renamed from: X.Sow, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58400Sow {
    public int A00;
    public String A02;
    public boolean A03;
    public final C13Y A05 = C57742wP.A02(33166);
    public final C13Y A04 = C57742wP.A01();
    public int A01 = 1;
    public final HashSet A06 = AnonymousClass001.A15();

    /* JADX WARN: Removed duplicated region for block: B:7:0x002f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A00() {
        InterfaceC64555Vdf edit;
        String str;
        if (this.A02 != null) {
            C13Y c13y = this.A05;
            FbSharedPreferences A00 = C96284qO.A00((C96284qO) c13y.DrS());
            C21391Aa c21391Aa = C57542w0.A0e;
            long A09 = AbstractC213719y.A09(A00, c21391Aa);
            long A0A = AbstractC213719y.A0A(this.A04);
            if (A0A - A09 > 3600000) {
                this.A02 = AbstractC213619x.A0W();
                this.A03 = false;
                edit = C96284qO.A00((C96284qO) c13y.DrS()).edit();
                edit.Fz9(c21391Aa, A0A);
            }
            str = this.A02;
            if (str == null) {
                return str;
            }
            throw AnonymousClass001.A0Q();
        }
        this.A02 = AbstractC213619x.A0W();
        this.A03 = false;
        C96284qO c96284qO = (C96284qO) this.A05.DrS();
        long A0A2 = AbstractC213719y.A0A(this.A04);
        edit = C96284qO.A00(c96284qO).edit();
        edit.Fz9(C57542w0.A0e, A0A2);
        edit.commit();
        str = this.A02;
        if (str == null) {
        }
    }
}
