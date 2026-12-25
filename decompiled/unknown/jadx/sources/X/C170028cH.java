package X;

import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.8cH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170028cH {
    public final SparseArray A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;

    public C170028cH(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = new C57742wP(82066);
        this.A04 = new C57762wR(115671);
        this.A03 = new C57742wP(17929);
        this.A01 = fbUserSession;
        this.A00 = new SparseArray();
    }

    public static final J23 A00(C170028cH c170028cH) {
        return (J23) c170028cH.A04.DrS();
    }
}
