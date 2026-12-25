package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class H3L extends AbstractC1013951n {
    public static final C21801Cb A00;
    public static final C21801Cb A01;
    public static final InterfaceC38636Jmc A02;
    public static final ImmutableList A03;

    static {
        C21801Cb A0E = AbstractC32165Gq0.A0E("key", "TEXT");
        A00 = A0E;
        C21801Cb A0E2 = AbstractC32165Gq0.A0E("value", "TEXT");
        A01 = A0E2;
        A02 = AbstractC32166Gq1.A0L(A0E);
        A03 = ImmutableList.of((Object) A0E, (Object) A0E2);
    }

    public H3L() {
        super(A02, A03, "properties");
    }
}
