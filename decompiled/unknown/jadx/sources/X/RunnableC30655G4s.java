package X;

import androidx.compose.runtime.MutableState;
import com.meta.hatch.ui.chat.view.AvatarRestingSurfaceState;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.G4s, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30655G4s implements Runnable {
    public static final String __redex_internal_original_name = "HatchMediaKt$HatchPlayerSurface$4$1$listener$1$onSourceError$1";
    public final /* synthetic */ MutableState A00;
    public final /* synthetic */ InterfaceC101160igj A01;
    public final /* synthetic */ InterfaceC101160igj A02;
    public final /* synthetic */ AvatarRestingSurfaceState A03;
    public final /* synthetic */ C30260FsQ A04;
    public final /* synthetic */ AtomicBoolean A05;

    public RunnableC30655G4s(MutableState mutableState, InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, AvatarRestingSurfaceState avatarRestingSurfaceState, C30260FsQ c30260FsQ, AtomicBoolean atomicBoolean) {
        this.A05 = atomicBoolean;
        this.A04 = c30260FsQ;
        this.A03 = avatarRestingSurfaceState;
        this.A00 = mutableState;
        this.A01 = interfaceC101160igj;
        this.A02 = interfaceC101160igj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A05.get()) {
            return;
        }
        this.A04.A01 = true;
        this.A03.A08.GXE(true);
        this.A00.GXE(true);
        Function0 function0 = (Function0) this.A01.getValue();
        if (function0 != null) {
            function0.invoke();
            return;
        }
        Function1 A1D = AbstractC27618Dvy.A1D(this.A02);
        if (A1D != null) {
            AbstractC213619x.A1W(false, A1D);
        }
    }
}
