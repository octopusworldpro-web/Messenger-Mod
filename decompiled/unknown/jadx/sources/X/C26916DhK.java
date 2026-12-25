package X;

import com.facebook.xapp.messaging.modularsync.thread.folder.FbnThreadFolderReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.DhK, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26916DhK implements C8OW {
    public long A00;
    public FbnThreadFolderReference A01;
    public Long A02;
    public String A03;

    @Override // X.C5Oj, X.C8OX
    public /* synthetic */ java.util.Set B5v() {
        return C6Qf.A00(this);
    }

    @Override // X.C8OW
    public C6QU BKy() {
        return null;
    }

    @Override // X.C5Oj
    public /* synthetic */ String CKx() {
        return null;
    }

    @Override // X.InterfaceC105895Oe
    public long DN0() {
        return this.A00;
    }

    @Override // X.C5Oj
    public String DfW() {
        String str = this.A03;
        C65054Vlt.A13(str);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26916DhK) {
                C26916DhK c26916DhK = (C26916DhK) obj;
                if (this.A00 != c26916DhK.A00 || !C65054Vlt.areEqual(this.A03, c26916DhK.A03) || !C65054Vlt.areEqual(this.A02, c26916DhK.A02) || !C65054Vlt.areEqual(this.A01, c26916DhK.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "CommunityActivityStatusUpdate";
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A03, C5NB.A04(this.A00)) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01);
    }
}
