package X;

import android.content.SharedPreferences;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.papaya.log.LogSink;

/* renamed from: X.7Tp, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Tp extends LogSink {
    public final FbUserSession A02;
    public final String A03;
    public final C13Y A01 = C57762wR.A00(50771);
    public final C13Y A00 = C57742wP.A01();

    public C7Tp(FbUserSession fbUserSession, String str) {
        this.A02 = fbUserSession;
        this.A03 = str;
    }

    @Override // com.facebook.papaya.log.LogSink
    public void event(long j, long j2, long j3, int i, java.util.Map map, String str) {
    }

    @Override // com.facebook.papaya.log.LogSink
    public void log(long j, long j2, long j3, int i, String str, int i2, String str2) {
        String str3;
        C65054Vlt.A0z(str2);
        InterfaceC07190bl A5e = C1Oh.A00(this.A02).A5e("papaya_client");
        if (A5e.isSampled()) {
            A5e.AA7("message", str2);
            A5e.AA7("precise_time_str", String.valueOf(j2));
            C7TU c7tu = (C7TU) this.A01.DrS();
            synchronized (c7tu) {
                str3 = c7tu.A01;
                if (str3 == null) {
                    SharedPreferences sharedPreferences = c7tu.A00;
                    C21401Ab c21401Ab = C7TU.A03;
                    String string = sharedPreferences.getString(c21401Ab.A0C(), null);
                    c7tu.A01 = string;
                    if (string == null) {
                        c7tu.A01 = AbstractC213619x.A0W();
                        sharedPreferences.edit().putString(c21401Ab.A0C(), c7tu.A01).commit();
                    }
                    str3 = c7tu.A01;
                    C65054Vlt.A16(str3);
                }
            }
            A5e.AA7(AnonymousClass000.A00(914), str3);
            A5e.AA7(AbstractC213419v.A00(49), C5N9.A0y(C59412zN.A07(), 36877400953127636L));
            A5e.AA7("population_name", this.A03);
            A5e.A8i("level", AbstractC213519w.A0j(i));
            A5e.Eg3();
        }
    }
}
