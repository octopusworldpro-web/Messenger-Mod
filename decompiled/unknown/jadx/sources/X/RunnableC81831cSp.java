package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.cSp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81831cSp implements Runnable {
    public static final String __redex_internal_original_name = "ListenerDispatcher$17";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C81651cPr A01;
    public final /* synthetic */ C20687AEf A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ List A04;
    public final /* synthetic */ boolean A05;

    public RunnableC81831cSp(C81651cPr c81651cPr, C20687AEf c20687AEf, String str, List list, long j, boolean z) {
        this.A02 = c20687AEf;
        this.A00 = j;
        this.A03 = str;
        this.A04 = list;
        this.A05 = z;
        this.A01 = c81651cPr;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator A00 = C81651cPr.A00(this.A01);
        while (A00.hasNext()) {
            InterfaceC91811fRj interfaceC91811fRj = (InterfaceC91811fRj) A00.next();
            C20687AEf c20687AEf = this.A02;
            long j = this.A00;
            String str = this.A03;
            List list = this.A04;
            if (list == null) {
                list = AnonymousClass001.A11();
            }
            interfaceC91811fRj.F7J(c20687AEf, str, list, j, this.A05);
        }
    }
}
