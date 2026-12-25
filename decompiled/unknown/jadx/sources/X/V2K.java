package X;

import android.content.Context;

/* loaded from: classes12.dex */
public final class V2K implements InterfaceC71222Yek {
    public static final V2K A00 = new V2K();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Object obj;
        C8P1 c8p1;
        Context context;
        String A0K = ((C65115Vmz) KDA.A0V(c65479VtH, AbstractC213719y.A1V(c65479VtH, c65456Vsu) ? 1 : 0)).A0K();
        if (A0K != null && (obj = AbstractC61579UEq.A01.get(A0K)) != null && (c8p1 = c65456Vsu.A02) != null && (context = c8p1.A00) != null) {
            C7DS c7ds = (C7DS) C57822wX.A01(49893);
            Context applicationContext = context.getApplicationContext();
            c7ds.A01.set(obj);
            AnonymousClass001.A07().post(new RunnableC63649V8r(c7ds, new C58004Si0(applicationContext, c7ds, 2)));
        }
        return null;
    }
}
