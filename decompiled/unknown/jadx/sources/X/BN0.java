package X;

import android.system.Os;
import kotlin.Unit;

/* loaded from: classes5.dex */
public final /* synthetic */ class BN0 extends C92372fb2 implements InterfaceC102348j4H {
    public static final BN0 A00 = new BN0();

    public BN0() {
        super(2, Os.class, "link", "link(Ljava/lang/String;Ljava/lang/String;)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Os.link((String) obj, (String) obj2);
        return Unit.INSTANCE;
    }
}
