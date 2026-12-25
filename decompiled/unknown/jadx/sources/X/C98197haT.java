package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.api.model.GIFMetadata;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteMentionEntry;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.presence.note.models.shared.MentionData;
import com.facebook.presence.status.common.bubble.color.StatusColorPalette;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.data.model.StatusElementType;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.haT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98197haT {
    public static final C98197haT A00 = new C98197haT();

    private final StatusElementModel.StatusActivityElementModel A00(Note note) {
        String str = note.A0M;
        StatusElementType statusElementType = StatusElementType.A03;
        String A0y = C0PJ.A0y("note_", "_", statusElementType.type, note.A05);
        List<NoteMentionEntry> list = note.A0P;
        ArrayList A11 = AnonymousClass001.A11();
        for (NoteMentionEntry noteMentionEntry : list) {
            MentionData A002 = MentionData.Companion.A00(str, String.valueOf(noteMentionEntry.A02), noteMentionEntry.A01, noteMentionEntry.A00);
            if (A002 != null) {
                A11.add(A002);
            }
        }
        if (A11.isEmpty()) {
            A11 = null;
        }
        return new StatusElementModel.StatusActivityElementModel(null, null, null, null, null, null, str, A0y, A11, false, false);
    }

    private final StatusElementModel.StatusMusicElementModel A01(Note note) {
        Long valueOf = Long.valueOf(note.A02);
        long j = note.A07;
        String valueOf2 = j != 0 ? String.valueOf(j) : null;
        String str = note.A0L;
        String str2 = note.A0J;
        String str3 = note.A0H;
        String str4 = note.A0K;
        long j2 = note.A08;
        Boolean valueOf3 = Boolean.valueOf(note.A0b);
        boolean z = note.A0S;
        return new StatusElementModel.StatusMusicElementModel(null, valueOf3, null, valueOf, null, valueOf2, null, null, str, str2, str3, str4, null, null, null, null, note.A0G, C0PJ.A0y("note_", "_", StatusElementType.A09.type, note.A05), null, j2, z, true);
    }

    public static final boolean A02(NoteTypeEnum noteTypeEnum) {
        switch (noteTypeEnum.ordinal()) {
            case 0:
            case 1:
            case 2:
            case 5:
                return true;
            case 3:
            case 4:
            case 6:
                return false;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public final List A03(FbUserSession fbUserSession, Note note) {
        if (note.A0B == NoteTypeEnum.A03) {
            String str = note.A0M;
            C65054Vlt.A13(str);
            List Bn7 = ((InterfaceC97784t7) C57822wX.A01(17589)).Bn7(str);
            ArrayList A0w = AbstractC213719y.A0w(Bn7);
            Iterator it = Bn7.iterator();
            while (it.hasNext()) {
                String str2 = ((BasicEmoji) ((Emoji) it.next())).A00;
                C0T4[] c0t4Arr = StatusElementModel.StatusEmojiElementModel.A02;
                A0w.add(new StatusElementModel.StatusEmojiElementModel(str2, AbstractC213619x.A0W()));
            }
            if (!A0w.isEmpty()) {
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : A0w) {
                    if (obj instanceof StatusElementModel.StatusEmojiElementModel) {
                        A11.add(obj);
                    }
                }
                return StatusColorPalette.A01(fbUserSession, null, A11, C92368fay.A00, false);
            }
        }
        return null;
    }

    public final List A04(Note note, boolean z) {
        Object A002;
        StatusElementModel.StatusGifElementModel statusGifElementModel;
        int ordinal = note.A0B.ordinal();
        if (ordinal == 0) {
            A002 = A00(note);
        } else if (ordinal == 2) {
            A002 = A01(note);
        } else {
            if (ordinal == 1) {
                return Arrays.asList(A01(note), A00(note));
            }
            if (ordinal != 5) {
                if (ordinal != 4 || !z) {
                    return C92368fay.A00;
                }
                GIFMetadata gIFMetadata = note.A0A;
                if (gIFMetadata == null) {
                    statusGifElementModel = null;
                } else {
                    StatusElementType statusElementType = StatusElementType.A06;
                    String A0y = C0PJ.A0y("note_", "_", statusElementType.type, note.A05);
                    C0T4[] c0t4Arr = StatusElementModel.StatusGifElementModel.A06;
                    statusGifElementModel = new StatusElementModel.StatusGifElementModel(Integer.valueOf(gIFMetadata.A01), Integer.valueOf(gIFMetadata.A00), null, A0y, AbstractC213519w.A0u(gIFMetadata.A02), A0y);
                }
                return AbstractC92367fax.A1w(statusGifElementModel);
            }
            C0T4[] c0t4Arr2 = StatusElementModel.StatusActivityElementModel.A0B;
            String str = note.A0M;
            StatusElementType statusElementType2 = StatusElementType.A03;
            A002 = new StatusElementModel.StatusActivityElementModel(null, null, null, null, null, null, str, C0PJ.A0y("note_", "_", statusElementType2.type, note.A05), null, false, false);
        }
        return Collections.singletonList(A002);
    }
}
