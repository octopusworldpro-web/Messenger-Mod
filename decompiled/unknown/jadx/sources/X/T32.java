package X;

import android.graphics.drawable.Animatable;

/* loaded from: classes12.dex */
public final class T32 extends C51809Pm6 implements Animatable {
    public InterfaceC71429YiL A00;
    public boolean A01;

    @Override // android.graphics.drawable.Animatable
    public boolean isRunning() {
        return this.A01;
    }

    @Override // android.graphics.drawable.Animatable
    public void start() {
        this.A00.Fun();
        this.A01 = true;
    }

    @Override // android.graphics.drawable.Animatable
    public void stop() {
        this.A00.pause();
        this.A01 = false;
    }
}
