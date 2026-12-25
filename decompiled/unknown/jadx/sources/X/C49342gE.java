package X;

import java.util.Comparator;

/* renamed from: X.2gE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C49342gE implements Comparator {
    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        Runnable runnable = (Runnable) obj;
        Runnable runnable2 = (Runnable) obj2;
        return (runnable2 instanceof C824448c ? ((C824448c) runnable2).A00 : C0PC.A01).intValue() - (runnable instanceof C824448c ? ((C824448c) runnable).A00 : C0PC.A01).intValue();
    }
}
