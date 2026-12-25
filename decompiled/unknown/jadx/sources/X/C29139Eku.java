package X;

import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Eku, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29139Eku {
    public InterfaceC32065Gnq A00;
    public C29084EjE A01;
    public InterfaceC31900GkT A02;
    public EKM A03;
    public WeakHashMap A04;
    public CopyOnWriteArraySet A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;

    public static final EWI A00(C29139Eku c29139Eku) {
        AbstractC27970E6y Dk5 = ((InterfaceC32035Gmz) c29139Eku.A07.invoke()).Dk5();
        if (Dk5 != null) {
            return (EWI) c29139Eku.A04.get(Dk5);
        }
        return null;
    }
}
