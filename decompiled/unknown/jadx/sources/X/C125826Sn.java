package X;

import android.database.Cursor;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.MontageThreadPreview;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;

/* renamed from: X.6Sn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125826Sn {
    public static final String[] A0C = {"latest_montage_preview_message_id", "latest_montage_preview_message_type", "latest_montage_preview_attachments", "latest_montage_preview_text", "latest_montage_preview_sticker_id", "latest_montage_message_timestamp_ms", "latest_montage_preview_pending_send_attachment", "latest_montage_message_sender"};
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final FbUserSession A08;
    public final C13Y A09 = C57762wR.A00(49355);
    public final C13Y A0A = C57762wR.A00(49356);
    public final C13Y A0B = C57762wR.A00(49352);

    public C125826Sn(Cursor cursor, FbUserSession fbUserSession) {
        this.A08 = fbUserSession;
        this.A02 = cursor.getColumnIndexOrThrow("latest_montage_preview_message_id");
        this.A04 = cursor.getColumnIndexOrThrow("latest_montage_preview_message_type");
        this.A07 = cursor.getColumnIndexOrThrow("latest_montage_preview_text");
        this.A06 = cursor.getColumnIndexOrThrow("latest_montage_preview_sticker_id");
        this.A01 = cursor.getColumnIndexOrThrow("latest_montage_preview_attachments");
        this.A03 = cursor.getColumnIndexOrThrow("latest_montage_message_timestamp_ms");
        this.A05 = cursor.getColumnIndexOrThrow("latest_montage_preview_pending_send_attachment");
        this.A00 = cursor.getColumnIndexOrThrow("latest_montage_message_sender");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A00(C37304IyQ c37304IyQ, C2UJ c2uj) {
        EnumC51142jg enumC51142jg;
        if (new ThreadSummary(c2uj).A0j == null) {
            Cursor cursor = c37304IyQ.A01;
            String string = cursor.getString(this.A02);
            EnumC51142jg enumC51142jg2 = EnumC51142jg.A04;
            Integer A00 = MontageThreadPreview.A00(EnumC51142jg.A00(cursor.getInt(this.A04)));
            MontageThreadPreview montageThreadPreview = null;
            montageThreadPreview = null;
            if (string != null && A00 != null) {
                long j = cursor.getLong(this.A03);
                ParticipantInfo A0O = C5NC.A0O(cursor, this.A08, (C6SI) this.A0B.DrS(), this.A00);
                int intValue = A00.intValue();
                if (intValue == 0) {
                    enumC51142jg = EnumC51142jg.A0O;
                } else if (intValue == 2) {
                    enumC51142jg = EnumC51142jg.A0B;
                } else if (intValue == 1) {
                    enumC51142jg = EnumC51142jg.A0N;
                } else {
                    if (intValue != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC51142jg = EnumC51142jg.A07;
                }
                if (A0O == null) {
                    throw AnonymousClass001.A0R("senderInfo cannot be null");
                }
                String string2 = cursor.getString(this.A06);
                String string3 = cursor.getString(this.A07);
                ImmutableList A03 = ((C6SN) this.A09.DrS()).A03(cursor.getString(this.A01), string);
                Attachment A0P = A03.isEmpty() ? null : C5N9.A0P(A03);
                ImmutableList A02 = ((C6SS) this.A0A.DrS()).A02(cursor.getString(this.A05));
                montageThreadPreview = new MontageThreadPreview(A0P, enumC51142jg, A0O, null, A02.isEmpty() ? null : (MediaResource) A02.get(0), string, string2, string3, j);
            }
            c2uj.A0j = montageThreadPreview;
        }
    }
}
