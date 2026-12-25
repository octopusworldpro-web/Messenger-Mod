package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.tray.model.metadata.notes.TrayListItemNotePromptsMetadata;
import com.facebook.messaging.tray.plugins.loader.noteprompts.TrayNotePromptsLoaderImpl;
import com.facebook.presence.api.model.NotePrompt;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.3iy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71393iy {
    public final /* synthetic */ C405325q A00;
    public final /* synthetic */ TrayNotePromptsLoaderImpl A01;

    @NeverInline
    public C71393iy(C405325q c405325q, TrayNotePromptsLoaderImpl trayNotePromptsLoaderImpl) {
        this.A01 = trayNotePromptsLoaderImpl;
        this.A00 = c405325q;
    }

    public void A00(ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        TrayNotePromptsLoaderImpl trayNotePromptsLoaderImpl = this.A01;
        C2IB c2ib = (C2IB) AbstractC213519w.A0l(trayNotePromptsLoaderImpl.A05);
        synchronized (c2ib) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                C2IB.A05(null, c2ib, (NotePrompt) it.next(), null, null, null);
            }
        }
        trayNotePromptsLoaderImpl.A00 = immutableList;
        AbstractC61733Ak abstractC61733Ak = (AbstractC61733Ak) AbstractC213519w.A0l(trayNotePromptsLoaderImpl.A03);
        FbUserSession fbUserSession = trayNotePromptsLoaderImpl.A02;
        abstractC61733Ak.A0O(fbUserSession, "note_prompts_query");
        abstractC61733Ak.A0N(fbUserSession, "note_prompts/contact_load_end");
        C405325q c405325q = this.A00;
        ImmutableList immutableList2 = trayNotePromptsLoaderImpl.A00;
        ArrayList A0w = AbstractC213719y.A0w(immutableList2);
        Iterator<E> it2 = immutableList2.iterator();
        while (it2.hasNext()) {
            NotePrompt notePrompt = (NotePrompt) it2.next();
            C2R3 c2r3 = new C2R3();
            c2r3.A00(notePrompt.A06);
            C2UR A00 = HeterogeneousMap.A00();
            C2Ri c2Ri = TrayListItemNotePromptsMetadata.A01;
            TrayListItemNotePromptsMetadata trayListItemNotePromptsMetadata = new TrayListItemNotePromptsMetadata();
            trayListItemNotePromptsMetadata.A00 = notePrompt;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.A02(c2Ri, trayListItemNotePromptsMetadata);
            c2r3.A01(A00.A00());
            A0w.add(new C2R4(c2r3));
        }
        c405325q.A00(A0w, "NOTEPROMPTS");
    }
}
