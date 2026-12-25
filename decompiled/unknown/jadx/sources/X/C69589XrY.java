package X;

import android.content.Context;
import com.facebook.games.nativetos.kcomponents.GamingLoginNativeToSComponent;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.XrY, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69589XrY implements InterfaceC71089YcZ {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ XNv A01;
    public final /* synthetic */ InterfaceC71763Yo0 A02;
    public final /* synthetic */ GamingLoginNativeToSComponent A03;
    public final /* synthetic */ C46212Zw A04;
    public final /* synthetic */ C46212Zw A05;

    public C69589XrY(Context context, XNv xNv, InterfaceC71763Yo0 interfaceC71763Yo0, GamingLoginNativeToSComponent gamingLoginNativeToSComponent, C46212Zw c46212Zw, C46212Zw c46212Zw2) {
        this.A01 = xNv;
        this.A04 = c46212Zw;
        this.A00 = context;
        this.A02 = interfaceC71763Yo0;
        this.A03 = gamingLoginNativeToSComponent;
        this.A05 = c46212Zw2;
    }

    @Override // X.InterfaceC71089YcZ
    public void GnH(String str, String str2, String str3, List list) {
        EnumC84081dAO valueOf = EnumC84081dAO.valueOf(str3 != null ? AbstractC27617Dvx.A0b(str3) : EnumC84081dAO.A04.toString());
        XNv xNv = this.A01;
        C65054Vlt.A0w(valueOf);
        xNv.A09 = list;
        xNv.A02 = str2;
        xNv.A06 = URc.A01(str);
        xNv.A01 = valueOf;
        C46212Zw c46212Zw = this.A04;
        C42882Lmf c42882Lmf = C42882Lmf.A00;
        Context context = this.A00;
        InterfaceC71763Yo0 interfaceC71763Yo0 = this.A02;
        InterfaceC71748Ynl B8s = interfaceC71763Yo0.B8s();
        String name = B8s != null ? B8s.getName() : null;
        List A01 = xNv.A01();
        String A00 = xNv.A00();
        HashMap A0A = GamingLoginNativeToSComponent.A0A(context);
        ImmutableList Cx5 = interfaceC71763Yo0.Cx5();
        int A04 = C5NA.A04(Cx5);
        if (A04 < 16) {
            A04 = 16;
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
        Iterator<E> it = Cx5.iterator();
        while (it.hasNext()) {
            InterfaceC71687Ymm interfaceC71687Ymm = (InterfaceC71687Ymm) it.next();
            A0h.put(interfaceC71687Ymm.CHx(), interfaceC71687Ymm.getValue());
        }
        ImmutableList B8r = interfaceC71763Yo0.B8r();
        int A042 = C5NA.A04(B8r);
        if (A042 < 16) {
            A042 = 16;
        }
        LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A042);
        Iterator<E> it2 = B8r.iterator();
        while (it2.hasNext()) {
            InterfaceC71686Yml interfaceC71686Yml = (InterfaceC71686Yml) it2.next();
            A0h2.put(interfaceC71686Yml.CHx(), interfaceC71686Yml.getValue());
        }
        c46212Zw.A02(c42882Lmf.A00(context, valueOf, name, A00, A01, A0A, A0h, A0h2));
        this.A05.A02(valueOf);
    }
}
