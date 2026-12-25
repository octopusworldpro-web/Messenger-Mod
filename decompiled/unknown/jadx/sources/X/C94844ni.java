package X;

import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;

/* renamed from: X.4ni, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94844ni {
    public static final C94844ni A01 = new C94854nj().A00();
    public final java.util.Map A00;

    public C94844ni(C94844ni c94844ni) {
        this.A00 = new HashMap(c94844ni.A00);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v51 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.io.DataInputStream] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.io.ObjectInputStream] */
    /* JADX WARN: Type inference failed for: r7v10, types: [java.lang.Integer[]] */
    /* JADX WARN: Type inference failed for: r7v12, types: [java.lang.Byte[]] */
    /* JADX WARN: Type inference failed for: r7v14, types: [java.lang.Boolean[]] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Double[]] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Float[]] */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.lang.Long[]] */
    public static final C94844ni A00(byte[] bArr) {
        ?? dataInputStream;
        if (bArr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        int length = bArr.length;
        if (length > 10240) {
            throw AnonymousClass001.A0R("Data cannot occupy more than 10240 bytes when serialized");
        }
        if (length == 0) {
            return A01;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
            byte[] bArr2 = new byte[2];
            byteArrayInputStream.read(bArr2);
            boolean z = false;
            if (bArr2[0] == -84 && bArr2[1] == -19) {
                z = true;
            }
            byteArrayInputStream.reset();
            int i = 0;
            try {
                if (z) {
                    dataInputStream = new ObjectInputStream(byteArrayInputStream);
                    int readInt = dataInputStream.readInt();
                    while (i < readInt) {
                        linkedHashMap.put(dataInputStream.readUTF(), dataInputStream.readObject());
                        i++;
                    }
                } else {
                    dataInputStream = new DataInputStream(byteArrayInputStream);
                    short readShort = dataInputStream.readShort();
                    if (readShort != -21521) {
                        throw AbstractC213719y.A0f("Magic number doesn't match: ", readShort);
                    }
                    short readShort2 = dataInputStream.readShort();
                    if (readShort2 != 1) {
                        throw AbstractC213719y.A0f("Unsupported version number: ", readShort2);
                    }
                    int readInt2 = dataInputStream.readInt();
                    while (i < readInt2) {
                        byte readByte = dataInputStream.readByte();
                        Serializable serializable = null;
                        if (readByte != 0) {
                            if (readByte == 1) {
                                serializable = Boolean.valueOf(dataInputStream.readBoolean());
                            } else if (readByte == 2) {
                                serializable = Byte.valueOf(dataInputStream.readByte());
                            } else if (readByte == 3) {
                                serializable = Integer.valueOf(dataInputStream.readInt());
                            } else if (readByte == 4) {
                                serializable = Long.valueOf(dataInputStream.readLong());
                            } else if (readByte == 5) {
                                serializable = Float.valueOf(dataInputStream.readFloat());
                            } else if (readByte == 6) {
                                serializable = Double.valueOf(dataInputStream.readDouble());
                            } else if (readByte == 7) {
                                serializable = dataInputStream.readUTF();
                            } else {
                                int i2 = 0;
                                if (readByte == 8) {
                                    int readInt3 = dataInputStream.readInt();
                                    ?? r7 = new Boolean[readInt3];
                                    while (i2 < readInt3) {
                                        r7[i2] = Boolean.valueOf(dataInputStream.readBoolean());
                                        i2++;
                                    }
                                    serializable = (Serializable) r7;
                                } else if (readByte == 9) {
                                    int readInt4 = dataInputStream.readInt();
                                    ?? r72 = new Byte[readInt4];
                                    while (i2 < readInt4) {
                                        r72[i2] = Byte.valueOf(dataInputStream.readByte());
                                        i2++;
                                    }
                                    serializable = (Serializable) r72;
                                } else if (readByte == 10) {
                                    int readInt5 = dataInputStream.readInt();
                                    ?? r73 = new Integer[readInt5];
                                    while (i2 < readInt5) {
                                        r73[i2] = Integer.valueOf(dataInputStream.readInt());
                                        i2++;
                                    }
                                    serializable = (Serializable) r73;
                                } else if (readByte == 11) {
                                    int readInt6 = dataInputStream.readInt();
                                    ?? r74 = new Long[readInt6];
                                    while (i2 < readInt6) {
                                        r74[i2] = Long.valueOf(dataInputStream.readLong());
                                        i2++;
                                    }
                                    serializable = (Serializable) r74;
                                } else if (readByte == 12) {
                                    int readInt7 = dataInputStream.readInt();
                                    ?? r75 = new Float[readInt7];
                                    while (i2 < readInt7) {
                                        r75[i2] = Float.valueOf(dataInputStream.readFloat());
                                        i2++;
                                    }
                                    serializable = (Serializable) r75;
                                } else if (readByte == 13) {
                                    int readInt8 = dataInputStream.readInt();
                                    ?? r76 = new Double[readInt8];
                                    while (i2 < readInt8) {
                                        r76[i2] = Double.valueOf(dataInputStream.readDouble());
                                        i2++;
                                    }
                                    serializable = (Serializable) r76;
                                } else {
                                    if (readByte != 14) {
                                        throw AbstractC213719y.A0f("Unsupported type ", readByte);
                                    }
                                    int readInt9 = dataInputStream.readInt();
                                    ?? r2 = new String[readInt9];
                                    while (i2 < readInt9) {
                                        String readUTF = dataInputStream.readUTF();
                                        if ("androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d".equals(readUTF)) {
                                            readUTF = null;
                                        }
                                        r2[i2] = readUTF;
                                        i2++;
                                    }
                                    serializable = (Serializable) r2;
                                }
                            }
                        }
                        linkedHashMap.put(dataInputStream.readUTF(), serializable);
                        i++;
                    }
                }
                dataInputStream.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC65057Vlw.A00(bArr2, th);
                    throw th2;
                }
            }
        } catch (IOException | ClassNotFoundException e) {
            String str = C5A2.A00;
            C93204kZ.A00();
            android.util.Log.e(str, "Error in Data#fromByteArray: ", e);
        }
        return new C94844ni(linkedHashMap);
    }

    public static final byte[] A01(C94844ni c94844ni) {
        int i;
        String str;
        Double d;
        Float f;
        Long l;
        Integer num;
        Byte b;
        Boolean bool;
        byte byteValue;
        C65054Vlt.A17(c94844ni, 0);
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
            try {
                dataOutputStream.writeShort(-21521);
                dataOutputStream.writeShort(1);
                java.util.Map map = c94844ni.A00;
                dataOutputStream.writeInt(map.size());
                for (Map.Entry entry : map.entrySet()) {
                    String str2 = (String) entry.getKey();
                    Object value = entry.getValue();
                    if (value == null) {
                        byteValue = 0;
                    } else {
                        if (value instanceof Boolean) {
                            dataOutputStream.writeByte(1);
                            dataOutputStream.writeBoolean(AnonymousClass001.A1T(value));
                        } else if (value instanceof Byte) {
                            dataOutputStream.writeByte(2);
                            byteValue = ((Number) value).byteValue();
                        } else if (value instanceof Integer) {
                            dataOutputStream.writeByte(3);
                            dataOutputStream.writeInt(AnonymousClass001.A00(value));
                        } else if (value instanceof Long) {
                            dataOutputStream.writeByte(4);
                            dataOutputStream.writeLong(AnonymousClass001.A04(value));
                        } else if (value instanceof Float) {
                            dataOutputStream.writeByte(5);
                            dataOutputStream.writeFloat(AbstractC213519w.A01(value));
                        } else if (value instanceof Double) {
                            dataOutputStream.writeByte(6);
                            dataOutputStream.writeDouble(((Number) value).doubleValue());
                        } else if (value instanceof String) {
                            dataOutputStream.writeByte(7);
                            dataOutputStream.writeUTF((String) value);
                        } else {
                            if (!(value instanceof Object[])) {
                                throw C0PJ.A06("Unsupported value type ", C1RH.A01(value.getClass()));
                            }
                            Object[] objArr = (Object[]) value;
                            Class<?> cls = objArr.getClass();
                            C1RH c1rh = new C1RH(cls);
                            if (C4NB.A0y(Boolean[].class, c1rh)) {
                                i = 8;
                            } else if (C4NB.A0y(Byte[].class, c1rh)) {
                                i = 9;
                            } else if (C4NB.A0y(Integer[].class, c1rh)) {
                                i = 10;
                            } else if (C4NB.A0y(Long[].class, c1rh)) {
                                i = 11;
                            } else if (C4NB.A0y(Float[].class, c1rh)) {
                                i = 12;
                            } else if (C4NB.A0y(Double[].class, c1rh)) {
                                i = 13;
                            } else {
                                if (!C4NB.A0y(String[].class, c1rh)) {
                                    throw C0PJ.A06("Unsupported value type ", C1RH.A00(cls));
                                }
                                i = 14;
                            }
                            dataOutputStream.writeByte(i);
                            dataOutputStream.writeInt(objArr.length);
                            for (Object obj : objArr) {
                                if (i == 8) {
                                    dataOutputStream.writeBoolean((!(obj instanceof Boolean) || (bool = (Boolean) obj) == null) ? false : bool.booleanValue());
                                } else if (i == 9) {
                                    dataOutputStream.writeByte((!(obj instanceof Byte) || (b = (Byte) obj) == null) ? (byte) 0 : b.byteValue());
                                } else if (i == 10) {
                                    dataOutputStream.writeInt((!(obj instanceof Integer) || (num = (Integer) obj) == null) ? 0 : num.intValue());
                                } else if (i == 11) {
                                    dataOutputStream.writeLong((!(obj instanceof Long) || (l = (Long) obj) == null) ? 0L : l.longValue());
                                } else if (i == 12) {
                                    dataOutputStream.writeFloat((!(obj instanceof Float) || (f = (Float) obj) == null) ? 0.0f : f.floatValue());
                                } else if (i == 13) {
                                    dataOutputStream.writeDouble((!(obj instanceof Double) || (d = (Double) obj) == null) ? 0.0d : d.doubleValue());
                                } else {
                                    if (!(obj instanceof String) || (str = (String) obj) == null) {
                                        str = "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d";
                                    }
                                    dataOutputStream.writeUTF(str);
                                }
                            }
                        }
                        dataOutputStream.writeUTF(str2);
                    }
                    dataOutputStream.writeByte(byteValue);
                    dataOutputStream.writeUTF(str2);
                }
                dataOutputStream.flush();
                if (dataOutputStream.size() > 10240) {
                    throw AnonymousClass001.A0R("Data cannot occupy more than 10240 bytes when serialized");
                }
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                dataOutputStream.close();
                if (byteArray != null) {
                    return byteArray;
                }
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC65057Vlw.A00(dataOutputStream, th);
                    throw th2;
                }
            }
        } catch (IOException e) {
            String str3 = C5A2.A00;
            C93204kZ.A00();
            android.util.Log.e(str3, "Error in Data#toByteArray: ", e);
            return new byte[0];
        }
    }

    public final long A02(String str, long j) {
        Object valueOf = Long.valueOf(j);
        Object obj = this.A00.get(str);
        if (obj instanceof Long) {
            valueOf = obj;
        }
        return AnonymousClass001.A04(valueOf);
    }

    public final String A03(String str) {
        Object obj = this.A00.get(str);
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }

    public final boolean A04(Class cls, String str) {
        Object obj = this.A00.get(str);
        return obj != null && cls.isAssignableFrom(obj.getClass());
    }

    public final boolean A05(String str, boolean z) {
        Object valueOf = Boolean.valueOf(z);
        Object obj = this.A00.get(str);
        if (obj instanceof Boolean) {
            valueOf = obj;
        }
        return AnonymousClass001.A1T(valueOf);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x004d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0024 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        boolean equals;
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                java.util.Map map = this.A00;
                java.util.Set keySet = map.keySet();
                java.util.Map map2 = ((C94844ni) obj).A00;
                if (C65054Vlt.areEqual(keySet, map2.keySet())) {
                    for (Object obj2 : keySet) {
                        Object obj3 = map.get(obj2);
                        Object obj4 = map2.get(obj2);
                        if (obj3 != null) {
                            if (obj4 != null) {
                                if (obj3 instanceof Object[]) {
                                    Object[] objArr = (Object[]) obj3;
                                    if (obj4 instanceof Object[]) {
                                        equals = AbstractC1624388m.A0d(objArr, (Object[]) obj4);
                                        if (equals) {
                                        }
                                    }
                                }
                                equals = obj3.equals(obj4);
                                if (equals) {
                                }
                            }
                        } else if (obj3 == obj4) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = 0;
        for (Map.Entry entry : this.A00.entrySet()) {
            Object value = entry.getValue();
            i += value instanceof Object[] ? Objects.hashCode(entry.getKey()) ^ Arrays.deepHashCode((Object[]) value) : entry.hashCode();
        }
        return i * 31;
    }

    public String toString() {
        return C0PJ.A0q("Data {", AbstractC65056Vlv.A0r(", ", "", "", this.A00.entrySet(), new C5I8(0)), "}");
    }

    public C94844ni(java.util.Map map) {
        this.A00 = new HashMap(map);
    }
}
