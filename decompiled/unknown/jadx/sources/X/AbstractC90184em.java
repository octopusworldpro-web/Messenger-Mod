package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.montage.model.MontageBucketKey;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;

/* renamed from: X.4em, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC90184em {
    public static final void A00(FbUserSession fbUserSession, C404625i c404625i, C51972l9 c51972l9, Integer num, String str) {
        Note note;
        C65054Vlt.A17(c51972l9, 0);
        Long A1f = AbstractC71823YpB.A1f(((FbUserSessionImpl) fbUserSession).A00);
        MontageBucketPreview montageBucketPreview = c404625i.A01;
        C120055xt c120055xt = null;
        C108085aL c108085aL = montageBucketPreview != null ? new C108085aL(montageBucketPreview) : null;
        NoteWithUserInfo noteWithUserInfo = c404625i.A02;
        if (noteWithUserInfo != null && (note = noteWithUserInfo.A00) != null) {
            c120055xt = new C120055xt(note.A05);
        }
        C51972l9.A07(fbUserSession, null, null, c120055xt, null, c108085aL, c51972l9, num, 0, A1f, null, str, null, true, ((C30461h9) C57822wX.A01(16925)).A0I(), false, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x004a, code lost:
    
        if (r2 != null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(FbUserSession fbUserSession, C404625i c404625i, C89674dj c89674dj) {
        Long l;
        Long l2;
        String str;
        MontageBucketKey montageBucketKey;
        if (c404625i.A02 == null) {
            EnumC47832dB enumC47832dB = EnumC47832dB.A0E;
            EnumC47842dE enumC47842dE = EnumC47842dE.A0f;
            EnumC178188qO enumC178188qO = EnumC178188qO.A0F;
            MontageBucketPreview montageBucketPreview = c404625i.A01;
            EnumC47892dM enumC47892dM = montageBucketPreview != null ? EnumC47892dM.A1A : EnumC47892dM.A17;
            EnumC51982lA enumC51982lA = EnumC51982lA.A0c;
            Long A0R = AbstractC213619x.A0R(((FbUserSessionImpl) fbUserSession).A00);
            if (montageBucketPreview == null || (montageBucketKey = montageBucketPreview.A05) == null) {
                l = null;
            } else {
                l = Long.valueOf(montageBucketKey.A00);
            }
            MontageCard montageCard = montageBucketPreview.A07;
            if (montageCard != null && (str = montageCard.A0M) != null) {
                l2 = C3B9.A0O(str);
                C89674dj.A01(null, null, enumC51982lA, null, null, enumC178188qO, enumC47832dB, enumC47842dE, enumC47892dM, c89674dj, A0R, null, null, null, l, l2, null, null);
            }
            l2 = null;
            C89674dj.A01(null, null, enumC51982lA, null, null, enumC178188qO, enumC47832dB, enumC47842dE, enumC47892dM, c89674dj, A0R, null, null, null, l, l2, null, null);
        }
    }
}
