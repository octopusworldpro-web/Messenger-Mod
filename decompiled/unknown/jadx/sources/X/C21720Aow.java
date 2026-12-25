package X;

import com.facebook.rsys.call.gen.CallModel;

/* renamed from: X.Aow, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C21720Aow extends C57942wk {
    public static final C21720Aow A00 = new C21720Aow();

    public C21720Aow() {
        super(CallModel.class, "remoteParticipants", "getRemoteParticipants()Ljava/util/ArrayList;", 0);
    }

    @Override // X.C57942wk, X.InterfaceC81171cHb
    public Object get(Object obj) {
        return ((CallModel) obj).remoteParticipants;
    }
}
