package X;

import com.facebook.rsys.call.gen.CallModel;

/* renamed from: X.AcK, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C21265AcK extends C57942wk {
    public static final C21265AcK A00 = new C21265AcK();

    public C21265AcK() {
        super(CallModel.class, "callConnectedTimestampMs", "getCallConnectedTimestampMs()J", 0);
    }

    @Override // X.C57942wk, X.InterfaceC81171cHb
    public Object get(Object obj) {
        return Long.valueOf(((CallModel) obj).callConnectedTimestampMs);
    }
}
