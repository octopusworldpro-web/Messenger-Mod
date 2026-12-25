package X;

import com.facebook.ui.media.attachments.model.MediaResource;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.RjM, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55782RjM implements InterfaceC57498SYu {
    public final /* synthetic */ C53428Qca A00;

    public C55782RjM(C53428Qca c53428Qca) {
        this.A00 = c53428Qca;
    }

    @Override // X.InterfaceC57498SYu
    public void F2K() {
    }

    @Override // X.InterfaceC57498SYu
    public void FCr() {
        Function0 function0 = this.A00.A04;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.InterfaceC57498SYu
    public void FCs() {
        Function0 function0 = this.A00.A05;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.InterfaceC57498SYu
    public void Fd7(MediaResource mediaResource) {
        Function1 function1 = this.A00.A06;
        if (function1 != null) {
            function1.invoke(mediaResource);
        }
    }
}
