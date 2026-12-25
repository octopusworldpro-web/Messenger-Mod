package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import java.util.HashSet;

/* renamed from: X.dxf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86872dxf {
    public final Resources A00;
    public final Context A01;

    public C86872dxf() {
        Application A00 = AbstractC06760Xh.A00();
        this.A01 = A00;
        this.A00 = A00.getResources();
    }

    public static final C86689du6 A00(C86872dxf c86872dxf) {
        HashSet A15 = AnonymousClass001.A15();
        Resources resources = c86872dxf.A00;
        return new C86689du6(AbstractC96434gwA.A00(AbstractC213619x.A0Y(resources, 2132024343)), null, null, null, null, AbstractC213619x.A0Y(resources, 2132024344), null, null, null, null, null, null, AbstractC213619x.A0Y(resources, 2132024347), null, null, A15);
    }
}
