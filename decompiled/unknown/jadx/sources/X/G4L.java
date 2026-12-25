package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class G4L implements Runnable {
    public static final String __redex_internal_original_name = "HorizonChallengeCardJoin$joinThenLaunch$launchOnce$1";
    public final /* synthetic */ BF8 A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ AtomicBoolean A02;
    public final /* synthetic */ Function0 A03;

    public G4L(BF8 bf8, String str, AtomicBoolean atomicBoolean, Function0 function0) {
        this.A02 = atomicBoolean;
        this.A00 = bf8;
        this.A01 = str;
        this.A03 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (AnonymousClass002.A14(this.A02)) {
            this.A00.A02.remove(this.A01);
            this.A03.invoke();
        }
    }
}
