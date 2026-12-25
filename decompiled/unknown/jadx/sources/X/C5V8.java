package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5V8, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5V8 {
    public int A00;
    public C5V7 A01;
    public ArrayList A02;
    public Function1 A03;
    public Function1 A04;

    @NeverInline
    public final void A00() {
        this.A00++;
        ArrayList arrayList = this.A02;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((Closeable) it.next()).close();
        }
        arrayList.clear();
    }
}
