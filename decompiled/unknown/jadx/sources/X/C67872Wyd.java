package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Wyd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67872Wyd {
    public Fragment A00;
    public LifecycleOwner A01;
    public MsgrQuicksnapViewerFragment A02;
    public C69364Xnk A03;
    public C69366Xnm A04;
    public C54981REl A05;
    public C13X A06;
    public C91a A07;
    public PTU A08;
    public List A09;
    public List A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function0 A0E;
    public Function0 A0F;
    public Function0 A0G;
    public InterfaceC27704DxS A0H;
    public C3F6 A0I;
    public C3F6 A0J;
    public C3F6 A0K;
    public InterfaceC23883BqS A0L;
    public InterfaceC23883BqS A0M;
    public InterfaceC23883BqS A0N;
    public InterfaceC27615Dvv A0O;
    public InterfaceC27615Dvv A0P;
    public InterfaceC27615Dvv A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;

    public final void A00(List list) {
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment;
        C65054Vlt.A13(list);
        this.A0A = list;
        if (this.A0R || (msgrQuicksnapViewerFragment = this.A02) == null) {
            return;
        }
        C54981REl c54981REl = this.A05;
        C65054Vlt.A13(c54981REl);
        WEW A24 = msgrQuicksnapViewerFragment.A24();
        boolean contains = list.contains(EnumC60625Tq5.A03);
        C68708XaC c68708XaC = A24.A0S;
        XJU xju = A24.A0Y;
        EnumC67205WnK enumC67205WnK = EnumC67205WnK.A0w;
        if (contains) {
            c68708XaC.A01(c54981REl.A05, new PN1(xju, enumC67205WnK, msgrQuicksnapViewerFragment, c54981REl, AbstractC65048Vlm.A1F(msgrQuicksnapViewerFragment), 3));
        } else {
            c68708XaC.A00();
        }
        boolean contains2 = list.contains(EnumC60625Tq5.A02);
        C68708XaC c68708XaC2 = A24.A0P;
        XJU xju2 = A24.A0T;
        EnumC67205WnK enumC67205WnK2 = EnumC67205WnK.A0V;
        if (contains2) {
            c68708XaC2.A01(c54981REl.A05, new PN1(xju2, enumC67205WnK2, msgrQuicksnapViewerFragment, c54981REl, AbstractC65048Vlm.A1F(msgrQuicksnapViewerFragment), 3));
        } else {
            c68708XaC2.A00();
        }
    }
}
