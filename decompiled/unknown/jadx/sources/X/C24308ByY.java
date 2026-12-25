package X;

import androidx.lifecycle.ViewModel;
import com.facebook.messaging.cuckoo.threadcreation.mvvm.model.InteropAppRepository;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ByY, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24308ByY extends ViewModel {
    public static final C26466DXo A0A;
    public long A00;
    public C13Y A01;
    public C13Y A02;
    public InteropAppRepository A03;
    public ThreadSummary A04;
    public List A05;
    public InterfaceC23883BqS A06;
    public InterfaceC23883BqS A07;
    public InterfaceC27615Dvv A08;
    public InterfaceC27615Dvv A09;

    static {
        C92368fay c92368fay = C92368fay.A00;
        C26466DXo c26466DXo = new C26466DXo();
        c26466DXo.A00 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0A = c26466DXo;
    }

    public static final UserFlowLogger A00(C24308ByY c24308ByY) {
        return (UserFlowLogger) c24308ByY.A02.DrS();
    }

    public final boolean A01() {
        Object obj;
        UserFlowLogger A00;
        long j;
        String str;
        InterfaceC27311DqI interfaceC27311DqI = (InterfaceC27311DqI) this.A09.getValue();
        if (interfaceC27311DqI instanceof C26466DXo) {
            InterfaceC23883BqS interfaceC23883BqS = this.A06;
            interfaceC23883BqS.GjZ(C26463DXl.A00);
            interfaceC23883BqS.GjZ(C26462DXk.A00);
            A00 = A00(this);
            j = this.A00;
            str = "3p_app_selector_cancel_click";
        } else {
            if (!(interfaceC27311DqI instanceof DXq)) {
                if (!(interfaceC27311DqI instanceof DXp)) {
                    return false;
                }
                int size = this.A05.size();
                InterfaceC23883BqS interfaceC23883BqS2 = this.A06;
                if (size >= 2) {
                    obj = C26465DXn.A00;
                } else {
                    interfaceC23883BqS2.GjZ(C26463DXl.A00);
                    obj = C26462DXk.A00;
                }
                interfaceC23883BqS2.GjZ(obj);
                return true;
            }
            this.A06.GjZ(C26463DXl.A00);
            DXq dXq = (DXq) interfaceC27311DqI;
            boolean z = dXq.A02;
            InterfaceC23883BqS interfaceC23883BqS3 = this.A07;
            if (z) {
                List list = (List) this.A03.A05.getValue();
                C65054Vlt.A13(list);
                C26466DXo c26466DXo = new C26466DXo();
                c26466DXo.A00 = list;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC23883BqS3.GjZ(c26466DXo);
                A00 = A00(this);
                j = this.A00;
                str = "3p_new_message_back_click";
            } else {
                C26294DJj c26294DJj = dXq.A00;
                interfaceC23883BqS3.GjZ(new DXp(new C26294DJj(c26294DJj.A00, c26294DJj.A02, c26294DJj.A01, c26294DJj.A03), ImmutableList.copyOf((Collection) this.A05)));
                A00 = A00(this);
                j = this.A00;
                str = "3p_new_group_message_add_contacts_cancel_click";
            }
        }
        A00.flowMarkPoint(j, str);
        return true;
    }
}
