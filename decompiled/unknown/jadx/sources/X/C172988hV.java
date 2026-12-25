package X;

import com.oculus.settings.SettingsSyncData;
import java.io.Closeable;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.8hV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172988hV {
    public static final C172988hV A06;
    public static final Function0 A07 = C5N9.A1D(120);
    public C172998hW A00;
    public C173008hX A01;
    public Object A02;
    public HashMap A03;
    public HashMap A04;
    public C0T4 A05;

    static {
        C172998hW c172998hW = C172998hW.A02;
        C23866Bq9 A1D = C5N9.A1D(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
        C173008hX c173008hX = C173008hX.A01;
        C172988hV c172988hV = new C172988hV();
        A01(c172998hW, c172988hV, c173008hX, A1D);
        A06 = c172988hV;
    }

    public C172988hV() {
        A01(C172998hW.A02, this, C173008hX.A01, C5N9.A1D(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER));
    }

    public static final List A00(U15 u15, C172988hV c172988hV, String str) {
        List A19;
        Closeable closeable;
        synchronized (c172988hV.A02) {
            HashMap hashMap = c172988hV.A04;
            if (hashMap.get(str) == u15) {
                hashMap.remove(str);
            }
            List list = u15.A01;
            A19 = AbstractC65056Vlv.A19(list);
            list.clear();
            u15.A02 = true;
            closeable = u15.A00;
            u15.A00 = null;
        }
        if (closeable != null) {
            closeable.close();
        }
        return A19;
    }

    public static void A01(C172998hW c172998hW, C172988hV c172988hV, C173008hX c173008hX, Function0 function0) {
        c172988hV.A00 = c172998hW;
        c172988hV.A01 = c173008hX;
        c172988hV.A02 = new Object();
        c172988hV.A04 = new HashMap();
        c172988hV.A03 = new HashMap();
        c172988hV.A05 = new C0SE(function0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final void A02(U15 u15, C172988hV c172988hV, String str) {
        synchronized (c172988hV.A02) {
            if (u15.A02) {
                return;
            }
            HashMap hashMap = c172988hV.A03;
            Integer num = (Integer) hashMap.get(str);
            AnonymousClass001.A1I(str, hashMap, (num != null ? num.intValue() : 0) + 1);
            Iterator it = A00(u15, c172988hV, str).iterator();
            while (it.hasNext()) {
                ((C61013TwR) it.next()).A00.invoke();
            }
        }
    }

    public static final void A03(U15 u15, C172988hV c172988hV, String str, String str2, String str3, int i) {
        boolean z;
        int i2;
        C09T.A02(32L, "CornerPeekProfilePic.load", 1701441332);
        android.net.Uri uri = null;
        try {
            try {
                uri = AbstractC003101y.A04(str3);
            } catch (Throwable th) {
                C09T.A01(32L, 1202471986);
                throw th;
            }
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri == null) {
            A02(u15, c172988hV, str);
            i2 = -193598912;
        } else {
            VSW vsw = new VSW(u15, c172988hV, str, str2, i);
            Ss7 ss7 = new Ss7(u15, c172988hV, str, 3);
            C21571As A0K = AbstractC166108Oq.A0K(uri);
            A0K.A06 = AbstractC166128Os.A0G(i);
            A0K.A08 = EnumC604833x.A02;
            AbstractC600831q Aw3 = ((InterfaceC57531Sa6) C57822wX.A01(18198)).Aw3(A0K.A03(), C173008hX.A00);
            Aw3.GgV(new QO7(Aw3, ss7, vsw, 0), C4j7.A00);
            C89536emB c89536emB = new C89536emB(Aw3, 0);
            synchronized (c172988hV.A02) {
                z = u15.A02;
                if (!z) {
                    u15.A00 = c89536emB;
                }
            }
            if (z) {
                c89536emB.close();
            }
            i2 = 920075135;
        }
        C09T.A01(32L, i2);
    }

    public Function0 A04(String str, String str2, String str3, Function0 function0, int i) {
        boolean A1V = AbstractC213719y.A1V(str, str2);
        C65054Vlt.A17(str3, 2);
        C61013TwR c61013TwR = new C61013TwR();
        c61013TwR.A00 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C58792yF A1C = AbstractC166108Oq.A1C();
        synchronized (this.A02) {
            Integer num = (Integer) this.A03.get(str);
            if (num != null && num.intValue() >= 3) {
                return A07;
            }
            HashMap hashMap = this.A04;
            U15 u15 = (U15) hashMap.get(str);
            boolean z = false;
            if (u15 == null) {
                z = true;
                u15 = new U15();
                u15.A03 = A1V;
                u15.A01 = AnonymousClass001.A12(2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                hashMap.put(str, u15);
            }
            A1C.element = u15;
            u15.A01.add(c61013TwR);
            if (z) {
                ((Executor) this.A05.getValue()).execute(new RunnableC63804VEq(this, str, str2, str3, A1C, i));
            }
            return new C57988Shk(A1C, this, c61013TwR, str, 2);
        }
    }
}
