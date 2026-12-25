package X;

import android.graphics.Bitmap;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public final class O5Q {
    public int A00;
    public Bitmap A01;
    public ImagineGeneratedMedia A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O5Q) {
                O5Q o5q = (O5Q) obj;
                if (!C65054Vlt.areEqual(this.A02, o5q.A02) || !C65054Vlt.areEqual(this.A01, o5q.A01) || this.A00 != o5q.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A02)) + this.A00;
    }

    public String toString() {
        ImagineGeneratedMedia imagineGeneratedMedia = this.A02;
        Bitmap bitmap = this.A01;
        int i = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(imagineGeneratedMedia, "EmuFlashGeneratedImage(generatedMedia=");
        A0v.append(", bitmap=");
        A0v.append(bitmap);
        return AbstractC45137MnG.A0U(AnonymousClass000.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER), A0v, i);
    }
}
