package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Y0a, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70076Y0a implements InterfaceC71132YdH {
    public C68610XTh A00;
    public C68638XUy A01;
    public C65403Vs2 A02;
    public InterfaceC71132YdH A03;
    public C8P1 A04;
    public List A05;
    public List A06;

    public C70076Y0a(C8P1 c8p1) {
        this(new C68610XTh(), AbstractC68950Xey.A03(c8p1).A01, AbstractC68950Xey.A04(c8p1), c8p1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public C68400XHq A00(List list) {
        Y8C A00;
        if (list.isEmpty() || !((Y8C) AbstractC213519w.A0n(list)).A02) {
            A00 = X51.A00(56, 10);
            A00.put(32, list);
        } else {
            A00 = X51.A00(56, 10);
            A00.put(32, list);
            A00.A02 = true;
            A00.A03 = AbstractC65428VsR.A00.incrementAndGet();
        }
        C68638XUy c68638XUy = this.A01;
        List list2 = this.A06;
        List list3 = this.A05;
        C65403Vs2 c65403Vs2 = this.A02;
        C68610XTh c68610XTh = this.A00;
        java.util.Set set = c68610XTh.A05;
        String str = c68610XTh.A02;
        if (str == null) {
            str = StrictModeDI.empty;
        }
        C68400XHq c68400XHq = new C68400XHq();
        c68400XHq.A02 = A00;
        c68400XHq.A00 = c68638XUy;
        c68400XHq.A05 = Collections.unmodifiableList(list2);
        c68400XHq.A04 = Collections.unmodifiableList(list3);
        c68400XHq.A01 = c65403Vs2;
        c68400XHq.A06 = set;
        c68400XHq.A03 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c68400XHq;
    }

    @Override // X.InterfaceC71132YdH
    public Object BL2(String str) {
        InterfaceC71132YdH interfaceC71132YdH = this.A03;
        if (interfaceC71132YdH == null) {
            return null;
        }
        return interfaceC71132YdH.BL2(str);
    }

    public C70076Y0a(C68610XTh c68610XTh, C68638XUy c68638XUy, C65403Vs2 c65403Vs2, C8P1 c8p1) {
        this.A06 = new LinkedList();
        this.A05 = new LinkedList();
        this.A04 = c8p1;
        this.A01 = c68638XUy;
        this.A02 = c65403Vs2;
        this.A03 = null;
        this.A00 = c68610XTh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
