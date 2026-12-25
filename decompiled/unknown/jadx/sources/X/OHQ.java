package X;

import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import java.util.List;

/* loaded from: classes10.dex */
public abstract class OHQ {
    public static boolean A01(C47125Nho c47125Nho, Object obj, InterfaceC23883BqS interfaceC23883BqS, float f) {
        ImagineGeneratedMedia imagineGeneratedMedia = c47125Nho.A04;
        String str = c47125Nho.A05;
        boolean z = c47125Nho.A09;
        boolean z2 = c47125Nho.A08;
        AbstractC47902Nuk abstractC47902Nuk = c47125Nho.A02;
        InterfaceC50907PRw interfaceC50907PRw = c47125Nho.A01;
        InterfaceC50908PRx interfaceC50908PRx = c47125Nho.A03;
        boolean z3 = c47125Nho.A07;
        boolean z4 = c47125Nho.A0A;
        List list = c47125Nho.A06;
        C65054Vlt.A0x(abstractC47902Nuk);
        C65054Vlt.A0y(interfaceC50907PRw);
        return interfaceC23883BqS.AeT(obj, new C47125Nho(interfaceC50907PRw, abstractC47902Nuk, interfaceC50908PRx, imagineGeneratedMedia, str, list, f, z, z2, z3, z4));
    }

    public final ImagineGeneratedMedia A02() {
        O5Q o5q;
        if (!(this instanceof C47124Nhn)) {
            if (this instanceof C47125Nho) {
                return ((C47125Nho) this).A04;
            }
            return null;
        }
        InterfaceC50909PRy interfaceC50909PRy = ((C47124Nhn) this).A00;
        if (!(interfaceC50909PRy instanceof C50134Ox8) || (o5q = ((C50134Ox8) interfaceC50909PRy).A00) == null) {
            return null;
        }
        return o5q.A02;
    }
}
