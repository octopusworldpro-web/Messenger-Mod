package X;

import com.facebook.presence.note.presentation.models.NoteUserProfileStyle$NoteUserProfileStyleSerialized$Companion;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FLS {
    public List A00 = null;
    public static final NoteUserProfileStyle$NoteUserProfileStyleSerialized$Companion Companion = new NoteUserProfileStyle$NoteUserProfileStyleSerialized$Companion();
    public static final C0T4[] A01 = {C27635DwG.A00(C0PC.A01, 78)};

    public FLS() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof FLS) && C65054Vlt.areEqual(this.A00, ((FLS) obj).A00));
    }

    public int hashCode() {
        List list = this.A00;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }
}
