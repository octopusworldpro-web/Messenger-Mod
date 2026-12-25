package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9te, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C200229te implements C5KA, C4EG {
    public final /* synthetic */ Function1 A00;

    public C200229te(Function1 function1) {
        this.A00 = function1;
    }

    @Override // X.C4EG
    public final /* synthetic */ void FnP(RecyclerView recyclerView) {
        this.A00.invoke(recyclerView);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof C4EG) && (obj instanceof C5KA)) {
            return this.A00.equals(((C5KA) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return this.A00;
    }

    public final int hashCode() {
        return this.A00.hashCode();
    }
}
