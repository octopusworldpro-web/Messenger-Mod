package X;

import com.facebook.common.callercontext.ContextChain;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y8V implements InterfaceC71211YeZ {
    public final /* synthetic */ int A00;
    public final /* synthetic */ LinkedHashMap A01;
    public final /* synthetic */ boolean A02;

    public Y8V(LinkedHashMap linkedHashMap, int i, boolean z) {
        this.A02 = z;
        this.A01 = linkedHashMap;
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0016, code lost:
    
        if (r0 != null) goto L10;
     */
    @Override // X.InterfaceC71211YeZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean GpE(C65115Vmz c65115Vmz) {
        String string;
        if (c65115Vmz.A05 == 13323) {
            if (this.A02) {
                if (!c65115Vmz.A0R(36)) {
                    string = c65115Vmz.getString(36);
                }
            }
            if (!c65115Vmz.A0R(41)) {
                string = c65115Vmz.getString(41);
                if (string != null) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(string);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null && AnonymousClass020.A06(uri)) {
                        try {
                            if (AbstractC02180Bh.A05(uri)) {
                            }
                        } catch (NumberFormatException unused2) {
                        }
                        C51192jn A04 = C65587Vv4.A04(c65115Vmz);
                        String string2 = c65115Vmz.getString(73);
                        ContextChain contextChain = string2 != null ? new ContextChain((ContextChain) null, string2, (java.util.Map) null) : null;
                        C67514WsO c67514WsO = new C67514WsO();
                        c67514WsO.A00 = uri;
                        c67514WsO.A02 = A04;
                        c67514WsO.A01 = contextChain;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        LinkedHashMap linkedHashMap = this.A01;
                        if (!linkedHashMap.containsKey(uri.toString())) {
                            linkedHashMap.put(uri.toString(), c67514WsO);
                        }
                    }
                }
            }
        }
        return this.A01.size() >= this.A00;
    }
}
