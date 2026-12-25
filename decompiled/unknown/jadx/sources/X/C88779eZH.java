package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.eZH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88779eZH implements InterfaceC91690fPh {
    public final C88784eZM A00 = new C88784eZM(AbstractC23093Bab.A10(808));
    public final ConcurrentHashMap A01 = C5N9.A15();

    @Override // X.InterfaceC91690fPh
    public void A7x(MediaEffect mediaEffect, C87241e5M c87241e5M, Integer num, String str, String str2) {
        AbstractC213819z.A1G(c87241e5M, mediaEffect, str, str2);
    }

    @Override // X.InterfaceC91690fPh
    public /* bridge */ void FUL() {
    }

    @Override // X.InterfaceC91690fPh
    public void G5R(MediaEffect mediaEffect, C87241e5M c87241e5M, String str, String str2) {
        AbstractC213819z.A1G(c87241e5M, mediaEffect, str, str2);
        this.A01.remove(str);
        this.A00.G5R(mediaEffect, c87241e5M, str, str2);
    }

    @Override // X.InterfaceC91690fPh
    public boolean Glk(C87241e5M c87241e5M, InterfaceC91747fQe interfaceC91747fQe, Long l, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        ConcurrentHashMap concurrentHashMap = this.A01;
        if (!concurrentHashMap.isEmpty()) {
            Iterator A18 = AnonymousClass001.A18(concurrentHashMap);
            while (A18.hasNext()) {
                C65054Vlt.A0r(A18.next());
            }
        }
        return false;
    }

    @Override // X.InterfaceC91690fPh
    public boolean isEffectSupported(MediaEffect mediaEffect) {
        return false;
    }
}
