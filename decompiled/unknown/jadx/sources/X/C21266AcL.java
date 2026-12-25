package X;

import com.facebook.rsys.call.gen.CallModel;

/* renamed from: X.AcL, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C21266AcL extends C57942wk {
    public static final C21266AcL A00 = new C21266AcL();

    public C21266AcL() {
        super(CallModel.class, "selfParticipant", "getSelfParticipant()Lcom/facebook/rsys/call/gen/CallParticipant;", 0);
    }

    @Override // X.C57942wk, X.InterfaceC81171cHb
    public Object get(Object obj) {
        return ((CallModel) obj).selfParticipant;
    }
}
