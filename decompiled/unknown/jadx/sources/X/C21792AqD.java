package X;

import com.facebook.rsys.state.gen.State;

/* renamed from: X.AqD, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C21792AqD extends C57942wk {
    public static final C21792AqD A00 = new C21792AqD();

    public C21792AqD() {
        super(State.class, "callState", "getCallState()I", 0);
    }

    @Override // X.C57942wk, X.InterfaceC81171cHb
    public Object get(Object obj) {
        return Integer.valueOf(((State) obj).callState);
    }
}
