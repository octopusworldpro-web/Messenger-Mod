package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.exB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90202exB implements Runnable {
    public static final String __redex_internal_original_name = "GqlMontageViewerLoader$loadArchivedStoryByCardId$1$onSuccess$4";
    public final /* synthetic */ String A00;
    public final /* synthetic */ Function1 A01;

    public RunnableC90202exB(String str, Function1 function1) {
        this.A01 = function1;
        this.A00 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.invoke(AbstractC213719y.A0g("Failed to convert story to MontageCard for cardId: ", this.A00));
    }
}
