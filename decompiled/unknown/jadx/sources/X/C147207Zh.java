package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.font.FontAsset;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.repository.NotesRepository;
import java.util.concurrent.Executor;

/* renamed from: X.7Zh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C147207Zh implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C147207Zh(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        if (this.$t != 0) {
            C15700sj.A0E("NoteSubscriptionSubscriptionHandler", "error in note creation subscription");
        } else {
            C65054Vlt.A13(th);
            C15700sj.A0H(C1226265p.A03, "Error fetching text styles for canvas", th);
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C3I9 c3i9;
        C3I9 c3i92;
        if (this.$t != 0) {
            C8JZ c8jz = (C8JZ) obj;
            C65054Vlt.A13(c8jz);
            C8JY E2g = c8jz.E2g();
            NoteWithUserInfo A00 = E2g != null ? AbstractC108495b5.A00((FbUserSession) this.A00, E2g.AGU()) : null;
            if (A00 == null) {
                C15700sj.A0E("NoteSubscriptionSubscriptionHandler", "received null note id in note creation subscription");
                return;
            } else {
                ((NotesRepository) AbstractC213519w.A0l(((C5S3) this.A01).A03)).Ajb(A00);
                return;
            }
        }
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        if (interfaceC38707Jnt != null) {
            Object DGc = interfaceC38707Jnt.DGc();
            C3I9 c3i93 = (C3I9) DGc;
            if (c3i93 == null || (c3i9 = (C3I9) c3i93.getCachedNullableTree(1971377287, C1226665u.class, 389269243)) == null || (c3i92 = (C3I9) c3i9.getCachedNullableTree(-687893452, C1226665u.class, 1849361483)) == null) {
                return;
            }
            C65054Vlt.A18(DGc, "null cannot be cast to non-null type com.facebook.messaging.montage.graphql.FetchMontageFontQueryInterfaces.FetchMontageFontQuery");
            AbstractC27097DkO A0I = AbstractC213619x.A0I(c3i92.getCachedTreeList(104993457, C1226665u.class, -1562879574));
            while (A0I.hasNext()) {
                C3I9 c3i94 = (C3I9) ((C3I9) A0I.next()).getCachedNullableTree(3148879, C1226665u.class, -780036501);
                if (c3i94 != null) {
                    C1226265p c1226265p = (C1226265p) this.A01;
                    Object DrS = c1226265p.A00.DrS();
                    C65054Vlt.A0r(DrS);
                    AnonymousClass666 anonymousClass666 = (AnonymousClass666) DrS;
                    FbUserSession fbUserSession = (FbUserSession) this.A00;
                    String cachedNullableString = c3i94.getCachedNullableString(3373707);
                    if (cachedNullableString == null) {
                        cachedNullableString = "";
                    }
                    String cachedNullableString2 = c3i94.getCachedNullableString(351608024);
                    if (cachedNullableString2 == null) {
                        cachedNullableString2 = "";
                    }
                    String cachedNullableString3 = c3i94.getCachedNullableString(116079);
                    C1GT.A0I(c1226265p.A02, anonymousClass666.A00(fbUserSession, new FontAsset(cachedNullableString, cachedNullableString2, cachedNullableString3 != null ? cachedNullableString3 : "")), (Executor) c1226265p.A01.DrS());
                }
            }
        }
    }
}
