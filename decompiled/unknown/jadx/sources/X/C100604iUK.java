package X;

/* renamed from: X.iUK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100604iUK<E> extends AbstractC92376fb6<E> implements InterfaceC102336j42<E> {
    public int A00;
    public int A01;
    public InterfaceC102336j42 A02;

    public static final void A00(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            throw AbstractC71803Yog.A0a(C0PJ.A0v("fromIndex: ", ", toIndex: ", ", size: ", i, i2, i3));
        }
        if (i > i2) {
            throw AbstractC92361faq.A0h("fromIndex: ", " > toIndex: ", i, i2);
        }
    }
}
