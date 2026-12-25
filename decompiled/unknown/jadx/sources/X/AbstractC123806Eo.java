package X;

import com.google.gson.Gson;
import com.google.gson.JsonElement;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import java.net.InetAddress;
import java.util.BitSet;
import java.util.Calendar;
import java.util.Currency;
import java.util.GregorianCalendar;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicIntegerArray;

/* renamed from: X.6Eo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC123806Eo {
    public static final TypeAdapter A00;
    public static final TypeAdapter A01;
    public static final TypeAdapter A02;
    public static final TypeAdapter A03;
    public static final TypeAdapter A04;
    public static final TypeAdapter A05;
    public static final TypeAdapter A06;
    public static final TypeAdapter A07;
    public static final TypeAdapter A08;
    public static final TypeAdapter A09;
    public static final TypeAdapter A0A;
    public static final TypeAdapter A0B;
    public static final TypeAdapter A0C;
    public static final TypeAdapter A0D;
    public static final TypeAdapter A0E;
    public static final TypeAdapter A0F;
    public static final TypeAdapter A0G;
    public static final TypeAdapter A0H;
    public static final TypeAdapter A0I;
    public static final TypeAdapter A0J;
    public static final TypeAdapter A0K;
    public static final TypeAdapter A0L;
    public static final TypeAdapter A0M;
    public static final TypeAdapter A0N;
    public static final TypeAdapter A0O;
    public static final TypeAdapter A0P;
    public static final C8DE A0Q;
    public static final C8DE A0R;
    public static final C8DE A0S;
    public static final C8DE A0T;
    public static final C8DE A0U;
    public static final C8DE A0V;
    public static final C8DE A0W;
    public static final C8DE A0X;
    public static final C8DE A0Y;
    public static final C8DE A0Z;
    public static final C8DE A0a;
    public static final C8DE A0b;
    public static final C8DE A0c;
    public static final C8DE A0d;
    public static final C8DE A0e;
    public static final C8DE A0f;
    public static final C8DE A0g;
    public static final C8DE A0h;
    public static final C8DE A0i;
    public static final C8DE A0j;
    public static final C8DE A0k;
    public static final C8DE A0l;

    static {
        TypeAdapter nullSafe = new C71830YpM(9).nullSafe();
        A0B = nullSafe;
        A0Y = new C71864Ypy(nullSafe, Class.class, 0);
        TypeAdapter nullSafe2 = new C71830YpM(18).nullSafe();
        A05 = nullSafe2;
        A0T = new C71864Ypy(nullSafe2, BitSet.class, 0);
        C71830YpM c71830YpM = new C71830YpM(19);
        A06 = c71830YpM;
        A07 = new C71830YpM(20);
        A0U = new C123826Er(c71830YpM, Boolean.TYPE, Boolean.class);
        C71830YpM c71830YpM2 = new C71830YpM(21);
        A08 = c71830YpM2;
        A0V = new C123826Er(c71830YpM2, Byte.TYPE, Byte.class);
        C71830YpM c71830YpM3 = new C71830YpM(22);
        A0J = c71830YpM3;
        A0f = new C123826Er(c71830YpM3, Short.TYPE, Short.class);
        C71830YpM c71830YpM4 = new C71830YpM(23);
        A0E = c71830YpM4;
        A0c = new C123826Er(c71830YpM4, Integer.TYPE, Integer.class);
        TypeAdapter nullSafe3 = new C71830YpM(24).nullSafe();
        A01 = nullSafe3;
        A0S = new C71864Ypy(nullSafe3, AtomicInteger.class, 0);
        TypeAdapter nullSafe4 = new C71830YpM(25).nullSafe();
        A00 = nullSafe4;
        A0Q = new C71864Ypy(nullSafe4, AtomicBoolean.class, 0);
        TypeAdapter nullSafe5 = new C71830YpM(1).nullSafe();
        A02 = nullSafe5;
        A0R = new C71864Ypy(nullSafe5, AtomicIntegerArray.class, 0);
        A0I = new C71830YpM(2);
        C71830YpM c71830YpM5 = new C71830YpM(3);
        A0A = c71830YpM5;
        A0X = new C123826Er(c71830YpM5, Character.TYPE, Character.class);
        C71830YpM c71830YpM6 = new C71830YpM(4);
        A0K = c71830YpM6;
        A03 = new C71830YpM(5);
        A04 = new C71830YpM(6);
        A0G = new C71830YpM(7);
        A0i = new C71864Ypy(c71830YpM6, String.class, 0);
        C71830YpM c71830YpM7 = new C71830YpM(8);
        A0M = c71830YpM7;
        A0h = new C71864Ypy(c71830YpM7, StringBuilder.class, 0);
        C71830YpM c71830YpM8 = new C71830YpM(10);
        A0L = c71830YpM8;
        A0g = new C71864Ypy(c71830YpM8, StringBuffer.class, 0);
        C71830YpM c71830YpM9 = new C71830YpM(11);
        A0O = c71830YpM9;
        A0k = new C71864Ypy(c71830YpM9, java.net.URL.class, 0);
        C71830YpM c71830YpM10 = new C71830YpM(12);
        A0N = c71830YpM10;
        A0j = new C71864Ypy(c71830YpM10, java.net.URI.class, 0);
        C71830YpM c71830YpM11 = new C71830YpM(13);
        A0D = c71830YpM11;
        A0b = new C71864Ypy(c71830YpM11, InetAddress.class, 1);
        C71830YpM c71830YpM12 = new C71830YpM(14);
        A0P = c71830YpM12;
        A0l = new C71864Ypy(c71830YpM12, UUID.class, 0);
        TypeAdapter nullSafe6 = new C71830YpM(15).nullSafe();
        A0C = nullSafe6;
        A0Z = new C71864Ypy(nullSafe6, Currency.class, 0);
        final C71830YpM c71830YpM13 = new C71830YpM(16);
        A09 = c71830YpM13;
        A0W = new C8DE() { // from class: X.6Et
            @Override // X.C8DE
            public TypeAdapter create(Gson gson, TypeToken typeToken) {
                Class cls = typeToken.rawType;
                if (cls == Calendar.class || cls == GregorianCalendar.class) {
                    return TypeAdapter.this;
                }
                return null;
            }

            public String toString() {
                StringBuilder A0x = AnonymousClass001.A0x("Factory[type=");
                AbstractC213519w.A1T(Calendar.class, A0x);
                A0x.append("+");
                AbstractC213519w.A1T(GregorianCalendar.class, A0x);
                A0x.append(",adapter=");
                A0x.append(TypeAdapter.this);
                return AnonymousClass001.A0k("]", A0x);
            }
        };
        C71830YpM c71830YpM14 = new C71830YpM(17);
        A0H = c71830YpM14;
        A0e = new C71864Ypy(c71830YpM14, Locale.class, 0);
        C123856Ew c123856Ew = C123856Ew.A00;
        A0F = c123856Ew;
        A0d = new C71864Ypy(c123856Ew, JsonElement.class, 1);
        A0a = C6Ez.A03;
    }
}
