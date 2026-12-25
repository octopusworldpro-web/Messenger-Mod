package X;

import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SCj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56985SCj implements Runnable {
    public static final String __redex_internal_original_name = "MediaViewMessageAiMetadataLoader$load$1$1";
    public final /* synthetic */ AIGeneratedMetadata A00;
    public final /* synthetic */ Function1 A01;

    public RunnableC56985SCj(AIGeneratedMetadata aIGeneratedMetadata, Function1 function1) {
        this.A01 = function1;
        this.A00 = aIGeneratedMetadata;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.invoke(this.A00);
    }
}
