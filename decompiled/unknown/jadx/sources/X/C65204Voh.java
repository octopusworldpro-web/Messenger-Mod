package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.reactions.sendbar.fragment.ReactionsBarFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Voh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65204Voh implements InterfaceC64519Vd4 {
    public final /* synthetic */ C9F8 A00;
    public final /* synthetic */ ReactionsBarFragment A01;

    public C65204Voh(C9F8 c9f8, ReactionsBarFragment reactionsBarFragment) {
        this.A01 = reactionsBarFragment;
        this.A00 = c9f8;
    }

    @Override // X.InterfaceC64519Vd4
    public void Aoa() {
        this.A01.A1Z();
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0055, code lost:
    
        if (r2 != null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0051, code lost:
    
        if (r2 != null) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004d, code lost:
    
        if (r2 != null) goto L7;
     */
    @Override // X.InterfaceC64519Vd4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void G6Q(String str, String str2) {
        Capabilities capabilities;
        Long l;
        Boolean bool;
        C6q5 CVE;
        InterfaceC21838ArV DD3;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        ReactionsBarFragment reactionsBarFragment = this.A01;
        BT4 bt4 = reactionsBarFragment.A05;
        InterfaceC64471VcI interfaceC64471VcI = reactionsBarFragment.A0C;
        String str3 = null;
        if (interfaceC64471VcI == null || (DD3 = interfaceC64471VcI.DD3()) == null) {
            capabilities = null;
        } else {
            capabilities = DD3.BOE();
        }
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (BfK != null) {
            l = Long.valueOf(BfK.Dhy());
            InterfaceC57532Sa7 BfK2 = interfaceC64471VcI.BfK();
            if (BfK2 != null) {
                bool = Boolean.valueOf(BfK2.EO6());
                InterfaceC57532Sa7 BfK3 = interfaceC64471VcI.BfK();
                if (BfK3 != null && (CVE = BfK3.CVE()) != null) {
                    str3 = CVE.A0B;
                }
                bt4.G6R(capabilities, bool, l, str, str2, str3);
                Ge2();
                return;
            }
            bool = null;
        }
        l = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0062, code lost:
    
        if (r2 != null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005e, code lost:
    
        if (r2 != null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005a, code lost:
    
        if (r2 != null) goto L12;
     */
    @Override // X.InterfaceC64519Vd4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GF3(Reaction reaction, String str) {
        Capabilities capabilities;
        Long l;
        Boolean bool;
        C6q5 CVE;
        InterfaceC21838ArV DD3;
        InterfaceC92356fag interfaceC92356fag;
        C65054Vlt.A13(str);
        ReactionsBarFragment reactionsBarFragment = this.A01;
        BT4 bt4 = reactionsBarFragment.A05;
        String str2 = null;
        Long valueOf = (!reactionsBarFragment.A0H || (interfaceC92356fag = reactionsBarFragment.A06) == null) ? null : Long.valueOf(BAA.A00(interfaceC92356fag, null));
        InterfaceC64471VcI interfaceC64471VcI = reactionsBarFragment.A0C;
        if (interfaceC64471VcI == null || (DD3 = interfaceC64471VcI.DD3()) == null) {
            capabilities = null;
        } else {
            capabilities = DD3.BOE();
        }
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (BfK != null) {
            l = Long.valueOf(BfK.Dhy());
            InterfaceC57532Sa7 BfK2 = interfaceC64471VcI.BfK();
            if (BfK2 != null) {
                bool = Boolean.valueOf(BfK2.EO6());
                InterfaceC57532Sa7 BfK3 = interfaceC64471VcI.BfK();
                if (BfK3 != null && (CVE = BfK3.CVE()) != null) {
                    str2 = CVE.A0B;
                }
                bt4.A9l(capabilities, reaction, bool, valueOf, l, str, str2);
                Ge2();
                return;
            }
            bool = null;
        }
        l = null;
    }

    @Override // X.InterfaceC64519Vd4
    public void Ge2() {
        ReactionsBarFragment reactionsBarFragment = this.A01;
        Function0 function0 = reactionsBarFragment.A0G;
        if (function0 != null) {
            function0.invoke();
        }
        reactionsBarFragment.A0G = null;
        RH0 rh0 = reactionsBarFragment.A03;
        if (rh0 != null) {
            rh0.A00();
        }
        int ordinal = this.A00.ordinal();
        if (ordinal == 0) {
            reactionsBarFragment.A1Z();
            return;
        }
        if (ordinal == 2) {
            Aoa();
            return;
        }
        if (ordinal != 1 && ordinal != 3) {
            throw AbstractC213519w.A1A();
        }
        Function0 function02 = reactionsBarFragment.A0E;
        if (function02 != null) {
            function02.invoke();
        }
    }
}
