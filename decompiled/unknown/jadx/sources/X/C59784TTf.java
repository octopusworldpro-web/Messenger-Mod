package X;

import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedalbum.viewstate.SharedAlbumsViewState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.TTf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59784TTf extends AbstractC24801Rh {
    public Parcelable A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public C61642UHe A03;
    public SharedAlbumsViewState A04;
    public MigColorScheme A05;
    public Integer A06;
    public String A07;
    public String A08;
    public String A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int intValue = this.A06.intValue();
        if (intValue == 0) {
            FbUserSession fbUserSession = this.A01;
            ThreadKey threadKey = this.A02;
            MigColorScheme migColorScheme = this.A05;
            String str = this.A08;
            String str2 = this.A07;
            return new C41144KoI(this.A00, fbUserSession, threadKey, this.A03, migColorScheme, str, str2, this.A09, false);
        }
        if (intValue == 1) {
            FbUserSession fbUserSession2 = this.A01;
            ThreadKey threadKey2 = this.A02;
            MigColorScheme migColorScheme2 = this.A05;
            String str3 = this.A08;
            String str4 = this.A07;
            return new C41144KoI(this.A00, fbUserSession2, threadKey2, this.A03, migColorScheme2, str3, str4, this.A09, true);
        }
        if (intValue != 2) {
            return new TVL();
        }
        FbUserSession fbUserSession3 = this.A01;
        Parcelable parcelable = this.A00;
        MigColorScheme migColorScheme3 = this.A05;
        C61642UHe c61642UHe = this.A03;
        SharedAlbumsViewState sharedAlbumsViewState = this.A04;
        AbstractC166118Or.A17(0, 2, fbUserSession3, migColorScheme3, c61642UHe);
        TRA tra = new TRA();
        tra.A01 = fbUserSession3;
        tra.A00 = parcelable;
        tra.A04 = migColorScheme3;
        tra.A02 = c61642UHe;
        tra.A03 = sharedAlbumsViewState;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tra;
    }
}
