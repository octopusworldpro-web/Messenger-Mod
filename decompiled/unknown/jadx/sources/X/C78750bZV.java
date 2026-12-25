package X;

import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.TimeZone;

/* renamed from: X.bZV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78750bZV implements InterfaceC81146cGi {
    public static final DateFormat A00;

    static {
        SimpleDateFormat A12 = AbstractC45133MnC.A12("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'");
        A00 = A12;
        A12.setTimeZone(TimeZone.getTimeZone("UTC"));
    }

    @Override // X.InterfaceC80604c6m
    public /* bridge */ /* synthetic */ void AsM(Object obj, Object obj2) {
        ((InterfaceC80677c84) obj2).A7I(A00.format((Date) obj));
    }
}
