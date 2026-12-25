package X;

import com.facebook.messaging.montage.model.MontageCard;
import kotlin.jvm.functions.Function1;

/* renamed from: X.exA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90201exA implements Runnable {
    public static final String __redex_internal_original_name = "GqlMontageViewerLoader$loadArchivedStoryByCardId$1$onSuccess$3";
    public final /* synthetic */ MontageCard A00;
    public final /* synthetic */ Function1 A01;

    public RunnableC90201exA(MontageCard montageCard, Function1 function1) {
        this.A01 = function1;
        this.A00 = montageCard;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.invoke(this.A00);
    }
}
