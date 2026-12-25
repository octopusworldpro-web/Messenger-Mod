package X;

import com.facebook.rsys.view.gen.MessengerCallingModel;

/* renamed from: X.AcN, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C21268AcN extends C57942wk {
    public static final C21268AcN A00 = new C21268AcN();

    public C21268AcN() {
        super(MessengerCallingModel.class, "isInVideoCall", "isInVideoCall()Z", 0);
    }

    @Override // X.C57942wk, X.InterfaceC81171cHb
    public Object get(Object obj) {
        return Boolean.valueOf(((MessengerCallingModel) obj).isInVideoCall);
    }
}
