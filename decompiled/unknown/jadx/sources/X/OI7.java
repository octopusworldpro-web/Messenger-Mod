package X;

import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.imagine.service.model.ImagineSuggestion;

/* loaded from: classes10.dex */
public abstract class OI7 {
    public final int A00;
    public final boolean A01;

    public OI7(int i, boolean z) {
        this.A00 = i;
        this.A01 = z;
    }

    public final String A00() {
        ImagineGeneratedMedia imagineGeneratedMedia;
        if (this instanceof C47117Nhg) {
            ImagineSuggestion imagineSuggestion = ((C47117Nhg) this).A01;
            if (imagineSuggestion != null) {
                return imagineSuggestion.A08;
            }
            return null;
        }
        if (!(this instanceof C47116Nhf) || (imagineGeneratedMedia = ((C47116Nhf) this).A01.A01) == null) {
            return null;
        }
        return imagineGeneratedMedia.A0G;
    }
}
