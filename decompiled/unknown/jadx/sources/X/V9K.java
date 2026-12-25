package X;

import java.util.Collections;

/* loaded from: classes12.dex */
public final class V9K implements Runnable {
    public static final String __redex_internal_original_name = "MSGBloksActionCommunityMessagingLeaveCommunityImpl$evaluate$leaveActionCallback$1$1";
    public final /* synthetic */ EnumC60751Ts9 A00;
    public final /* synthetic */ W3J A01;

    public V9K(EnumC60751Ts9 enumC60751Ts9, W3J w3j) {
        this.A01 = w3j;
        this.A00 = enumC60751Ts9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        W3J w3j = this.A01;
        C65479VtH c65479VtH = C65479VtH.A02;
        w3j.A03(new C65479VtH(Collections.singletonList(this.A00.name())));
    }
}
