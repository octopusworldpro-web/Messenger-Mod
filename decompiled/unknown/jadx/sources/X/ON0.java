package X;

import com.meta.metaai.imagine.video.model.ImagineVideoResponse;
import java.util.List;

/* loaded from: classes10.dex */
public final class ON0 {
    public int A00;
    public final List A01 = AnonymousClass001.A11();

    public final synchronized ImagineVideoResponse A00() {
        int i;
        i = this.A00;
        return i == 0 ? null : (ImagineVideoResponse) this.A01.get(i - 1);
    }

    public final synchronized void A01(ImagineVideoResponse imagineVideoResponse) {
        C65054Vlt.A17(imagineVideoResponse, 0);
        List list = this.A01;
        if (list.size() >= 10) {
            list.remove(0);
            int i = this.A00;
            if (i > 0) {
                this.A00 = i - 1;
            }
        }
        list.add(imagineVideoResponse);
        this.A00 = list.size();
    }

    public final synchronized boolean A02() {
        return AnonymousClass002.A0x(this.A00);
    }

    public final synchronized boolean A03() {
        return C5NA.A1S(this.A00, this.A01.size());
    }
}
