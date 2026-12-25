package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.UYd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62004UYd {
    public Handler A00;
    public FbUserSession A01;
    public C13Y A02;
    public Object A03;
    public HashMap A04;
    public Function1 A05;
    public InterfaceC102348j4H A06;
    public Function3 A07;

    public static final void A00(C61290U3a c61290U3a, C62004UYd c62004UYd) {
        synchronized (c62004UYd.A03) {
            if (c61290U3a.A0A || c62004UYd.A04.get(c61290U3a.A06) != c61290U3a) {
                return;
            }
            c61290U3a.A0A = true;
            c61290U3a.A04 = null;
            XVV xvv = c61290U3a.A03;
            c61290U3a.A03 = null;
            Function0 function0 = c61290U3a.A08;
            c61290U3a.A08 = null;
            LinkedHashSet linkedHashSet = c61290U3a.A07;
            ArrayList A13 = AnonymousClass001.A13(linkedHashSet);
            linkedHashSet.clear();
            if (xvv != null) {
                xvv.A01();
            }
            if (function0 != null) {
                function0.invoke();
            }
            Iterator it = A13.iterator();
            while (it.hasNext()) {
                AbstractC23093Bab.A1a(it.next(), null);
            }
        }
    }

    public static final void A01(C61290U3a c61290U3a, C62004UYd c62004UYd) {
        boolean z;
        Function0 function0;
        ArrayList arrayList;
        Long l = null;
        UserKey userKey = null;
        Object obj = c62004UYd.A03;
        synchronized (obj) {
            if (!c61290U3a.A0A && c61290U3a.A03 == null) {
                LinkedHashSet linkedHashSet = c61290U3a.A07;
                if (!linkedHashSet.isEmpty()) {
                    HashMap hashMap = c62004UYd.A04;
                    String str = c61290U3a.A06;
                    if (hashMap.get(str) == c61290U3a) {
                        int i = c61290U3a.A00;
                        boolean z2 = true;
                        if (i >= 3) {
                            c61290U3a.A0A = true;
                            c61290U3a.A04 = null;
                            c61290U3a.A03 = null;
                            function0 = c61290U3a.A08;
                            c61290U3a.A08 = null;
                            arrayList = AnonymousClass001.A13(linkedHashSet);
                            linkedHashSet.clear();
                            z = false;
                        } else {
                            c61290U3a.A00 = i + 1;
                            long j = c61290U3a.A01 + 1;
                            c61290U3a.A01 = j;
                            l = Long.valueOf(j);
                            userKey = c61290U3a.A05;
                            z = true;
                            function0 = null;
                            arrayList = null;
                        }
                        if (function0 != null) {
                            function0.invoke();
                        }
                        if (arrayList != null) {
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                AbstractC23093Bab.A1a(it.next(), null);
                            }
                            return;
                        }
                        if (z) {
                            long longValue = l.longValue();
                            try {
                                XVV xvv = (XVV) c62004UYd.A07.invoke(c62004UYd.A01, Collections.singletonList(userKey), new C64131VSh(2, longValue, userKey, c61290U3a, c62004UYd));
                                synchronized (obj) {
                                    if (!c61290U3a.A0A && c61290U3a.A01 == longValue && hashMap.get(str) == c61290U3a && c61290U3a.A02 != longValue) {
                                        z2 = false;
                                        c61290U3a.A03 = xvv;
                                    }
                                }
                                if (z2) {
                                    xvv.A01();
                                }
                            } catch (RuntimeException e) {
                                A02(c61290U3a, c62004UYd, userKey, Collections.singletonMap(userKey, new C69637XsN(e)), longValue);
                            }
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C61290U3a c61290U3a, C62004UYd c62004UYd, UserKey userKey, java.util.Map map, long j) {
        Function0 function0;
        List list = C92368fay.A00;
        synchronized (c62004UYd.A03) {
            if (!c61290U3a.A0A && c61290U3a.A01 == j) {
                HashMap hashMap = c62004UYd.A04;
                String str = c61290U3a.A06;
                if (hashMap.get(str) == c61290U3a) {
                    c61290U3a.A02 = j;
                    InterfaceC44454McD interfaceC44454McD = (InterfaceC44454McD) map.get(userKey);
                    boolean z = true;
                    Function0 function02 = null;
                    if ((interfaceC44454McD instanceof C43590M6n) || (interfaceC44454McD instanceof C69636XsM)) {
                        c61290U3a.A0A = true;
                        c61290U3a.A04 = interfaceC44454McD;
                        c61290U3a.A03 = null;
                        Function0 function03 = c61290U3a.A08;
                        c61290U3a.A08 = null;
                        LinkedHashSet linkedHashSet = c61290U3a.A07;
                        list = AnonymousClass001.A13(linkedHashSet);
                        linkedHashSet.clear();
                        function02 = function03;
                    } else {
                        interfaceC44454McD = null;
                        c61290U3a.A03 = null;
                        if (c61290U3a.A00 < 3) {
                            if (c61290U3a.A07.isEmpty()) {
                                function0 = c61290U3a.A08;
                                c61290U3a.A08 = null;
                                AbstractC57877Sfw.A1R(str, c61290U3a, hashMap);
                            }
                            if (function02 != null) {
                                function02.invoke();
                            }
                            if (!z) {
                                c62004UYd.A05.invoke(new RunnableC63645V8n(c61290U3a, c62004UYd));
                                return;
                            }
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                AbstractC23093Bab.A1a(it.next(), interfaceC44454McD);
                            }
                            return;
                        }
                        c61290U3a.A0A = true;
                        c61290U3a.A04 = null;
                        c61290U3a.A03 = null;
                        function0 = c61290U3a.A08;
                        c61290U3a.A08 = null;
                        LinkedHashSet linkedHashSet2 = c61290U3a.A07;
                        list = AnonymousClass001.A13(linkedHashSet2);
                        linkedHashSet2.clear();
                        function02 = function0;
                    }
                    z = false;
                    if (function02 != null) {
                    }
                    if (!z) {
                    }
                }
            }
        }
    }

    public final Function0 A03(UserKey userKey, String str, Function1 function1) {
        C61290U3a c61290U3a;
        boolean z;
        boolean z2;
        Function0 function0;
        boolean z3;
        InterfaceC44454McD interfaceC44454McD;
        C65054Vlt.A13(str);
        Object obj = this.A03;
        synchronized (obj) {
            HashMap hashMap = this.A04;
            Object obj2 = hashMap.get(str);
            Object obj3 = obj2;
            if (obj2 == null) {
                C61290U3a c61290U3a2 = new C61290U3a();
                c61290U3a2.A06 = str;
                c61290U3a2.A05 = userKey;
                c61290U3a2.A02 = -1L;
                c61290U3a2.A07 = AbstractC213519w.A12();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                hashMap.put(str, c61290U3a2);
                obj3 = c61290U3a2;
            }
            c61290U3a = (C61290U3a) obj3;
            c61290U3a.A05 = userKey;
            z = true;
            z2 = false;
            function0 = null;
            if (c61290U3a.A0A) {
                interfaceC44454McD = c61290U3a.A04;
                z3 = false;
            } else {
                c61290U3a.A07.add(function1);
                if (c61290U3a.A09) {
                    z3 = false;
                } else {
                    c61290U3a.A09 = true;
                    z3 = true;
                }
                interfaceC44454McD = null;
                z = false;
                if (c61290U3a.A03 == null) {
                    z2 = true;
                }
            }
        }
        if (z) {
            function1.invoke(interfaceC44454McD);
            return AbstractC27617Dvx.A0m(SettingsSyncData.METADATA_FIELD_NUMBER);
        }
        if (z3) {
            try {
                Function0 function02 = (Function0) this.A06.invoke(10000L, new RunnableC63646V8o(c61290U3a, this));
                synchronized (obj) {
                    if (c61290U3a.A0A) {
                        function0 = function02;
                    } else {
                        c61290U3a.A08 = function02;
                    }
                }
                if (function0 != null) {
                    function0.invoke();
                }
            } catch (RuntimeException unused) {
                A00(c61290U3a, this);
                return new C58140SkG(7, this, function1, c61290U3a);
            }
        }
        if (z2) {
            A01(c61290U3a, this);
        }
        return new C58140SkG(7, this, function1, c61290U3a);
    }
}
