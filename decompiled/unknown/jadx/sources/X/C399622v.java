package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import com.google.common.collect.ImmutableList;

/* renamed from: X.22v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C399622v {
    public android.net.Uri A00;
    public android.net.Uri A01;
    public android.net.Uri A02;
    public FbUserSession A03;
    public PicSquare A04;
    public C22y A05;
    public ImmutableList A09;
    public String A0B;
    public boolean A0C;
    public boolean A0D;
    public ImmutableList A08 = ImmutableList.of();
    public EnumC399522u A06 = EnumC399522u.A0V;
    public Integer A0A = C0PC.A00;
    public ImmutableList A07 = ImmutableList.of();

    public final C399922z A00() {
        FbUserSession fbUserSession = this.A03;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("fbUserSession must be set");
        }
        C22y c22y = this.A05;
        android.net.Uri uri = this.A02;
        android.net.Uri uri2 = this.A00;
        android.net.Uri uri3 = this.A01;
        PicSquare picSquare = this.A04;
        ImmutableList immutableList = this.A08;
        boolean z = this.A0C;
        ImmutableList immutableList2 = this.A09;
        if (immutableList2 == null) {
            immutableList2 = ImmutableList.of();
        }
        return new C399922z(uri, uri2, uri3, fbUserSession, picSquare, c22y, this.A06, immutableList, immutableList2, this.A07, this.A0A, this.A0B, z, this.A0D);
    }

    public final void A01(FbUserSession fbUserSession) {
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A03 = fbUserSession;
    }

    public final void A02(UserKey userKey) {
        if (userKey == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A09 = ImmutableList.of((Object) userKey);
    }

    public final void A03(String str) {
        this.A07 = str == null ? ImmutableList.of() : ImmutableList.of((Object) str);
    }
}
