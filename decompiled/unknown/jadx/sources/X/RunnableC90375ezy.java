package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.ezy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90375ezy implements Runnable {
    public static final String __redex_internal_original_name = "GrootBaseSurfaceViewControllerImpl$releaseDirectRenderer$3$1";
    public final /* synthetic */ C89152efT A00;
    public final /* synthetic */ EnumC84077dAJ A01;

    public RunnableC90375ezy(C89152efT c89152efT, EnumC84077dAJ enumC84077dAJ) {
        this.A00 = c89152efT;
        this.A01 = enumC84077dAJ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C89152efT c89152efT = this.A00;
        EnumC84077dAJ enumC84077dAJ = this.A01;
        c89152efT.A0C = false;
        c89152efT.A0B = false;
        C86029di0 c86029di0 = c89152efT.A06;
        ArrayList arrayList = c86029di0.A00;
        ArrayList A13 = AnonymousClass001.A13(arrayList);
        arrayList.clear();
        ArrayList arrayList2 = c86029di0.A01;
        ArrayList A132 = AnonymousClass001.A13(arrayList2);
        arrayList2.clear();
        Iterator it = A13.iterator();
        while (it.hasNext()) {
            AbstractC65048Vlm.A1S(it.next());
        }
        if (enumC84077dAJ == EnumC84077dAJ.A02) {
            Iterator it2 = A132.iterator();
            while (it2.hasNext()) {
                AbstractC65048Vlm.A1S(it2.next());
            }
        }
        if (enumC84077dAJ == EnumC84077dAJ.A03) {
            c89152efT.A0D = true;
        }
    }
}
