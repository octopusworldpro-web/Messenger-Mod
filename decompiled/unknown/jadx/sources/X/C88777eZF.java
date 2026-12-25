package X;

import android.graphics.drawable.Drawable;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.eZF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88777eZF implements InterfaceC91690fPh {
    public final HashMap A00 = AnonymousClass001.A14();

    @Override // X.InterfaceC91690fPh
    public void A7x(MediaEffect mediaEffect, C87241e5M c87241e5M, Integer num, String str, String str2) {
    }

    @Override // X.InterfaceC91690fPh
    public /* bridge */ void FUL() {
    }

    @Override // X.InterfaceC91690fPh
    public /* bridge */ void G5R(MediaEffect mediaEffect, C87241e5M c87241e5M, String str, String str2) {
    }

    @Override // X.InterfaceC91690fPh
    public boolean Glk(C87241e5M c87241e5M, InterfaceC91747fQe interfaceC91747fQe, Long l, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        InterfaceC91602fO6 interfaceC91602fO6;
        C65054Vlt.A17(c87241e5M, 0);
        HashMap hashMap = this.A00;
        if (hashMap.isEmpty()) {
            return false;
        }
        Iterator A17 = AnonymousClass001.A17(hashMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            String A0r = AnonymousClass001.A0r(A1B);
            Drawable drawable = (Drawable) A1B.getValue();
            InterfaceC91602fO6 interfaceC91602fO62 = c87241e5M.A02;
            if (interfaceC91602fO62 != null) {
                interfaceC91602fO62.G7K(A0r, drawable);
            }
            java.util.Set entrySet = c87241e5M.A0B.entrySet();
            C65054Vlt.A0r(entrySet);
            Iterator it = entrySet.iterator();
            while (it.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(it);
                if (C65054Vlt.areEqual(A1B2.getValue(), A0r) && (interfaceC91602fO6 = c87241e5M.A02) != null) {
                    String A0r2 = AnonymousClass001.A0r(A1B2);
                    A1B2.getKey();
                    interfaceC91602fO6.G7K(A0r2, drawable);
                }
            }
        }
        hashMap.clear();
        return true;
    }

    @Override // X.InterfaceC91690fPh
    public boolean isEffectSupported(MediaEffect mediaEffect) {
        return false;
    }
}
