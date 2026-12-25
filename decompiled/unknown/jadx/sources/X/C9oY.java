package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9oY, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9oY implements InterfaceC22809BPp {
    public MigColorScheme A00;
    public Note A01;
    public Function0 A02;

    @Override // X.InterfaceC22809BPp
    public boolean EZ3(InterfaceC22809BPp interfaceC22809BPp) {
        if (!(interfaceC22809BPp instanceof C9oY)) {
            return false;
        }
        Note note = this.A01;
        long j = note.A05;
        Note note2 = ((C9oY) interfaceC22809BPp).A01;
        return j == note2.A05 && C65054Vlt.areEqual(note.A0M, note2.A0M) && note.A0B == note2.A0B && C65054Vlt.areEqual(note.A0L, note2.A0L) && C65054Vlt.areEqual(note.A0J, note2.A0J) && C65054Vlt.areEqual(note.A0C, note2.A0C);
    }
}
