package X;

import com.facebook.presence.note.models.NoteViewerDataModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.gDE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94456gDE extends AbstractC95506geU {
    public final NoteViewerDataModel A00;
    public final Function1 A01;

    public C94456gDE(NoteViewerDataModel noteViewerDataModel, Function1 function1) {
        this.A00 = noteViewerDataModel;
        this.A01 = function1;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C94456gDE) {
                C94456gDE c94456gDE = (C94456gDE) obj;
                if (!C65054Vlt.areEqual(this.A00, c94456gDE.A00) || !C65054Vlt.areEqual(this.A01, c94456gDE.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }
}
