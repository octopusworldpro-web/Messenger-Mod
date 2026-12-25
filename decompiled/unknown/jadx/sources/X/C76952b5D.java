package X;

import com.facebook.messaging.lockbox.LockBoxStorageManager;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONObject;

/* renamed from: X.b5D, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76952b5D implements C4D7 {
    public final /* synthetic */ C42722Hw A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ C58792yF A03;
    public final /* synthetic */ boolean A04;

    public C76952b5D(C42722Hw c42722Hw, String str, String str2, C58792yF c58792yF, boolean z) {
        this.A00 = c42722Hw;
        this.A03 = c58792yF;
        this.A01 = str;
        this.A02 = str2;
        this.A04 = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:37:? A[RETURN, SYNTHETIC] */
    @Override // X.C4D7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        C42722Hw c42722Hw;
        int intValue;
        Integer num;
        InterfaceC80534c5W interfaceC80534c5W;
        JSONObject jSONObject;
        C3Yk c3Yk = (C3Yk) obj;
        if ((c3Yk != null ? c3Yk.A00 : null) != null || c3Yk == null || (jSONObject = c3Yk.A01) == null) {
            c42722Hw = this.A00;
            intValue = (c3Yk == null || (num = c3Yk.A00) == null) ? 0 : num.intValue();
        } else {
            C58792yF c58792yF = this.A03;
            String str = (String) c58792yF.element;
            String str2 = this.A01;
            ArrayList A0z = AbstractC65056Vlv.A0z(AbstractC37951xP.A01(str2, (String) c58792yF.element, jSONObject), AbstractC27619Dvz.A0d(str, AbstractC37951xP.A00(str2)));
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A0z.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (jSONObject.has((String) next)) {
                    A11.add(next);
                }
            }
            if (!A11.isEmpty()) {
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    jSONObject.remove(AnonymousClass001.A0p(it2));
                }
                String A0u = AbstractC213519w.A0u(jSONObject);
                C77395bCp c77395bCp = new C77395bCp();
                c77395bCp.A00 = A0u;
                C37931xL c37931xL = LockBoxStorageManager.backupManager;
                if (c37931xL == null) {
                    C65054Vlt.A1C("backupManager");
                    throw C0PS.createAndThrow();
                }
                C76970b5V.A00(c37931xL.A00(EnumC73660ZxE.A02, c77395bCp, this.A02, this.A04), this.A00, 12);
                interfaceC80534c5W = LockBoxStorageManager.logger;
                if (interfaceC80534c5W == null) {
                    interfaceC80534c5W.AyM("LOCK_BOX_DELETE_SECRET_END");
                    return;
                }
                return;
            }
            c42722Hw = this.A00;
            intValue = 3;
        }
        c42722Hw.A05(Integer.valueOf(intValue));
        interfaceC80534c5W = LockBoxStorageManager.logger;
        if (interfaceC80534c5W == null) {
        }
    }
}
