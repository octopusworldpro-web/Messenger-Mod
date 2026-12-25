package X;

import com.facebook.rsys.call.gen.CallModel;

/* renamed from: X.Ap3, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C21727Ap3 extends C57942wk {
    public static final C21727Ap3 A00 = new C21727Ap3();

    public C21727Ap3() {
        super(CallModel.class, "remoteParticipants", "getRemoteParticipants()Ljava/util/ArrayList;", 0);
    }

    @Override // X.C57942wk, X.InterfaceC81171cHb
    public Object get(Object obj) {
        return ((CallModel) obj).remoteParticipants;
    }
}
