package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OLE {
    public Boolean A00 = null;

    public OLE() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof OLE) && C65054Vlt.areEqual(this.A00, ((OLE) obj).A00));
    }

    public int hashCode() {
        Boolean bool = this.A00;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("UnifiedResponseVideoTextToSpeechInfo(hasVoiceover=", this.A00);
    }
}
