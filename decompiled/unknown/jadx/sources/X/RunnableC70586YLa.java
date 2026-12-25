package X;

import android.content.res.Resources;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.YLa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70586YLa implements Runnable {
    public static final String __redex_internal_original_name = "FbResources$1";
    public final /* synthetic */ Resources A00;
    public final /* synthetic */ AbstractC65060Vlz A01;

    @NeverInline
    public RunnableC70586YLa(Resources resources, AbstractC65060Vlz abstractC65060Vlz) {
        this.A00 = resources;
        this.A01 = abstractC65060Vlz;
    }

    @Override // java.lang.Runnable
    public void run() {
        AbstractC65060Vlz.A01(this.A00);
    }
}
