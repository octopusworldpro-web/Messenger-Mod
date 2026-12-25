package X;

import android.app.job.JobParameters;
import android.content.Intent;

/* renamed from: X.0jB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC11270jB implements InterfaceC07250br {
    public boolean A00;
    public final C08V A01;
    public final AbstractJobServiceC07260bs A02;

    public AbstractC11270jB(AbstractJobServiceC07260bs abstractJobServiceC07260bs) {
        C65054Vlt.A17(abstractJobServiceC07260bs, 0);
        this.A01 = new C08V();
        AbstractC10400hV.A00();
        this.A02 = abstractJobServiceC07260bs;
    }

    public abstract int A00(Intent intent, int i);

    public abstract void A02();

    public abstract void A03(JobParameters jobParameters);

    public abstract boolean A04(JobParameters jobParameters);

    @Override // X.InterfaceC07250br
    public Object D6a(Object obj) {
        C65054Vlt.A17(obj, 0);
        return this.A01.A00(obj);
    }

    @Override // X.InterfaceC07250br
    public void GSr(Object obj, Object obj2) {
        C65054Vlt.A17(obj, 0);
        C65054Vlt.A17(obj2, 1);
        this.A01.A02(obj, obj2);
    }

    public void A01() {
        this.A02.A03();
    }
}
