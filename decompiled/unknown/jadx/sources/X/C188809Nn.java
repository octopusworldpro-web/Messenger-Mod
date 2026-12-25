package X;

import android.view.ViewGroup;
import com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView;

/* renamed from: X.9Nn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188809Nn implements C1KN {
    public final C179498sp A00;

    public C188809Nn(InterfaceC23084BaM interfaceC23084BaM) {
        this.A00 = interfaceC23084BaM.DnH();
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ThreadViewEffectsUIStateHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C179498sp c179498sp;
        ViewGroup viewGroup;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        switch (str.hashCode()) {
            case 120335550:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible")) {
                    C179498sp c179498sp2 = this.A00;
                    C179498sp.A00(c179498sp2).A01();
                    c179498sp2.A02 = true;
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 728810746:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnDestroyView")) {
                    c179498sp = this.A00;
                    C179498sp.A00(c179498sp).A01();
                    C92648fgu c92648fgu = c179498sp.A01;
                    if (c92648fgu != null) {
                        c92648fgu.A00();
                    }
                    ViewGroup viewGroup2 = c179498sp.A00;
                    if (viewGroup2 != null) {
                        viewGroup2.removeView(c179498sp.A01);
                    }
                    viewGroup = null;
                    c179498sp.A01 = null;
                    break;
                }
                throw AbstractC213819z.A0N(str);
            case 763992870:
                if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView")) {
                    c179498sp = this.A00;
                    viewGroup = (ViewGroup) ((OnCreateView) interfaceC85054Lj).A00.requireViewById(2131430545);
                    C179498sp.A00(c179498sp).A01();
                    break;
                }
                throw AbstractC213819z.A0N(str);
            case 875530260:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible")) {
                    C179498sp c179498sp3 = this.A00;
                    C179498sp.A00(c179498sp3).A01();
                    c179498sp3.A02 = false;
                    C92648fgu c92648fgu2 = c179498sp3.A01;
                    if (c92648fgu2 != null) {
                        c92648fgu2.A00();
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
        c179498sp.A00 = viewGroup;
    }
}
