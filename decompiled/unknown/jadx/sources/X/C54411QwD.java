package X;

import com.facebook.messaging.sendtomany.lists.SendToManyListId;
import kotlin.jvm.functions.Function1;

/* renamed from: X.QwD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54411QwD {
    public InterfaceC57510SZh A00;
    public Function1 A01;
    public InterfaceC27704DxS A02;
    public C3F6 A03;
    public InterfaceC23883BqS A04;
    public InterfaceC27615Dvv A05;

    public final void A00(String str, InterfaceC102348j4H interfaceC102348j4H) {
        InterfaceC23883BqS interfaceC23883BqS = this.A04;
        if (interfaceC23883BqS.getValue() == null) {
            interfaceC23883BqS.GXE(new SendToManyListId(str));
            InterfaceC27704DxS interfaceC27704DxS = this.A02;
            this.A03 = C1FN.A03(C0PC.A0N, C22331En.A00, new SMh(this, str, null, interfaceC102348j4H), interfaceC27704DxS);
        }
    }
}
