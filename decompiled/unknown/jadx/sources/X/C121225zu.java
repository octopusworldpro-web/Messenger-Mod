package X;

/* renamed from: X.5zu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C121225zu {
    public C8Oe A00(Object message, long offset) {
        C8Oe c8Oe = (C8Oe) C5N9.A0s(message, offset);
        if (((AbstractC79966buf) c8Oe).A00) {
            return c8Oe;
        }
        int size = c8Oe.size();
        int i = size * 2;
        if (size == 0) {
            i = 10;
        }
        C8Oe EpO = c8Oe.EpO(i);
        AnonymousClass602.A07(message, offset, EpO);
        return EpO;
    }
}
