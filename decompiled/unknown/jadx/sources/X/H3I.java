package X;

import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class H3I extends AbstractC1013951n {
    public static final C21801Cb A00;
    public static final InterfaceC38636Jmc A01;
    public static final ImmutableList A02;

    static {
        C21801Cb A0E = AbstractC32165Gq0.A0E(TraceFieldType.RequestID, "INTEGER");
        A00 = A0E;
        A01 = AbstractC32166Gq1.A0L(A0E);
        A02 = ImmutableList.of((Object) A0E);
    }

    public H3I() {
        super(A01, A02, "incoming_request_ids");
    }
}
