package X;

import android.content.Context;

/* renamed from: X.M9v, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43676M9v implements InterfaceC44539Mda {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ C42756LkD A02;

    public C43676M9v(Context context, AbstractC06590Wk abstractC06590Wk, C42756LkD c42756LkD) {
        this.A02 = c42756LkD;
        this.A00 = context;
        this.A01 = abstractC06590Wk;
    }

    @Override // X.InterfaceC44539Mda
    public final void Fdm(String str, String str2, java.util.Map map, java.util.Map map2, int i) {
        java.util.Map map3 = map;
        java.util.Map map4 = map2;
        if (map == null) {
            map3 = null;
        }
        if (map2 == null) {
            map4 = null;
        }
        Context context = this.A00;
        AbstractC06590Wk abstractC06590Wk = this.A01;
        if (map3 == null) {
            map3 = C92366faw.A00;
        }
        if (map4 == null) {
            map4 = C92366faw.A00;
        }
        C42756LkD.A00(context, abstractC06590Wk, str, str2, map3, map4, i);
    }
}
