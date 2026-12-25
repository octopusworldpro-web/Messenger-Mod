package X;

import android.content.Intent;
import com.facebook.ui.media.attachments.model.MediaResource;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Rl0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55884Rl0 implements InterfaceC91788fRL {
    public final /* synthetic */ C53430Qcc A00;

    public C55884Rl0(C53430Qcc c53430Qcc) {
        this.A00 = c53430Qcc;
    }

    @Override // X.InterfaceC91788fRL
    public void AfK(SYX syx, String[] strArr) {
        C65054Vlt.A13(strArr);
        C53430Qcc c53430Qcc = this.A00;
        C56589Rxq c56589Rxq = new C56589Rxq(c53430Qcc, syx, 1);
        InterfaceC71450Yig interfaceC71450Yig = c53430Qcc.A06;
        if (interfaceC71450Yig != null) {
            interfaceC71450Yig.AfH(c56589Rxq, strArr);
        }
    }

    @Override // X.InterfaceC91788fRL
    public void Erj() {
    }

    @Override // X.InterfaceC91788fRL
    public void Exu() {
    }

    @Override // X.InterfaceC91788fRL
    public /* synthetic */ void F18(String str) {
    }

    @Override // X.InterfaceC91788fRL
    public void F3p() {
    }

    @Override // X.InterfaceC91788fRL
    public void FA4(Intent intent) {
    }

    @Override // X.InterfaceC91788fRL
    public void FCr() {
        Function0 function0 = this.A00.A08;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.InterfaceC91788fRL
    public void FCs() {
        Function0 function0 = this.A00.A09;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.InterfaceC91788fRL
    public void FCt(String str) {
    }

    @Override // X.InterfaceC91788fRL
    public void FHq(MediaResource mediaResource) {
    }

    @Override // X.InterfaceC91788fRL
    public void FM9(boolean z) {
    }

    @Override // X.InterfaceC91788fRL
    public void FMA(boolean z) {
    }

    @Override // X.InterfaceC91788fRL
    public /* synthetic */ void FOO() {
    }

    @Override // X.InterfaceC91788fRL
    public void Fd8() {
    }

    @Override // X.InterfaceC91788fRL
    public void Feq(C86244dlw c86244dlw, MediaResource mediaResource) {
        Function1 function1 = this.A00.A0A;
        if (function1 != null) {
            function1.invoke(mediaResource);
        }
    }

    @Override // X.InterfaceC91788fRL
    public /* synthetic */ void Fh9(boolean z) {
    }

    @Override // X.InterfaceC91788fRL
    public void FkB() {
    }
}
