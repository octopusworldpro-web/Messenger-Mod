package X;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.4yN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C100354yN {
    public static ImmutableList A00(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() == 1) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        parcel.readTypedList(A11, creator);
        return ImmutableList.copyOf((Collection) A11);
    }

    public static ImmutableList A01(Parcel parcel, Class cls) {
        ArrayList arrayList = new ArrayList();
        parcel.readStringList(arrayList);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(Enum.valueOf(cls, (String) it.next()));
        }
        return ImmutableList.copyOf((Collection) arrayList2);
    }

    public static ImmutableList A02(Parcel parcel, Class cls) {
        ArrayList readArrayList = parcel.readArrayList(cls.getClassLoader());
        if (readArrayList != null) {
            return ImmutableList.copyOf((Collection) readArrayList);
        }
        return null;
    }

    public static ImmutableMap A03(Parcel parcel) {
        HashMap hashMap = new HashMap();
        parcel.readMap(hashMap, C100354yN.class.getClassLoader());
        return ImmutableMap.copyOf((java.util.Map) hashMap);
    }

    public static Enum A04(Parcel parcel, Class cls) {
        String readString = parcel.readString();
        if (readString == null) {
            return null;
        }
        return Enum.valueOf(cls, readString);
    }

    public static Integer A05(Parcel parcel) {
        if (parcel.readInt() == 1) {
            return Integer.valueOf(parcel.readInt());
        }
        return null;
    }

    public static Object A06(Parcel parcel) {
        return parcel.readValue(C100354yN.class.getClassLoader());
    }

    public static void A07(Parcel parcel, ImmutableList immutableList) {
        ArrayList arrayList = new ArrayList();
        AbstractC27097DkO it = immutableList.iterator();
        while (it.hasNext()) {
            arrayList.add(((Enum) it.next()).name());
        }
        parcel.writeStringList(arrayList);
    }

    public static void A08(Parcel parcel, ImmutableList immutableList) {
        int i = immutableList == null ? 1 : 0;
        parcel.writeInt(i);
        if (i != 1) {
            parcel.writeTypedList(immutableList);
        }
    }

    public static void A09(Parcel parcel, C8GC c8gc) {
        int readInt = parcel.readInt();
        for (int i = 0; i < readInt; i++) {
            Parcelable A08 = AbstractC213619x.A08(parcel, C100354yN.class);
            ArrayList A11 = AnonymousClass001.A11();
            parcel.readList(A11, C100354yN.class.getClassLoader());
            c8gc.Fyw(A11, A08);
        }
    }

    public static void A0A(Parcel parcel, C8GC c8gc) {
        java.util.Map AQI = c8gc.AQI();
        parcel.writeInt(AQI.size());
        Iterator A19 = AnonymousClass001.A19(AQI);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            parcel.writeParcelable((Parcelable) A1B.getKey(), 0);
            parcel.writeList(C22q.A04((Iterable) A1B.getValue()));
        }
    }

    public static void A0B(Parcel parcel, Enum r2) {
        parcel.writeString(r2 == null ? null : r2.name());
    }

    public static void A0C(Parcel parcel, Integer num) {
        int intValue;
        if (num == null) {
            intValue = 0;
        } else {
            parcel.writeInt(1);
            intValue = num.intValue();
        }
        parcel.writeInt(intValue);
    }

    public static void A0D(Parcel parcel, Long l) {
        if (l == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0i(parcel, l, 1);
        }
    }

    public static void A0E(Parcel parcel, java.util.Map map) {
        ArrayList A11 = AnonymousClass001.A11();
        parcel.readStringList(A11);
        Bundle readBundle = parcel.readBundle(C100354yN.class.getClassLoader());
        if (readBundle == null || readBundle.isEmpty()) {
            return;
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            map.put(A0p, readBundle.getParcelableArrayList(A0p));
        }
    }

    @NeverInline
    public static void A0F(Parcel parcel, java.util.Map map) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        parcel.readStringList(arrayList);
        parcel.readStringList(arrayList2);
        for (int i = 0; i < arrayList.size(); i++) {
            map.put(arrayList.get(i), arrayList2.get(i));
        }
    }

    public static void A0G(Parcel parcel, java.util.Map map) {
        Bundle A06 = AnonymousClass001.A06();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            A11.add(A0r);
            A06.putParcelableArrayList(A0r, (ArrayList) A1B.getValue());
        }
        parcel.writeStringList(A11);
        parcel.writeBundle(A06);
    }

    public static void A0H(Parcel parcel, java.util.Map map) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (map != null) {
            for (Object obj : map.keySet()) {
                arrayList.add(obj);
                arrayList2.add(map.get(obj));
            }
        }
        parcel.writeStringList(arrayList);
        parcel.writeStringList(arrayList2);
    }

    public static boolean A0I(Parcel parcel) {
        return parcel.readInt() == 1;
    }
}
