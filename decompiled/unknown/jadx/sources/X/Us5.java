package X;

import android.view.MotionEvent;
import android.view.View;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class Us5 implements InterfaceC64552Vdc {
    public final /* synthetic */ InterfaceC64552Vdc A00;
    public final /* synthetic */ Function0 A01;
    public final /* synthetic */ InterfaceC64552Vdc A02;

    public Us5(InterfaceC64552Vdc interfaceC64552Vdc, Function0 function0) {
        this.A00 = interfaceC64552Vdc;
        this.A01 = function0;
        this.A02 = interfaceC64552Vdc;
    }

    @Override // X.InterfaceC64552Vdc
    public List Awz() {
        return this.A02.Awz();
    }

    @Override // X.InterfaceC64552Vdc
    public void FJ3(float f, float f2) {
        this.A02.FJ3(f, f2);
    }

    @Override // X.InterfaceC64552Vdc
    public void FJ4() {
        this.A02.FJ4();
    }

    @Override // X.InterfaceC64552Vdc
    public void FXB() {
        this.A02.FXB();
    }

    @Override // X.InterfaceC64552Vdc
    public boolean FXC(boolean z) {
        return this.A02.FXC(z);
    }

    @Override // X.InterfaceC64552Vdc
    public void FbH() {
        this.A02.FbH();
    }

    @Override // X.InterfaceC64552Vdc
    public void FlW() {
        this.A02.FlW();
    }

    @Override // X.InterfaceC64552Vdc
    public void FlX() {
        this.A02.FlX();
    }

    @Override // X.InterfaceC64552Vdc
    public void FlY() {
        this.A01.invoke();
        this.A00.FlY();
    }

    @Override // X.InterfaceC64552Vdc
    public boolean FuS(View view, int i) {
        return this.A02.FuS(view, i);
    }

    @Override // X.InterfaceC64552Vdc
    public boolean Ghi(View view, MotionEvent motionEvent) {
        return this.A02.Ghi(view, motionEvent);
    }
}
