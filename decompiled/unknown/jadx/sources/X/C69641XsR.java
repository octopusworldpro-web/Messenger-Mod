package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.XsR, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69641XsR implements InterfaceC71364Yh9 {
    public final /* synthetic */ Function0 A00;
    public final /* synthetic */ Function0 A01;
    public final /* synthetic */ Function0 A02;
    public final /* synthetic */ Function0 A03;
    public final /* synthetic */ boolean A04;

    public C69641XsR(Function0 function0, Function0 function02, Function0 function03, Function0 function04, boolean z) {
        this.A04 = z;
        this.A00 = function0;
        this.A02 = function02;
        this.A03 = function03;
        this.A01 = function04;
    }

    @Override // X.InterfaceC71364Yh9
    public void Erm() {
        if (this.A04) {
            this.A00.invoke();
        }
    }

    @Override // X.InterfaceC71364Yh9
    public void FVG() {
        this.A02.invoke();
    }

    @Override // X.InterfaceC71364Yh9
    public void FcP() {
        this.A03.invoke();
    }

    @Override // X.InterfaceC71364Yh9
    public void onDismiss() {
        (!this.A04 ? this.A00 : this.A01).invoke();
    }
}
