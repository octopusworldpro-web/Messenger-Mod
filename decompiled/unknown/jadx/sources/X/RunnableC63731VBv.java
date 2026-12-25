package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.VBv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63731VBv implements Runnable {
    public static final String __redex_internal_original_name = "NoteSeenDwell$sync$qualify$1";
    public final /* synthetic */ C61811UOo A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ Function1 A02;

    public RunnableC63731VBv(C61811UOo c61811UOo, String str, Function1 function1) {
        this.A00 = c61811UOo;
        this.A02 = function1;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C61811UOo c61811UOo = this.A00;
        c61811UOo.A01 = null;
        c61811UOo.A05 = true;
        this.A02.invoke(this.A01);
    }
}
