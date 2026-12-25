package X;

import com.facebook.ui.emoji.model.Emoji;
import java.io.Serializable;

/* loaded from: classes12.dex */
public final class V3L implements Serializable {
    public Emoji emoji;
    public String fallbackUrl;
    public String id;
    public String instructionKeyId;
    public String instructionKeyName;
    public String label;
    public String templateName;
    public String url;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof V3L) {
                V3L v3l = (V3L) obj;
                if (!C65054Vlt.areEqual(this.id, v3l.id) || !C65054Vlt.areEqual(this.url, v3l.url) || !C65054Vlt.areEqual(this.fallbackUrl, v3l.fallbackUrl) || !C65054Vlt.areEqual(this.label, v3l.label) || !C65054Vlt.areEqual(this.emoji, v3l.emoji) || !C65054Vlt.areEqual(this.templateName, v3l.templateName) || !C65054Vlt.areEqual(this.instructionKeyId, v3l.instructionKeyId) || !C65054Vlt.areEqual(this.instructionKeyName, v3l.instructionKeyName)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.instructionKeyName, AnonymousClass002.A06(this.instructionKeyId, AnonymousClass002.A06(this.templateName, AnonymousClass002.A05(this.emoji, AnonymousClass002.A06(this.label, AnonymousClass002.A06(this.fallbackUrl, AnonymousClass002.A06(this.url, AbstractC213519w.A06(this.id))))))));
    }
}
