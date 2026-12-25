package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes13.dex */
public final class Y0X implements InterfaceC71405Yhr {
    public InterfaceC71405Yhr A00;
    public List A01;

    public static C68259XBy A00(Y0X y0x, C68259XBy c68259XBy) {
        ArrayList arrayList = new ArrayList(y0x.A01);
        arrayList.addAll(Arrays.asList(c68259XBy.A00));
        return C68259XBy.A00(arrayList);
    }

    @Override // X.InterfaceC71405Yhr
    public void A8e(C65401Vs0 c65401Vs0, InterfaceC71131YdG interfaceC71131YdG) {
        this.A00.A8e(c65401Vs0, new C110218lZU(c65401Vs0, this, this, interfaceC71131YdG));
    }

    @Override // X.InterfaceC71405Yhr
    public boolean Aut(C65401Vs0 c65401Vs0, C68259XBy c68259XBy) {
        return this.A00.Aut(c65401Vs0, A00(this, c68259XBy));
    }

    @Override // X.InterfaceC71405Yhr
    public Object CCe(C65401Vs0 c65401Vs0) {
        return this.A00.DrQ(c65401Vs0, C68259XBy.A00(this.A01));
    }

    @Override // X.InterfaceC71405Yhr
    public Object DrQ(C65401Vs0 c65401Vs0, C68259XBy c68259XBy) {
        return this.A00.DrQ(c65401Vs0, A00(this, c68259XBy));
    }

    @Override // X.InterfaceC71405Yhr
    public Object GXG(C65401Vs0 c65401Vs0, C68259XBy c68259XBy, Object obj) {
        return this.A00.GXG(c65401Vs0, A00(this, c68259XBy), obj);
    }

    @Override // X.InterfaceC71405Yhr
    public void Gmy(Object obj) {
        this.A00.Gmy(obj);
    }
}
