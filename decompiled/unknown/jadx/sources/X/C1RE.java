package X;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import com.facebook.acra.AppComponentStats;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* renamed from: X.1RE, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1RE {
    public Intent A00;
    public InterfaceC83364Ck A01;
    public Executor A03;
    public Executor A04;
    public boolean A05;
    public boolean A06;
    public final Context A09;
    public final String A0A;
    public final InterfaceC51739Pkr A0G;
    public final List A0B = new ArrayList();
    public final List A0E = new ArrayList();
    public Integer A02 = C0PC.A00;
    public final C1RG A0C = new C1RG();
    public java.util.Set A08 = new LinkedHashSet();
    public final java.util.Set A0F = new LinkedHashSet();
    public final List A0D = new ArrayList();
    public boolean A07 = true;

    public C1RE(Context context, Class cls, String str) {
        this.A0G = new C1RH(cls);
        this.A09 = context;
        this.A0A = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:125:0x022c, code lost:
    
        r7[r9] = true;
        r1 = r8.get(r9);
        X.C65054Vlt.A17(r1, 1);
        r4.A0A.put(r10, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x017e, code lost:
    
        r6[r10] = true;
        r8.put(r0, r12.get(r10));
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0317, code lost:
    
        throw X.AnonymousClass001.A0P("Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder.");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3HT A00() {
        String str;
        String A0e;
        C4JG c4jg;
        C3F1 A01;
        C4JG c4jg2;
        ActivityManager activityManager;
        Executor executor = this.A03;
        Executor executor2 = this.A04;
        if (executor == null) {
            if (executor2 == null) {
                executor2 = C0QG.A02;
                this.A04 = executor2;
            }
            this.A03 = executor2;
        } else if (executor2 == null) {
            this.A04 = executor;
        }
        java.util.Set set = this.A0F;
        java.util.Set set2 = this.A08;
        if (!set.isEmpty()) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                int intValue = ((Number) it.next()).intValue();
                if (set2.contains(Integer.valueOf(intValue))) {
                    throw C0PJ.A05("Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: ", intValue);
                }
            }
        }
        InterfaceC83364Ck interfaceC83364Ck = this.A01;
        if (interfaceC83364Ck == null) {
            interfaceC83364Ck = new C1TR();
        }
        Context context = this.A09;
        String str2 = this.A0A;
        C1RG c1rg = this.A0C;
        List list = this.A0B;
        Integer num = this.A02;
        if (num == C0PC.A00) {
            Object systemService = context.getSystemService(AppComponentStats.TAG_ACTIVITY);
            num = (!(systemService instanceof ActivityManager) || (activityManager = (ActivityManager) systemService) == null || activityManager.isLowRamDevice()) ? C0PC.A01 : C0PC.A0C;
        }
        Executor executor3 = this.A03;
        if (executor3 == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        Executor executor4 = this.A04;
        if (executor4 == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        C24991Sq c24991Sq = new C24991Sq(context, this.A00, c1rg, null, interfaceC83364Ck, null, num, str2, list, this.A0E, this.A0D, set2, null, executor3, executor4, null, this.A07, this.A06, this.A05);
        c24991Sq.A01 = true;
        Class A00 = AbstractC25021Sx.A00(this.A0G);
        Package r0 = A00.getPackage();
        if (r0 == null || (str = r0.getName()) == null) {
            str = "";
        }
        String canonicalName = A00.getCanonicalName();
        if (canonicalName == null) {
            C65054Vlt.A0k();
        } else {
            int length = str.length();
            if (length != 0) {
                canonicalName = canonicalName.substring(length + 1);
            }
            String A0c = C0PJ.A0c(canonicalName.replace('.', '_'), "_Impl");
            if (length == 0) {
                A0e = A0c;
            } else {
                try {
                    A0e = C0PJ.A0e(str, A0c, '.');
                } catch (ClassNotFoundException e) {
                    throw AbstractC213519w.A0p(C0PJ.A19("Cannot find implementation for ", A00.getCanonicalName(), ". ", A0c, " does not exist. Is Room annotation processor correctly configured?"), e);
                } catch (IllegalAccessException e2) {
                    throw AbstractC213719y.A0n("Cannot access the constructor ", A00.getCanonicalName(), e2);
                } catch (InstantiationException e3) {
                    throw AbstractC213719y.A0n("Failed to create an instance of ", A00.getCanonicalName(), e3);
                }
            }
            Class<?> cls = Class.forName(A0e, true, A00.getClassLoader());
            if (cls == null) {
                C65054Vlt.A18(cls, "null cannot be cast to non-null type java.lang.Class<T of androidx.room.util.KClassUtil.findAndInstantiateDatabaseImpl>");
                throw C0PS.createAndThrow();
            }
            C3HT c3ht = (C3HT) cls.getDeclaredConstructor(null).newInstance(null);
            c3ht.A00 = c24991Sq;
            c3ht.A07 = c24991Sq.A01;
            try {
                PQW A04 = c3ht.A04();
                if (A04 == null) {
                    C65054Vlt.A18(A04, "null cannot be cast to non-null type androidx.room.RoomOpenDelegate");
                    throw C0PS.createAndThrow();
                }
                c3ht.A02 = new C1TJ(c24991Sq, (AbstractC45144MnO) A04, new C62133Ca(c3ht, 0));
                c3ht.A01 = c3ht.A03();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                java.util.Set<InterfaceC51739Pkr> A0B = c3ht.A0B();
                List list2 = c24991Sq.A0A;
                int size = list2.size();
                boolean[] zArr = new boolean[size];
                loop1: for (InterfaceC51739Pkr interfaceC51739Pkr : A0B) {
                    int A07 = AbstractC213519w.A07(list2);
                    if (A07 >= 0) {
                        while (true) {
                            int i = A07 - 1;
                            if (interfaceC51739Pkr.EUE(list2.get(A07))) {
                                break;
                            }
                            if (i < 0) {
                                break loop1;
                            }
                            A07 = i;
                        }
                    }
                    throw AbstractC213719y.A0a("A required auto migration spec (", C1RH.A00(((C1RH) interfaceC51739Pkr).A00), ") is missing in the database configuration.");
                }
                int size2 = list2.size() - 1;
                if (size2 >= 0) {
                    while (true) {
                        int i2 = size2 - 1;
                        if (size2 >= size || !zArr[size2]) {
                            break;
                        }
                        if (i2 < 0) {
                            break;
                        }
                        size2 = i2;
                    }
                }
                for (C3HU c3hu : c3ht.A09(linkedHashMap)) {
                    C1RG c1rg2 = c24991Sq.A04;
                    int i3 = c3hu.A01;
                    int i4 = c3hu.A00;
                    java.util.Map map = c1rg2.A00;
                    Integer valueOf = Integer.valueOf(i3);
                    if (map.containsKey(valueOf)) {
                        java.util.Map map2 = (java.util.Map) map.get(valueOf);
                        if (map2 == null) {
                            map2 = C92366faw.A00;
                        }
                        if (!map2.containsKey(Integer.valueOf(i4))) {
                        }
                    }
                    c1rg2.A00(c3hu);
                }
                LinkedHashMap A072 = c3ht.A07();
                List list3 = c24991Sq.A0C;
                boolean[] zArr2 = new boolean[list3.size()];
                loop5: for (Map.Entry entry : A072.entrySet()) {
                    InterfaceC51739Pkr interfaceC51739Pkr2 = (InterfaceC51739Pkr) entry.getKey();
                    for (InterfaceC51739Pkr interfaceC51739Pkr3 : (List) entry.getValue()) {
                        int A073 = AbstractC213519w.A07(list3);
                        if (A073 >= 0) {
                            while (true) {
                                int i5 = A073 - 1;
                                if (interfaceC51739Pkr3.EUE(list3.get(A073))) {
                                    break;
                                }
                                if (i5 < 0) {
                                    break loop5;
                                }
                                A073 = i5;
                            }
                        }
                        throw AbstractC213719y.A0b("A required type converter (", C1RH.A00(((C1RH) interfaceC51739Pkr3).A00), ") for ", C1RH.A00(((C1RH) interfaceC51739Pkr2).A00), " is missing in the database configuration.");
                    }
                }
                int size3 = list3.size() - 1;
                if (size3 >= 0) {
                    while (true) {
                        int i6 = size3 - 1;
                        if (!zArr2[size3]) {
                            throw AnonymousClass002.A0J(". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder.", AnonymousClass001.A0v(list3.get(size3), "Unexpected type converter "));
                        }
                        if (i6 < 0) {
                            break;
                        }
                        size3 = i6;
                    }
                }
                C4JG c4jg3 = c24991Sq.A0H;
                if (c4jg3 != null) {
                    C8Oj c8Oj = c4jg3.get(C3F2.A00);
                    C65054Vlt.A18(c8Oj, "null cannot be cast to non-null type kotlinx.coroutines.CoroutineDispatcher");
                    C3F1 c3f1 = (C3F1) c8Oj;
                    Executor A002 = AbstractC25221Ty.A00(c3f1);
                    c3ht.A03 = A002;
                    c3ht.A04 = new ExecutorC25201Tw(A002);
                    c3ht.A06 = C1F3.A02(c4jg3.plus(new C1EW((C3F6) c4jg3.get(C3F6.A00))));
                    boolean A0J = c3ht.A0J();
                    InterfaceC27704DxS interfaceC27704DxS = c3ht.A06;
                    if (A0J) {
                        if (interfaceC27704DxS == null) {
                            C65054Vlt.A1C("coroutineScope");
                        } else {
                            c4jg = interfaceC27704DxS.getCoroutineContext();
                            A01 = c3f1.limitedParallelism(1, null);
                            c4jg2 = c4jg.plus(A01);
                        }
                    } else if (interfaceC27704DxS == null) {
                        C65054Vlt.A1C("coroutineScope");
                    } else {
                        c4jg2 = interfaceC27704DxS.getCoroutineContext();
                    }
                } else {
                    c3ht.A03 = c24991Sq.A0F;
                    c3ht.A04 = new ExecutorC25201Tw(c24991Sq.A0G);
                    Executor executor5 = c3ht.A03;
                    if (executor5 == null) {
                        C65054Vlt.A1C("internalQueryExecutor");
                    } else {
                        C1F5 A02 = C1F3.A02(AbstractC22321Em.A02(AbstractC25221Ty.A01(executor5), new C1EW(null)));
                        c3ht.A06 = A02;
                        c4jg = A02.A00;
                        Executor executor6 = c3ht.A04;
                        if (executor6 == null) {
                            C65054Vlt.A1C("internalTransactionExecutor");
                        } else {
                            A01 = AbstractC25221Ty.A01(executor6);
                            c4jg2 = c4jg.plus(A01);
                        }
                    }
                }
                c3ht.A05 = c4jg2;
                if (c3ht.A02 != null) {
                    Intent intent = c24991Sq.A03;
                    if (intent == null) {
                        return c3ht;
                    }
                    String str3 = c24991Sq.A09;
                    if (str3 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    c3ht.A02().A02(c24991Sq.A02, intent, str3);
                    return c3ht;
                }
                C65054Vlt.A1C("connectionManager");
            } catch (C0I1 unused) {
                new C1TJ(c24991Sq, new C45N(c3ht, 1));
                throw C0PS.createAndThrow();
            }
        }
        throw C0PS.createAndThrow();
    }

    public void A01(C3HU... c3huArr) {
        C65054Vlt.A17(c3huArr, 0);
        int length = c3huArr.length;
        for (C3HU c3hu : c3huArr) {
            java.util.Set set = this.A0F;
            set.add(Integer.valueOf(c3hu.A01));
            set.add(Integer.valueOf(c3hu.A00));
        }
        C1RG c1rg = this.A0C;
        C3HU[] c3huArr2 = (C3HU[]) Arrays.copyOf(c3huArr, length);
        C65054Vlt.A17(c3huArr2, 0);
        for (C3HU c3hu2 : c3huArr2) {
            c1rg.A00(c3hu2);
        }
    }
}
