package X;

import android.os.SystemClock;
import android.view.Choreographer;
import java.util.HashMap;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.Aad, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21166Aad {
    public final C21165Aac A01;
    public final java.util.Map A02 = new HashMap();
    public final java.util.Set A03 = new CopyOnWriteArraySet();
    public final CopyOnWriteArraySet A04 = new CopyOnWriteArraySet();
    public boolean A00 = true;

    public C21166Aad(C21165Aac c21165Aac) {
        this.A01 = c21165Aac;
        c21165Aac.A01 = this;
    }

    public C21167Aae A00() {
        C21167Aae c21167Aae = new C21167Aae(this);
        java.util.Map map = this.A02;
        String str = c21167Aae.A0C;
        if (map.containsKey(str)) {
            throw AnonymousClass001.A0P("spring is already registered");
        }
        map.put(str, c21167Aae);
        return c21167Aae;
    }

    public void A01(String str) {
        Object obj = this.A02.get(str);
        if (obj == null) {
            throw AnonymousClass001.A0P(C0PJ.A0q("springId ", str, " does not reference a registered spring"));
        }
        this.A03.add(obj);
        if (this.A00) {
            this.A00 = false;
            C21165Aac c21165Aac = this.A01;
            if (c21165Aac.A02) {
                return;
            }
            c21165Aac.A02 = true;
            c21165Aac.A00 = SystemClock.uptimeMillis();
            Choreographer choreographer = c21165Aac.A04;
            Choreographer.FrameCallback frameCallback = c21165Aac.A03;
            choreographer.removeFrameCallback(frameCallback);
            choreographer.postFrameCallback(frameCallback);
        }
    }
}
