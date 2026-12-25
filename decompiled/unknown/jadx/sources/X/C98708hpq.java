package X;

import androidx.compose.ui.layout.WindowInsetsRulers;
import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: X.hpq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98708hpq implements WindowInsetsRulers {
    public final InterfaceC101525ipv A00;
    public final InterfaceC101525ipv A01;
    public final String A02;
    public final WindowInsetsRulers[] A03;

    public C98708hpq(String str, WindowInsetsRulers[] windowInsetsRulersArr) {
        this.A02 = str;
        this.A03 = windowInsetsRulersArr;
        ArrayList A12 = AnonymousClass001.A12(windowInsetsRulersArr.length);
        for (WindowInsetsRulers windowInsetsRulers : windowInsetsRulersArr) {
            A12.add(windowInsetsRulers.Bd1());
        }
        InterfaceC101525ipv[] interfaceC101525ipvArr = (InterfaceC101525ipv[]) A12.toArray(new InterfaceC101525ipv[0]);
        this.A00 = new C98695hpd((InterfaceC101525ipv[]) Arrays.copyOf(interfaceC101525ipvArr, interfaceC101525ipvArr.length));
        WindowInsetsRulers[] windowInsetsRulersArr2 = this.A03;
        ArrayList A122 = AnonymousClass001.A12(windowInsetsRulersArr2.length);
        for (WindowInsetsRulers windowInsetsRulers2 : windowInsetsRulersArr2) {
            A122.add(windowInsetsRulers2.CRj());
        }
        InterfaceC101525ipv[] interfaceC101525ipvArr2 = (InterfaceC101525ipv[]) A122.toArray(new InterfaceC101525ipv[0]);
        this.A01 = new C98695hpd((InterfaceC101525ipv[]) Arrays.copyOf(interfaceC101525ipvArr2, interfaceC101525ipvArr2.length));
    }

    @Override // androidx.compose.ui.layout.WindowInsetsRulers
    public InterfaceC101525ipv Bd1() {
        return this.A00;
    }

    @Override // androidx.compose.ui.layout.WindowInsetsRulers
    public InterfaceC101525ipv CRj() {
        return this.A01;
    }

    public String toString() {
        return this.A02;
    }
}
