package X;

import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharedalbum.repository.RepositoryHelperKt;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;
import java.util.List;

/* renamed from: X.RTr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55259RTr {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C0T4 A08;

    public static final C32486Gw3 A00(C55259RTr c55259RTr) {
        return (C32486Gw3) c55259RTr.A05.DrS();
    }

    public static final void A01(Parcelable parcelable, C55259RTr c55259RTr, long j, long j2, long j3) {
        C57287SPl c57287SPl = new C57287SPl(c55259RTr, j, j2, j3);
        if (parcelable instanceof VideoAttachment) {
            C143097Ch c143097Ch = (C143097Ch) AbstractC213519w.A0l(c55259RTr.A06);
            C32486Gw3 A00 = A00(c55259RTr);
            C65054Vlt.A0r(A00);
            RepositoryHelperKt.A06(c55259RTr.A00, (RIO) AbstractC213519w.A0l(c55259RTr.A07), A00, (RC5) c55259RTr.A08.getValue(), c143097Ch, (VideoAttachment) parcelable, c57287SPl);
            return;
        }
        if (parcelable instanceof SharedMedia) {
            FbUserSession fbUserSession = c55259RTr.A00;
            MediaResource mediaResource = ((SharedMedia) parcelable).A06;
            C143097Ch c143097Ch2 = (C143097Ch) AbstractC213519w.A0l(c55259RTr.A06);
            C32486Gw3 A002 = A00(c55259RTr);
            C65054Vlt.A0r(A002);
            RepositoryHelperKt.A05(fbUserSession, (RIO) AbstractC213519w.A0l(c55259RTr.A07), A002, mediaResource, (RC5) c55259RTr.A08.getValue(), c143097Ch2, c57287SPl);
        }
    }

    public static final void A02(C55259RTr c55259RTr, List list, long j, long j2, long j3) {
        AbstractC213519w.A16(c55259RTr.A01).execute(new SIJ(c55259RTr, list, j2, j, j3));
    }
}
