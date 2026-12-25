package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.presence.note.presentation.models.NotePresentation;
import com.facebook.presence.note.ui.creation.prompts.NotePromptResponseCreationController$creationListener$1$onShareButtonClicked$$inlined$CoroutineExceptionHandler$1;
import java.util.List;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MJU implements InterfaceC44688Mg0 {
    public final /* synthetic */ C42441Lbu A00;

    public MJU(C42441Lbu c42441Lbu) {
        this.A00 = c42441Lbu;
    }

    @Override // X.InterfaceC44688Mg0
    public /* synthetic */ void Evv() {
    }

    @Override // X.InterfaceC44688Mg0
    public /* synthetic */ void EzD() {
    }

    @Override // X.InterfaceC44688Mg0
    public /* synthetic */ void Ezq() {
    }

    @Override // X.InterfaceC44688Mg0
    public void F0t() {
        C42441Lbu.A00(null, this.A00);
    }

    @Override // X.InterfaceC44688Mg0
    public /* synthetic */ void F3q(InterfaceC44484Mch interfaceC44484Mch) {
    }

    @Override // X.InterfaceC44688Mg0
    public /* synthetic */ void F86(C74675aEQ c74675aEQ) {
    }

    @Override // X.InterfaceC44688Mg0
    public /* synthetic */ boolean F8L(String str) {
        return false;
    }

    @Override // X.InterfaceC44688Mg0
    public /* synthetic */ void FDk() {
    }

    @Override // X.InterfaceC44688Mg0
    public /* synthetic */ void FNr() {
    }

    @Override // X.InterfaceC44688Mg0
    public /* synthetic */ void FOU() {
    }

    @Override // X.InterfaceC44688Mg0
    public /* synthetic */ void FOV(NotePresentation notePresentation) {
    }

    @Override // X.InterfaceC44688Mg0
    public /* synthetic */ void FVx() {
    }

    @Override // X.InterfaceC44688Mg0
    public /* synthetic */ void Fd0(List list) {
    }

    @Override // X.InterfaceC44688Mg0
    public /* synthetic */ void Fd1() {
    }

    @Override // X.InterfaceC44688Mg0
    public void Fe8() {
        C42441Lbu c42441Lbu = this.A00;
        String str = c42441Lbu.A09;
        if (str != null) {
            String valueOf = String.valueOf(c42441Lbu.A07.A03);
            LJD ljd = new LJD();
            ljd.A00 = valueOf;
            ljd.A01 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C1FN.A06(new NotePromptResponseCreationController$creationListener$1$onShareButtonClicked$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key), new C39806KDu(ljd, c42441Lbu, (C4I3) null, 71), LifecycleOwnerKt.getLifecycleScope(c42441Lbu.A02));
        }
    }

    @Override // X.InterfaceC44688Mg0
    public void Fk3(String str) {
        this.A00.A09 = str;
    }

    @Override // X.InterfaceC44688Mg0
    public /* synthetic */ void FkD(int i, int i2) {
    }

    @Override // X.InterfaceC44688Mg0
    public /* synthetic */ void FoC(String str, String str2) {
    }
}
