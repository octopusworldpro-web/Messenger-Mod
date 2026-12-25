package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.gson.TypeAdapter;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import java.math.BigInteger;
import java.net.InetAddress;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Calendar;
import java.util.Currency;
import java.util.GregorianCalendar;
import java.util.Locale;
import java.util.StringTokenizer;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicIntegerArray;
import redex.C$StoreFenceHelper;

/* renamed from: X.YpM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71830YpM extends TypeAdapter {
    public final int $t;

    public C71830YpM(int i) {
        this.$t = i;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    @Override // com.google.gson.TypeAdapter
    public /* bridge */ /* synthetic */ Object read(JsonReader jsonReader) {
        String str;
        switch (this.$t) {
            case 0:
                if (jsonReader.A0I() != C0PC.A1G) {
                    return Long.valueOf(jsonReader.A0H());
                }
                jsonReader.A0R();
                return null;
            case 1:
                ArrayList A11 = AnonymousClass001.A11();
                jsonReader.A0N();
                while (jsonReader.A0T()) {
                    try {
                        AnonymousClass001.A1M(A11, jsonReader.A0G());
                    } catch (NumberFormatException e) {
                        throw new Zf8(e);
                    }
                }
                jsonReader.A0P();
                int size = A11.size();
                AtomicIntegerArray atomicIntegerArray = new AtomicIntegerArray(size);
                for (int i = 0; i < size; i++) {
                    atomicIntegerArray.set(i, AnonymousClass002.A07(A11, i));
                }
                return atomicIntegerArray;
            case 2:
                if (jsonReader.A0I() != C0PC.A1G) {
                    try {
                        return Long.valueOf(jsonReader.A0H());
                    } catch (NumberFormatException e2) {
                        throw new Zf8(e2);
                    }
                }
                jsonReader.A0R();
                return null;
            case 3:
                if (jsonReader.A0I() != C0PC.A1G) {
                    String A0M = jsonReader.A0M();
                    if (A0M.length() == 1) {
                        return Character.valueOf(A0M.charAt(0));
                    }
                    throw new Zf8(C0PJ.A11("Expecting character, got: ", A0M, "; at ", jsonReader.A0K()));
                }
                jsonReader.A0R();
                return null;
            case 4:
                Integer A0I = jsonReader.A0I();
                if (A0I != C0PC.A1G) {
                    return A0I == C0PC.A15 ? Boolean.toString(jsonReader.A0U()) : jsonReader.A0M();
                }
                jsonReader.A0R();
                return null;
            case 5:
                if (jsonReader.A0I() != C0PC.A1G) {
                    String A0M2 = jsonReader.A0M();
                    try {
                        return AbstractC1610081o.A00(A0M2);
                    } catch (NumberFormatException e3) {
                        throw new Zf8(C0PJ.A11("Failed parsing '", A0M2, "' as BigDecimal; at path ", jsonReader.A0K()), e3);
                    }
                }
                jsonReader.A0R();
                return null;
            case 6:
                if (jsonReader.A0I() != C0PC.A1G) {
                    String A0M3 = jsonReader.A0M();
                    try {
                        AbstractC1610081o.A01(A0M3);
                        return new BigInteger(A0M3);
                    } catch (NumberFormatException e4) {
                        throw new Zf8(C0PJ.A11("Failed parsing '", A0M3, "' as BigInteger; at path ", jsonReader.A0K()), e4);
                    }
                }
                jsonReader.A0R();
                return null;
            case 7:
                if (jsonReader.A0I() != C0PC.A1G) {
                    String A0M4 = jsonReader.A0M();
                    C6F5 c6f5 = new C6F5();
                    c6f5.value = A0M4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c6f5;
                }
                jsonReader.A0R();
                return null;
            case 8:
                if (jsonReader.A0I() != C0PC.A1G) {
                    return AnonymousClass001.A0x(jsonReader.A0M());
                }
                jsonReader.A0R();
                return null;
            case 9:
                throw AbstractC213519w.A0x(C0PJ.A0c("Attempted to deserialize a java.lang.Class. Forgot to register a type adapter?\nSee ", C0PJ.A0c(C5N8.A00(93), "java-lang-class-unsupported")));
            case 10:
                if (jsonReader.A0I() != C0PC.A1G) {
                    return new StringBuffer(jsonReader.A0M());
                }
                jsonReader.A0R();
                return null;
            case 11:
                str = null;
                if (jsonReader.A0I() != C0PC.A1G) {
                    String A0M5 = jsonReader.A0M();
                    if (!A0M5.equals(StrictModeDI.empty)) {
                        return new java.net.URL(A0M5);
                    }
                    return str;
                }
                jsonReader.A0R();
                return str;
            case 12:
                str = null;
                if (jsonReader.A0I() != C0PC.A1G) {
                    try {
                        String A0M6 = jsonReader.A0M();
                        if (!A0M6.equals(StrictModeDI.empty)) {
                            return new java.net.URI(A0M6);
                        }
                        return str;
                    } catch (URISyntaxException e5) {
                        throw new Zf7(e5);
                    }
                }
                jsonReader.A0R();
                return str;
            case 13:
                if (jsonReader.A0I() != C0PC.A1G) {
                    return InetAddress.getByName(jsonReader.A0M());
                }
                jsonReader.A0R();
                return null;
            case 14:
                if (jsonReader.A0I() != C0PC.A1G) {
                    String A0M7 = jsonReader.A0M();
                    try {
                        return UUID.fromString(A0M7);
                    } catch (IllegalArgumentException e6) {
                        throw new Zf8(C0PJ.A11("Failed parsing '", A0M7, "' as UUID; at path ", jsonReader.A0K()), e6);
                    }
                }
                jsonReader.A0R();
                return null;
            case 15:
                String A0M8 = jsonReader.A0M();
                try {
                    return Currency.getInstance(A0M8);
                } catch (IllegalArgumentException e7) {
                    throw new Zf8(C0PJ.A11("Failed parsing '", A0M8, "' as Currency; at path ", jsonReader.A0K()), e7);
                }
            case 16:
                if (jsonReader.A0I() != C0PC.A1G) {
                    jsonReader.A0O();
                    int i2 = 0;
                    int i3 = 0;
                    int i4 = 0;
                    int i5 = 0;
                    int i6 = 0;
                    int i7 = 0;
                    while (jsonReader.A0I() != C0PC.A0N) {
                        String A0L = jsonReader.A0L();
                        int A0G = jsonReader.A0G();
                        switch (A0L.hashCode()) {
                            case -1181204563:
                                if (A0L.equals("dayOfMonth")) {
                                    i4 = A0G;
                                    break;
                                } else {
                                    break;
                                }
                            case -1074026988:
                                if (A0L.equals("minute")) {
                                    i6 = A0G;
                                    break;
                                } else {
                                    break;
                                }
                            case -906279820:
                                if (A0L.equals("second")) {
                                    i7 = A0G;
                                    break;
                                } else {
                                    break;
                                }
                            case 3704893:
                                if (A0L.equals("year")) {
                                    i2 = A0G;
                                    break;
                                } else {
                                    break;
                                }
                            case 104080000:
                                if (A0L.equals("month")) {
                                    i3 = A0G;
                                    break;
                                } else {
                                    break;
                                }
                            case 985252545:
                                if (A0L.equals("hourOfDay")) {
                                    i5 = A0G;
                                    break;
                                } else {
                                    break;
                                }
                        }
                    }
                    jsonReader.A0Q();
                    return new GregorianCalendar(i2, i3, i4, i5, i6, i7);
                }
                jsonReader.A0R();
                return null;
            case 17:
                if (jsonReader.A0I() != C0PC.A1G) {
                    StringTokenizer stringTokenizer = new StringTokenizer(jsonReader.A0M(), "_");
                    String nextToken = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
                    String nextToken2 = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
                    str = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
                    if (nextToken2 == null) {
                        if (str == null) {
                            return new Locale(nextToken);
                        }
                    } else if (str == null) {
                        return new Locale(nextToken, nextToken2);
                    }
                    return new Locale(nextToken, nextToken2, str);
                }
                jsonReader.A0R();
                return str;
            case 18:
                BitSet bitSet = new BitSet();
                jsonReader.A0N();
                Integer A0I2 = jsonReader.A0I();
                int i8 = 0;
                while (A0I2 != C0PC.A01) {
                    int intValue = A0I2.intValue();
                    if (intValue == 6 || intValue == 5) {
                        int A0G2 = jsonReader.A0G();
                        if (A0G2 == 0) {
                            continue;
                            i8++;
                            A0I2 = jsonReader.A0I();
                        } else {
                            if (A0G2 != 1) {
                                throw new Zf8(C0PJ.A0F(A0G2, "Invalid bitset value ", ", expected 0 or 1; at path ", jsonReader.A0K()));
                            }
                            bitSet.set(i8);
                            i8++;
                            A0I2 = jsonReader.A0I();
                        }
                    } else {
                        if (intValue != 7) {
                            throw new Zf8(C0PJ.A11("Invalid bitset value type: ", X64.A00(A0I2), "; at path ", jsonReader.A0J()));
                        }
                        if (!jsonReader.A0U()) {
                            i8++;
                            A0I2 = jsonReader.A0I();
                        }
                        bitSet.set(i8);
                        i8++;
                        A0I2 = jsonReader.A0I();
                    }
                }
                jsonReader.A0P();
                return bitSet;
            case 19:
                Integer A0I3 = jsonReader.A0I();
                if (A0I3 != C0PC.A1G) {
                    return Boolean.valueOf(A0I3 == C0PC.A0j ? Boolean.parseBoolean(jsonReader.A0M()) : jsonReader.A0U());
                }
                jsonReader.A0R();
                return null;
            case 20:
                if (jsonReader.A0I() != C0PC.A1G) {
                    return Boolean.valueOf(jsonReader.A0M());
                }
                jsonReader.A0R();
                return null;
            case 21:
                if (jsonReader.A0I() != C0PC.A1G) {
                    try {
                        int A0G3 = jsonReader.A0G();
                        if (A0G3 > 255 || A0G3 < -128) {
                            throw new Zf8(C0PJ.A0F(A0G3, "Lossy conversion from ", " to byte; at path ", jsonReader.A0K()));
                        }
                        return Byte.valueOf((byte) A0G3);
                    } catch (NumberFormatException e8) {
                        throw new Zf8(e8);
                    }
                }
                jsonReader.A0R();
                return null;
            case 22:
                if (jsonReader.A0I() != C0PC.A1G) {
                    try {
                        int A0G4 = jsonReader.A0G();
                        if (A0G4 > 65535 || A0G4 < -32768) {
                            throw new Zf8(C0PJ.A0F(A0G4, "Lossy conversion from ", " to short; at path ", jsonReader.A0K()));
                        }
                        return Short.valueOf((short) A0G4);
                    } catch (NumberFormatException e9) {
                        throw new Zf8(e9);
                    }
                }
                jsonReader.A0R();
                return null;
            case 23:
                if (jsonReader.A0I() != C0PC.A1G) {
                    try {
                        return Integer.valueOf(jsonReader.A0G());
                    } catch (NumberFormatException e10) {
                        throw new Zf8(e10);
                    }
                }
                jsonReader.A0R();
                return null;
            case 24:
                try {
                    return AbstractC71803Yog.A0w(jsonReader.A0G());
                } catch (NumberFormatException e11) {
                    throw new Zf8(e11);
                }
            case 25:
                return C5N9.A17(jsonReader.A0U());
            default:
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x010f, code lost:
    
        if (r7 == null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x013a, code lost:
    
        if (r7 == null) goto L62;
     */
    @Override // com.google.gson.TypeAdapter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void write(JsonWriter jsonWriter, Object obj) {
        String valueOf;
        long longValue;
        int byteValue;
        switch (this.$t) {
            case 0:
                break;
            case 1:
                jsonWriter.A06();
                int length = ((AtomicIntegerArray) obj).length();
                for (int i = 0; i < length; i++) {
                    jsonWriter.A0C(r7.get(i));
                }
                jsonWriter.A08();
                return;
            case 2:
                Number number = (Number) obj;
                if (number != null) {
                    longValue = number.longValue();
                    jsonWriter.A0C(longValue);
                    return;
                }
                jsonWriter.A0A();
                return;
            case 3:
                if (obj != null) {
                    valueOf = String.valueOf(obj);
                    jsonWriter.A0J(valueOf);
                    return;
                }
                valueOf = null;
                jsonWriter.A0J(valueOf);
                return;
            case 4:
                valueOf = (String) obj;
                jsonWriter.A0J(valueOf);
                return;
            case 5:
            case 6:
            case 7:
                jsonWriter.A0G((Number) obj);
                return;
            case 8:
            case 10:
            case 14:
            case 17:
                break;
            case 9:
                throw AbstractC213519w.A0x(C0PJ.A11("Attempted to serialize java.lang.Class: ", ((Class) obj).getName(), ". Forgot to register a type adapter?\nSee ", C0PJ.A0c(C5N8.A00(93), "java-lang-class-unsupported")));
            case 11:
                java.net.URL url = (java.net.URL) obj;
                if (url != null) {
                    valueOf = url.toExternalForm();
                    jsonWriter.A0J(valueOf);
                    return;
                }
                valueOf = null;
                jsonWriter.A0J(valueOf);
                return;
            case 12:
                java.net.URI uri = (java.net.URI) obj;
                if (uri != null) {
                    valueOf = uri.toASCIIString();
                    jsonWriter.A0J(valueOf);
                    return;
                }
                valueOf = null;
                jsonWriter.A0J(valueOf);
                return;
            case 13:
                InetAddress inetAddress = (InetAddress) obj;
                if (inetAddress != null) {
                    valueOf = inetAddress.getHostAddress();
                    jsonWriter.A0J(valueOf);
                    return;
                }
                valueOf = null;
                jsonWriter.A0J(valueOf);
                return;
            case 15:
                valueOf = ((Currency) obj).getCurrencyCode();
                jsonWriter.A0J(valueOf);
                return;
            case 16:
                if (((Calendar) obj) != null) {
                    jsonWriter.A07();
                    jsonWriter.A0I("year");
                    jsonWriter.A0C(r7.get(1));
                    jsonWriter.A0I("month");
                    jsonWriter.A0C(r7.get(2));
                    jsonWriter.A0I("dayOfMonth");
                    jsonWriter.A0C(r7.get(5));
                    jsonWriter.A0I("hourOfDay");
                    jsonWriter.A0C(r7.get(11));
                    jsonWriter.A0I("minute");
                    jsonWriter.A0C(r7.get(12));
                    jsonWriter.A0I("second");
                    jsonWriter.A0C(r7.get(13));
                    jsonWriter.A09();
                    return;
                }
                jsonWriter.A0A();
                return;
            case 18:
                BitSet bitSet = (BitSet) obj;
                jsonWriter.A06();
                int length2 = bitSet.length();
                for (int i2 = 0; i2 < length2; i2++) {
                    jsonWriter.A0C(bitSet.get(i2) ? 1L : 0L);
                }
                jsonWriter.A08();
                return;
            case 19:
                jsonWriter.A0F((Boolean) obj);
                return;
            case 20:
                if (obj == null) {
                    valueOf = StrictModeDI.empty;
                    jsonWriter.A0J(valueOf);
                    return;
                }
                valueOf = obj.toString();
                jsonWriter.A0J(valueOf);
                return;
            case 21:
                Number number2 = (Number) obj;
                if (number2 != null) {
                    byteValue = number2.byteValue();
                    longValue = byteValue;
                    jsonWriter.A0C(longValue);
                    return;
                }
                jsonWriter.A0A();
                return;
            case 22:
                Number number3 = (Number) obj;
                if (number3 != null) {
                    byteValue = number3.shortValue();
                    longValue = byteValue;
                    jsonWriter.A0C(longValue);
                    return;
                }
                jsonWriter.A0A();
                return;
            case 23:
                Number number4 = (Number) obj;
                if (number4 != null) {
                    byteValue = number4.intValue();
                    longValue = byteValue;
                    jsonWriter.A0C(longValue);
                    return;
                }
                jsonWriter.A0A();
                return;
            case 24:
                byteValue = ((AtomicInteger) obj).get();
                longValue = byteValue;
                jsonWriter.A0C(longValue);
                return;
            case 25:
                jsonWriter.A0K(((AtomicBoolean) obj).get());
                return;
            default:
                return;
        }
    }
}
