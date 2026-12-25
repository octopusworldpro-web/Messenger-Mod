package X;

import android.system.Os;
import kotlin.Unit;

/* renamed from: X.PsK, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final /* synthetic */ class C52161PsK extends C92372fb2 implements InterfaceC102348j4H {
    public static final C52161PsK A00 = new C52161PsK();

    public C52161PsK() {
        super(2, Os.class, "symlink", "symlink(Ljava/lang/String;Ljava/lang/String;)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Os.symlink((String) obj, (String) obj2);
        return Unit.INSTANCE;
    }
}
