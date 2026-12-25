package X;

import com.facebook.messaging.lockbox.LockBoxStorageManager;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.b5H, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76956b5H implements C4D7 {
    public final /* synthetic */ C42722Hw A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;

    public C76956b5H(C42722Hw c42722Hw, String str, String str2, String str3, boolean z, boolean z2) {
        this.A00 = c42722Hw;
        this.A01 = str;
        this.A03 = str2;
        this.A04 = z;
        this.A02 = str3;
        this.A05 = z2;
    }

    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        JSONObject jSONObject;
        C3Yk c3Yk = (C3Yk) obj;
        if (c3Yk == null || c3Yk.A00 != null || (jSONObject = c3Yk.A01) == null) {
            LockBoxStorageManager lockBoxStorageManager = LockBoxStorageManager.INSTANCE;
            lockBoxStorageManager.markEntrySaveFailed("failed to get secrets json");
            lockBoxStorageManager.nullableComplete(this.A00, c3Yk != null ? c3Yk.A00 : null);
            return;
        }
        try {
            java.util.Map map = AbstractC37951xP.A02;
            String str = this.A01;
            if (map.containsKey(str)) {
                String str2 = this.A03;
                boolean z = this.A04;
                String str3 = (String) AbstractC45141MnL.A08(str, map);
                String str4 = (String) AbstractC45141MnL.A08(str, AbstractC37951xP.A03);
                Iterator it = AbstractC37951xP.A01(str, str3, jSONObject).iterator();
                while (it.hasNext()) {
                    jSONObject.remove(AnonymousClass001.A0p(it));
                }
                if (z) {
                    jSONObject.putOpt(str3, str2);
                    jSONObject.remove(str4);
                } else {
                    jSONObject.putOpt(str4, str2);
                    jSONObject.remove(str3);
                }
            } else {
                jSONObject.putOpt(str, this.A03);
            }
            String A0u = AbstractC213519w.A0u(jSONObject);
            C77395bCp c77395bCp = new C77395bCp();
            c77395bCp.A00 = A0u;
            InterfaceC80534c5W interfaceC80534c5W = LockBoxStorageManager.logger;
            if (interfaceC80534c5W != null) {
                interfaceC80534c5W.AyM("LOCK_BOX_BACKUP_BLOCK_STORE_START");
            }
            C37931xL c37931xL = LockBoxStorageManager.backupManager;
            if (c37931xL == null) {
                C65054Vlt.A1C("backupManager");
                throw C0PS.createAndThrow();
            }
            C76970b5V.A00(c37931xL.A00(EnumC73660ZxE.A02, c77395bCp, this.A02, this.A05), this.A00, 14);
        } catch (JSONException unused) {
            LockBoxStorageManager.INSTANCE.markEntrySaveFailed("LockBoxCodeBlockStoreJSONError");
            this.A00.A05(7);
        }
    }
}
