package X;

import com.facebook.messaging.lockbox.LockBoxStorageManager;

/* renamed from: X.3pR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C74373pR implements C4D7 {
    public final int $t;
    public final Object A00;

    public C74373pR(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        C3Yk parseToJsonResult;
        if (this.$t == 0) {
            ((C71613jQ) AbstractC213519w.A0l(((C1Or) this.A00).A00)).A01(obj != null ? "restore_success_after_blockstore_fail" : "restore_fail_after_blockstore_fail");
            return;
        }
        parseToJsonResult = LockBoxStorageManager.INSTANCE.parseToJsonResult((AbstractC14480qb) obj);
        InterfaceC80534c5W interfaceC80534c5W = LockBoxStorageManager.logger;
        if (interfaceC80534c5W != null) {
            interfaceC80534c5W.AyM("LOCK_BOX_GET_JSON_SECRET_END");
        }
        ((C42722Hw) this.A00).A05(parseToJsonResult);
    }
}
