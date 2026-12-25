package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VAm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63696VAm implements Runnable {
    public static final String __redex_internal_original_name = "SendToManyMsysTextRows$read$post$1$1";
    public final /* synthetic */ List A00;
    public final /* synthetic */ Function1 A01;

    public RunnableC63696VAm(List list, Function1 function1) {
        this.A01 = function1;
        this.A00 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.invoke(this.A00);
    }
}
