package X;

import android.app.Application;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9hp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194739hp {
    public InterfaceC105255Kc A00;
    public final Application A01;

    @NeverInline
    public C194739hp() {
        Application application = AbstractC06760Xh.A00;
        this.A01 = application == null ? AbstractC06760Xh.A00() : application;
    }

    @NeverInline
    public InterfaceC105255Kc A00() {
        InterfaceC105255Kc interfaceC105255Kc = this.A00;
        if (interfaceC105255Kc != null) {
            return interfaceC105255Kc;
        }
        C203349zW c203349zW = new C203349zW(16, 4.0f, this.A01.getColor(2132345475));
        this.A00 = c203349zW;
        return c203349zW;
    }
}
