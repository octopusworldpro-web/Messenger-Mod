package X;

import java.util.List;

/* renamed from: X.ewK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90149ewK implements Runnable {
    public static final String __redex_internal_original_name = "BaseBinder$1";
    public final /* synthetic */ AbstractC88419eTF A00;
    public final /* synthetic */ List A01;

    public RunnableC90149ewK(AbstractC88419eTF abstractC88419eTF, List list) {
        this.A01 = list;
        this.A00 = abstractC88419eTF;
    }

    @Override // java.lang.Runnable
    public void run() {
        AbstractC88419eTF.A00(this.A00, this.A01);
    }
}
