package X;

import android.telephony.SubscriptionManager;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.base.Supplier;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.fuC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93355fuC extends C3EQ {
    public final InterfaceC14320qL A00;
    public final Supplier A01;
    public final AtomicReference A02;
    public final C1J3 A03;

    @NeverInline
    public C93355fuC(C1J3 c1j3, InterfaceC14320qL interfaceC14320qL, C4KI c4ki, Supplier supplier) {
        super(c4ki);
        this.A02 = new AtomicReference();
        this.A03 = c1j3;
        this.A00 = interfaceC14320qL;
        this.A01 = supplier;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0033, code lost:
    
        if (r8.A01 != X.AbstractC27620Dw0.A0C(android.telephony.SubscriptionManager.getDefaultDataSubscriptionId(), X.AbstractC92360fap.A0F(android.telephony.SubscriptionManager.getDefaultSubscriptionId()))) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00ac A[RETURN] */
    @Override // X.C4KI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String B8S() {
        C95821glK c95821glK;
        String str;
        AtomicReference atomicReference = this.A02;
        C95821glK c95821glK2 = (C95821glK) atomicReference.get();
        if (c95821glK2 != null) {
            if (!c95821glK2.A03) {
                if (this.A00.now() - c95821glK2.A00 < 60000) {
                }
            }
            str = c95821glK2.A02;
            return !this.A03.A0I() ? C0PJ.A0c(str, " FBBK/1") : str;
        }
        long now = this.A00.now();
        long A0C = AbstractC27620Dw0.A0C(SubscriptionManager.getDefaultDataSubscriptionId(), AbstractC92360fap.A0F(SubscriptionManager.getDefaultSubscriptionId()));
        Object obj = this.A01.get();
        obj.getClass();
        String str2 = (String) obj;
        boolean z = !str2.contains(C0PJ.A0q("FBCR/", StrictModeDI.empty, ";"));
        C95821glK c95821glK3 = new C95821glK();
        c95821glK3.A02 = str2;
        c95821glK3.A03 = z;
        c95821glK3.A00 = now;
        c95821glK3.A01 = A0C;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        do {
            c95821glK = (C95821glK) atomicReference.get();
            if (c95821glK != null && (c95821glK.A03 || (!c95821glK3.A03 && c95821glK3.A00 < c95821glK.A00))) {
                c95821glK3 = c95821glK;
                break;
            }
        } while (!AnonymousClass316.A00(atomicReference, c95821glK, c95821glK3));
        str = c95821glK3.A02;
        if (!this.A03.A0I()) {
        }
    }
}
