package X;

import com.facebook.rsys.call.gen.CallModel;

/* renamed from: X.Ap2, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C21726Ap2 extends C57942wk {
    public static final C21726Ap2 A00 = new C21726Ap2();

    public C21726Ap2() {
        super(CallModel.class, "selfParticipant", "getSelfParticipant()Lcom/facebook/rsys/call/gen/CallParticipant;", 0);
    }

    @Override // X.C57942wk, X.InterfaceC81171cHb
    public Object get(Object obj) {
        return ((CallModel) obj).selfParticipant;
    }
}
