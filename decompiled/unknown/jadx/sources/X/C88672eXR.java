package X;

import com.facebook.messaging.model.messages.Message;

/* renamed from: X.eXR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88672eXR implements SVB {
    public final /* synthetic */ C156847s7 A00;

    public C88672eXR(C156847s7 c156847s7) {
        this.A00 = c156847s7;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.SVB
    public final void FN9(Message message) {
        C85687dcO c85687dcO;
        C156847s7 c156847s7 = this.A00;
        int size = c156847s7.A04.size();
        for (int i = 0; i < size; i++) {
            if (C65054Vlt.areEqual(((C109632lPK) c156847s7.A04.get(i)).A04, message.A1m)) {
                AnonymousClass001.A1M(c156847s7.A05, i);
                if (c156847s7.A00 == i && (c85687dcO = c156847s7.A02.A00.A0I) != null) {
                    c85687dcO.A00.A1Y();
                }
            }
        }
    }
}
