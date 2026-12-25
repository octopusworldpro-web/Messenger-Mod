package X;

/* renamed from: X.gtu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96296gtu {
    public static final int A00(InterfaceC101440io0 interfaceC101440io0, Object obj, int i) {
        int itemCount;
        int CD9;
        return (obj == null || (itemCount = interfaceC101440io0.getItemCount()) == 0 || (i < itemCount && obj.equals(interfaceC101440io0.CHw(i))) || (CD9 = interfaceC101440io0.CD9(obj)) == -1) ? i : CD9;
    }
}
