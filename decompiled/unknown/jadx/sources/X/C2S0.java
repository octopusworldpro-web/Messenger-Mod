package X;

import com.facebook.messaging.tray.model.metadata.notes.TrayListItemNotePromptsMetadata;
import com.facebook.presence.api.model.NotePrompt;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.2S0, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2S0 {
    public static final NotePrompt A00(C2R4 c2r4) {
        HeterogeneousMap heterogeneousMap;
        if (c2r4 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c2r4.A03.contains("metadata")) {
            heterogeneousMap = c2r4.A02;
        } else {
            if (C2R4.A04 == null) {
                synchronized (c2r4) {
                    if (C2R4.A04 == null) {
                        C2R4.A04 = HeterogeneousMap.A01;
                    }
                }
            }
            heterogeneousMap = C2R4.A04;
        }
        C2Ri c2Ri = TrayListItemNotePromptsMetadata.A01;
        TrayListItemNotePromptsMetadata trayListItemNotePromptsMetadata = (TrayListItemNotePromptsMetadata) c2Ri.A00.cast(heterogeneousMap.A00.get(c2Ri.A01));
        if (trayListItemNotePromptsMetadata != null) {
            return trayListItemNotePromptsMetadata.A00;
        }
        return null;
    }
}
