package X;

import com.facebook.rsys.call.gen.CallModel;

/* renamed from: X.Acm, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C21286Acm extends C57942wk {
    public static final C21286Acm A00 = new C21286Acm();

    public C21286Acm() {
        super(CallModel.class, "remoteParticipants", "getRemoteParticipants()Ljava/util/ArrayList;", 0);
    }

    @Override // X.C57942wk, X.InterfaceC81171cHb
    public Object get(Object obj) {
        return ((CallModel) obj).remoteParticipants;
    }
}
