package X;

import android.os.Handler;
import androidx.compose.runtime.MutableState;
import com.meta.hatch.ui.chat.view.AvatarRestingSurfaceState;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FsQ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30260FsQ implements InterfaceC91740fQX {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public final /* synthetic */ Handler A04;
    public final /* synthetic */ MutableState A05;
    public final /* synthetic */ MutableState A06;
    public final /* synthetic */ MutableState A07;
    public final /* synthetic */ MutableState A08;
    public final /* synthetic */ MutableState A09;
    public final /* synthetic */ InterfaceC101160igj A0A;
    public final /* synthetic */ InterfaceC101160igj A0B;
    public final /* synthetic */ InterfaceC101160igj A0C;
    public final /* synthetic */ InterfaceC101160igj A0D;
    public final /* synthetic */ InterfaceC32016Gmd A0E;
    public final /* synthetic */ AvatarRestingSurfaceState A0F;
    public final /* synthetic */ AtomicBoolean A0G;
    public final /* synthetic */ boolean A0H;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002a, code lost:
    
        if (X.AbstractC27621Dw1.A06(r4) != 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C30260FsQ(Handler handler, MutableState mutableState, MutableState mutableState2, MutableState mutableState3, MutableState mutableState4, MutableState mutableState5, MutableState mutableState6, InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, InterfaceC101160igj interfaceC101160igj3, InterfaceC101160igj interfaceC101160igj4, InterfaceC32016Gmd interfaceC32016Gmd, AvatarRestingSurfaceState avatarRestingSurfaceState, AtomicBoolean atomicBoolean, boolean z, boolean z2) {
        this.A0F = avatarRestingSurfaceState;
        this.A08 = mutableState2;
        this.A07 = mutableState3;
        this.A0D = interfaceC101160igj;
        this.A04 = handler;
        this.A0G = atomicBoolean;
        this.A06 = mutableState4;
        this.A0A = interfaceC101160igj2;
        this.A0C = interfaceC101160igj3;
        this.A0E = interfaceC32016Gmd;
        this.A0H = z2;
        this.A0B = interfaceC101160igj4;
        this.A09 = mutableState5;
        this.A05 = mutableState6;
        boolean z3 = z ? false : true;
        this.A02 = z3;
    }

    public static final void A00(C30260FsQ c30260FsQ) {
        if (c30260FsQ.A01 || !c30260FsQ.A00 || !c30260FsQ.A02 || c30260FsQ.A03) {
            return;
        }
        c30260FsQ.A03 = true;
        c30260FsQ.A08.GXE(true);
        AvatarRestingSurfaceState avatarRestingSurfaceState = c30260FsQ.A0F;
        avatarRestingSurfaceState.A0A.GXE(true);
        avatarRestingSurfaceState.A08.GXE(false);
        if (avatarRestingSurfaceState.A05.getValue() == EG0.A07) {
            avatarRestingSurfaceState.A03();
        }
        c30260FsQ.A07.GXE(false);
        Function1 A1D = AbstractC27618Dvy.A1D(c30260FsQ.A0D);
        if (A1D != null) {
            A1D.invoke(true);
        }
    }

    @Override // X.InterfaceC91740fQX
    public void FGO() {
        this.A04.post(new G38(this, this.A0G));
    }

    @Override // X.InterfaceC91740fQX
    public /* synthetic */ void FHW(boolean z) {
    }

    @Override // X.InterfaceC91740fQX
    public void FTg(EnumC84113dAu enumC84113dAu) {
        if (enumC84113dAu == EnumC84113dAu.A03) {
            Handler handler = this.A04;
            AtomicBoolean atomicBoolean = this.A0G;
            InterfaceC32016Gmd interfaceC32016Gmd = this.A0E;
            boolean z = this.A0H;
            handler.post(new RunnableC30654G4r(this.A09, this.A05, this.A0B, interfaceC32016Gmd, atomicBoolean, z));
        }
    }

    @Override // X.InterfaceC91740fQX
    public /* synthetic */ void FTn() {
    }

    @Override // X.InterfaceC91740fQX
    public void FYn() {
        this.A04.post(new G39(this, this.A0G));
    }

    @Override // X.InterfaceC91740fQX
    public void FfM() {
        Handler handler = this.A04;
        AtomicBoolean atomicBoolean = this.A0G;
        handler.post(new RunnableC30655G4s(this.A07, this.A0C, this.A0D, this.A0F, this, atomicBoolean));
    }

    @Override // X.InterfaceC91740fQX
    public void onVideoSizeChanged(int i, int i2) {
        if (i2 > 0) {
            this.A04.post(new RunnableC30647G4k(this.A06, this.A0A, this.A0G, i, i2));
        }
    }
}
