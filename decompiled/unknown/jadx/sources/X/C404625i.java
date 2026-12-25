package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;

/* renamed from: X.25i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C404625i extends AbstractC63073Gp {
    public final FbUserSession A00;
    public final MontageBucketPreview A01;
    public final NoteWithUserInfo A02;

    public C404625i(FbUserSession fbUserSession, StaticUnitConfig staticUnitConfig, MontageBucketPreview montageBucketPreview, NoteWithUserInfo noteWithUserInfo) {
        super(staticUnitConfig, null);
        this.A00 = fbUserSession;
        this.A02 = noteWithUserInfo;
        this.A01 = montageBucketPreview;
    }

    @Override // X.AbstractC63073Gp, X.AbstractC61753An
    public void A06(C2UQ c2uq) {
        Note note;
        super.A06(c2uq);
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        NoteWithUserInfo noteWithUserInfo = this.A02;
        builder.put("item_type", ((noteWithUserInfo != null ? noteWithUserInfo.A00 : null) == null || this.A01 == null) ? (noteWithUserInfo == null || noteWithUserInfo.A00 == null) ? "25" : "39" : "38");
        if (noteWithUserInfo != null && (note = noteWithUserInfo.A00) != null) {
            ArrayList A00 = AbstractC111105gC.A00(note.A0B, note.A0D, note.A0M, !note.A0P.isEmpty());
            C2L7 c2l7 = new C2L7(C41422Az.A00);
            c2l7.A0r("note_id", note.A05);
            if (A00 != null && !A00.isEmpty()) {
                c2l7.A0l(C0ID.A09(A00), "note_content_types");
            }
            builder.put("note", c2l7.toString());
        }
        MontageBucketPreview montageBucketPreview = this.A01;
        if (montageBucketPreview != null) {
            builder.put("story_id", String.valueOf(montageBucketPreview.A07.A04));
        }
        ImmutableMap build = builder.build();
        C65054Vlt.A0r(build);
        c2uq.A03 = build;
    }

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return InboxItemType.A0q;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "STATUS_COMPOSE_ITEM";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        MontageCard montageCard;
        MontageCard montageCard2;
        if (c4kq == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (!(c4kq instanceof C404625i)) {
            return false;
        }
        MontageBucketPreview montageBucketPreview = this.A01;
        Long l = null;
        Long valueOf = (montageBucketPreview == null || (montageCard2 = montageBucketPreview.A07) == null) ? null : Long.valueOf(montageCard2.A04);
        MontageBucketPreview montageBucketPreview2 = ((C404625i) c4kq).A01;
        if (montageBucketPreview2 != null && (montageCard = montageBucketPreview2.A07) != null) {
            l = Long.valueOf(montageCard.A04);
        }
        return valueOf == null ? l == null : valueOf.equals(l);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof C404625i)) {
                return false;
            }
            if (!((Boolean) C4Wt.A00.getValue()).booleanValue()) {
                return super.equals(obj);
            }
            C404625i c404625i = (C404625i) obj;
            if (!C65054Vlt.areEqual(this.A02, c404625i.A02) || !C5VG.A02(this.A01, c404625i.A01)) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        MontageCard montageCard;
        MontageBucketPreview montageBucketPreview = this.A01;
        if (montageBucketPreview == null || (montageCard = montageBucketPreview.A07) == null) {
            return 0;
        }
        long j = montageCard.A04;
        return (int) (j ^ (j >>> 32));
    }
}
