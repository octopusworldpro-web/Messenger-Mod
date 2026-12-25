package X;

import android.net.NetworkRequest;
import android.os.Build;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* renamed from: X.4ng, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC94824ng {
    public static final int A00(EnumC94834nh enumC94834nh) {
        C65054Vlt.A17(enumC94834nh, 0);
        switch (enumC94834nh.ordinal()) {
            case 0:
                return 0;
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static final int A01(Integer num) {
        int i = 0;
        C65054Vlt.A17(num, 0);
        int intValue = num.intValue();
        int i2 = 1;
        if (intValue != 0) {
            i = 2;
            if (intValue != 1) {
                i2 = 3;
                if (intValue != 2) {
                    i = 4;
                    if (intValue != 3) {
                        i2 = 5;
                        if (intValue != 4) {
                            if (Build.VERSION.SDK_INT < 30 || num != C0PC.A0j) {
                                throw AbstractC213719y.A0a("Could not convert ", AbstractC143237Cz.A00(num), " to int");
                            }
                        }
                    }
                }
            }
            return i2;
        }
        return i;
    }

    public static final EnumC94834nh A02(int i) {
        if (i == 0) {
            return EnumC94834nh.A04;
        }
        if (i == 1) {
            return EnumC94834nh.A06;
        }
        if (i == 2) {
            return EnumC94834nh.A07;
        }
        if (i == 3) {
            return EnumC94834nh.A05;
        }
        if (i == 4) {
            return EnumC94834nh.A02;
        }
        if (i == 5) {
            return EnumC94834nh.A03;
        }
        throw AbstractC213719y.A0Z("Could not convert ", " to State", i);
    }

    public static final C94864nk A03(byte[] bArr) {
        C65054Vlt.A17(bArr, 0);
        if (bArr.length == 0) {
            return new C94864nk(null);
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            ObjectInputStream objectInputStream = new ObjectInputStream(byteArrayInputStream);
            try {
                int readInt = objectInputStream.readInt();
                int[] iArr = new int[readInt];
                for (int i = 0; i < readInt; i++) {
                    iArr[i] = objectInputStream.readInt();
                }
                int readInt2 = objectInputStream.readInt();
                int[] iArr2 = new int[readInt2];
                for (int i2 = 0; i2 < readInt2; i2++) {
                    iArr2[i2] = objectInputStream.readInt();
                }
                C94864nk c94864nk = new C94864nk(AbstractC1029759d.A00(iArr2, iArr));
                objectInputStream.close();
                byteArrayInputStream.close();
                return c94864nk;
            } finally {
            }
        } finally {
        }
    }

    public static final Integer A04(int i) {
        if (i == 0) {
            return C0PC.A00;
        }
        if (i == 1) {
            return C0PC.A01;
        }
        throw AbstractC213719y.A0Z("Could not convert ", " to BackoffPolicy", i);
    }

    public static final Integer A05(int i) {
        if (i == 0) {
            return C0PC.A00;
        }
        if (i == 1) {
            return C0PC.A01;
        }
        if (i == 2) {
            return C0PC.A0C;
        }
        if (i == 3) {
            return C0PC.A0N;
        }
        if (i == 4) {
            return C0PC.A0Y;
        }
        if (Build.VERSION.SDK_INT < 30 || i != 5) {
            throw AbstractC213719y.A0Z("Could not convert ", " to NetworkType", i);
        }
        return C0PC.A0j;
    }

    public static final Integer A06(int i) {
        if (i == 0) {
            return C0PC.A00;
        }
        if (i == 1) {
            return C0PC.A01;
        }
        throw AbstractC213719y.A0Z("Could not convert ", " to OutOfQuotaPolicy", i);
    }

    public static final LinkedHashSet A07(byte[] bArr) {
        ObjectInputStream objectInputStream;
        C65054Vlt.A17(bArr, 0);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (bArr.length == 0) {
            return linkedHashSet;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            try {
                objectInputStream = new ObjectInputStream(byteArrayInputStream);
            } catch (IOException e) {
                e.printStackTrace();
            }
            try {
                int readInt = objectInputStream.readInt();
                for (int i = 0; i < readInt; i++) {
                    android.net.Uri parse = android.net.Uri.parse(objectInputStream.readUTF());
                    boolean readBoolean = objectInputStream.readBoolean();
                    C65054Vlt.A16(parse);
                    linkedHashSet.add(new C5BH(readBoolean, parse));
                }
                objectInputStream.close();
                byteArrayInputStream.close();
                return linkedHashSet;
            } finally {
            }
        } finally {
        }
    }

    public static final byte[] A08(C94864nk c94864nk) {
        C65054Vlt.A17(c94864nk, 0);
        NetworkRequest networkRequest = (NetworkRequest) c94864nk.A00;
        if (networkRequest == null) {
            return new byte[0];
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
            try {
                int[] A01 = C5CC.A01(networkRequest);
                int[] A00 = C5CC.A00(networkRequest);
                objectOutputStream.writeInt(A01.length);
                for (int i : A01) {
                    objectOutputStream.writeInt(i);
                }
                objectOutputStream.writeInt(A00.length);
                for (int i2 : A00) {
                    objectOutputStream.writeInt(i2);
                }
                objectOutputStream.close();
                byteArrayOutputStream.close();
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                C65054Vlt.A0r(byteArray);
                return byteArray;
            } finally {
            }
        } finally {
        }
    }

    public static final byte[] A09(java.util.Set set) {
        C65054Vlt.A17(set, 0);
        if (set.isEmpty()) {
            return new byte[0];
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
            try {
                objectOutputStream.writeInt(set.size());
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    C5BH c5bh = (C5BH) it.next();
                    objectOutputStream.writeUTF(c5bh.A00.toString());
                    objectOutputStream.writeBoolean(c5bh.A01);
                }
                objectOutputStream.close();
                byteArrayOutputStream.close();
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                C65054Vlt.A0r(byteArray);
                return byteArray;
            } finally {
            }
        } finally {
        }
    }
}
