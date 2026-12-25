package X;

import com.facebook.presence.note.ui.consumption.reactions.NotesReactionsManager;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.presence.note.ui.consumption.reactions.NotesReactionsManager", f = "NotesReactionsManager.kt", l = {SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER}, m = "query", v = 2)
/* renamed from: X.8iX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173498iX extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ NotesReactionsManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173498iX(NotesReactionsManager notesReactionsManager, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = notesReactionsManager;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return NotesReactionsManager.A00(this.this$0, null, this, false);
    }
}
