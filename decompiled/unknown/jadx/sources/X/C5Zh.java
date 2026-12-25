package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.inbox2.activenow.model.Entity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.presence.unifiedpresence.UnifiedPresenceViewLoggerItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.5Zh, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Zh extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C25611Wa A01;
    public final C404525h A02;
    public final C26P A03;
    public final C2VT A04;
    public final C26R A05;
    public final C5VG A06;
    public final C51972l9 A07;
    public final EnumC55262ra A08;
    public final MigColorScheme A09;
    public final boolean A0A;
    public final boolean A0B;

    public C5Zh(FbUserSession fbUserSession, C25611Wa c25611Wa, C2VT c2vt, C26R c26r, C5VG c5vg, C51972l9 c51972l9, EnumC55262ra enumC55262ra, MigColorScheme migColorScheme, C404525h c404525h, C26P c26p, boolean z, boolean z2) {
        C65054Vlt.A17(migColorScheme, 3);
        C65054Vlt.A17(c26r, 7);
        C65054Vlt.A17(c51972l9, 9);
        this.A01 = c25611Wa;
        this.A00 = fbUserSession;
        this.A06 = c5vg;
        this.A09 = migColorScheme;
        this.A08 = enumC55262ra;
        this.A02 = c404525h;
        this.A03 = c26p;
        this.A05 = c26r;
        this.A07 = c51972l9;
        this.A04 = c2vt;
        this.A0B = z;
        this.A0A = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x024c, code lost:
    
        if (r5.A0Z != true) goto L102;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02bb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a1  */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r7v15, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C42644LhK c42644LhK;
        Object obj;
        User user;
        String str;
        ThreadKey threadKey;
        String str2;
        ThreadKey threadKey2;
        C2VT c2vt;
        List list;
        User user2;
        C65054Vlt.A17(c2kw, 0);
        C5VG c5vg = this.A06;
        UnifiedPresenceViewLoggerItem unifiedPresenceViewLoggerItem = c5vg.A09;
        Note note = unifiedPresenceViewLoggerItem != null ? unifiedPresenceViewLoggerItem.A00 : null;
        Entity entity = c5vg.A05;
        C5VB c5vb = entity.A00;
        C5VB c5vb2 = C5VB.A03;
        UserKey userKey = (c5vb != c5vb2 || (user2 = entity.A02) == null) ? null : user2.A0p;
        UserKey userKey2 = userKey;
        try {
            if (userKey != null) {
                c42644LhK = AbstractC107785Zj.A00(this.A00, note, this.A03);
                if (c42644LhK != null) {
                    StatusElementModel statusElementModel = c42644LhK.A02 ? c42644LhK.A00.A01 : c42644LhK.A01;
                    if (note == null || (list = note.A0R) == null) {
                        list = C92368fay.A00;
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj2 : list) {
                        if (obj2 instanceof StatusElementModel.StatusPhotoElementModel) {
                            A11.add(obj2);
                        }
                    }
                    obj = AnonymousClass001.A11();
                    for (Object obj3 : A11) {
                        if (!C65054Vlt.areEqual(obj3, statusElementModel)) {
                            obj.add(obj3);
                        }
                    }
                    c2kw.A0B(-689834707, 0);
                    FbUserSession fbUserSession = this.A00;
                    C26P c26p = this.A03;
                    AbstractC46222Zx.A00(c2kw, new C39789KDc(obj, this, 20), new Object[]{fbUserSession, c26p, obj});
                    if (userKey != null) {
                        return null;
                    }
                    C23J c23j = C1Yw.A02;
                    C1Yw A00 = C23K.A0c(c23j, false).A00(c5vg.A0E ? C23K.A0G(c23j, -1596) : c23j);
                    ArrayList arrayList = new ArrayList();
                    C25611Wa c25611Wa = this.A01;
                    MigColorScheme migColorScheme = this.A09;
                    arrayList.add(new C5Zk(fbUserSession, c25611Wa, this.A05, c5vg, this.A08, migColorScheme, this.A02, c26p, userKey2));
                    if (c42644LhK != null) {
                        arrayList.add(new C41040Kmb(fbUserSession, c42644LhK, migColorScheme));
                        if (c42644LhK.A02) {
                            C89774dt c89774dt = c42644LhK.A00;
                            StatusElementModel statusElementModel2 = c89774dt.A01;
                            if (statusElementModel2 != null) {
                                arrayList.add(new C41058Kmt(fbUserSession, migColorScheme, statusElementModel2, c89774dt.A02 != null ? C0PC.A01 : C0PC.A00));
                            }
                            StatusElementModel.StatusEmojiElementModel statusEmojiElementModel = c89774dt.A00;
                            if (statusEmojiElementModel != null) {
                                arrayList.add(new TW4(migColorScheme, (c89774dt.A02 == null || statusElementModel2 == null) ? C0PC.A00 : C0PC.A01, statusEmojiElementModel.A01));
                            }
                        }
                    }
                    if (c5vb == c5vb2) {
                        user = entity.A02;
                        if (user != null && (str2 = user.A18) != null && (threadKey2 = c5vg.A06) != null && (c2vt = this.A04) != null && this.A0B) {
                            C1Yw A07 = AbstractC46112Zk.A07(AbstractC43162Ke.A00(c23j));
                            long doubleToRawLongBits = Double.doubleToRawLongBits(0.0d);
                            C1Yw A0N = AbstractC46112Zk.A0N(A07, C5N9.A0Z(doubleToRawLongBits), null, C5N9.A0Z(doubleToRawLongBits));
                            ArrayList A112 = AnonymousClass001.A11();
                            long parseLong = Long.parseLong(str2);
                            C51972l9 c51972l9 = this.A07;
                            Integer valueOf = Integer.valueOf(c5vg.CO3().A02);
                            String str3 = user.A0b.displayName;
                            if (str3 == null) {
                                str3 = "";
                            }
                            boolean A0B = c5vg.A0B();
                            Long l = !c5vg.A0D ? unifiedPresenceViewLoggerItem != null ? unifiedPresenceViewLoggerItem.A02 : null : -1L;
                            boolean z = c5vg.A0F;
                            RankingLoggingItem rankingLoggingItem = c5vg.A04;
                            float A002 = AbstractC50712ir.A00(c25611Wa.A0B) - 6.0f;
                            if (A002 < 0.0f) {
                                A002 = 0.0f;
                            }
                            A112.add(new C59987TaQ(fbUserSession, rankingLoggingItem, threadKey2, c2vt, c51972l9, migColorScheme, userKey2, valueOf, l, str3, parseLong, Double.doubleToRawLongBits(A002), A0B, z));
                            arrayList.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A112, false));
                        }
                    } else {
                        user = null;
                    }
                    if (this.A0A && user != null && (str = user.A18) != null && (threadKey = c5vg.A06) != null) {
                        C1Yw A08 = AbstractC43162Ke.A08(AbstractC46112Zk.A07(AbstractC43162Ke.A00(c23j)), 75.0f);
                        ArrayList A113 = AnonymousClass001.A11();
                        long parseLong2 = Long.parseLong(str);
                        C51972l9 c51972l92 = this.A07;
                        int i = c5vg.A01;
                        float A003 = AbstractC50712ir.A00(c25611Wa.A0B) - 6.0f;
                        if (A003 < 0.0f) {
                            A003 = 0.0f;
                        }
                        A113.add(new A7N(fbUserSession, threadKey, c5vg, c51972l92, migColorScheme, i, parseLong2, Double.doubleToRawLongBits(A003)));
                        arrayList.add(new C43342Ky(A08, null, null, null, null, null, null, null, A113, false));
                    }
                    if (C404525h.A05(fbUserSession) && c42644LhK == null) {
                        boolean z2 = note != null;
                        if (!c26p.A0T(fbUserSession, z2) || (note != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378185505635642952L))) {
                            r15 = null;
                            arrayList.add(new C89954eM(fbUserSession, null, migColorScheme, note, null, note != null ? ((C89614dd) AbstractC21971Cx.A06(fbUserSession, 32973)).A00(note) : null, null, null, true, false));
                        }
                    }
                    return new C43342Ky(A00, null, r15, r15, r15, r15, r15, r15, arrayList, false);
                }
            } else {
                c42644LhK = null;
            }
            FbUserSession fbUserSession2 = this.A00;
            C26P c26p2 = this.A03;
            AbstractC46222Zx.A00(c2kw, new C39789KDc(obj, this, 20), new Object[]{fbUserSession2, c26p2, obj});
            if (userKey != null) {
            }
        } finally {
            c2kw.A08();
        }
        obj = C92368fay.A00;
        c2kw.A0B(-689834707, 0);
    }
}
