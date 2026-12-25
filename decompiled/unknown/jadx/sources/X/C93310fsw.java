package X;

import java.util.LinkedList;
import java.util.Queue;

/* renamed from: X.fsw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93310fsw extends AbstractC92669fhO implements InterfaceC101471iog {
    public C93307fst A00;
    public C68514XOc A01;
    public C98980hub A02;
    public boolean A03;

    @Override // X.InterfaceC101471iog
    public void CQ7(InterfaceC101217ihe interfaceC101217ihe) {
        Queue queue;
        C97154hAn c97154hAn = new C97154hAn(interfaceC101217ihe, this);
        if (this.A0g && ((queue = this.A0c) == null || queue.isEmpty())) {
            c97154hAn.A00(this.A0T);
            return;
        }
        Queue queue2 = this.A0c;
        if (queue2 == null) {
            queue2 = new LinkedList();
            this.A0c = queue2;
        }
        queue2.add(c97154hAn);
    }
}
