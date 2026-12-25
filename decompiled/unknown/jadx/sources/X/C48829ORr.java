package X;

import dalvik.annotation.optimization.NeverInline;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.ORr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48829ORr {
    public final LinkedHashMap A00 = AbstractC213519w.A11();
    public final java.util.Map A01 = AbstractC213519w.A11();

    @NeverInline
    public C48829ORr() {
    }

    public static final String A00(String str, List list) {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        ByteBuffer allocate = ByteBuffer.allocate(4);
        if (str != null) {
            byte[] A1b = AbstractC27617Dvx.A1b(str);
            allocate.putInt(0, A1b.length);
            messageDigest.update(allocate.array());
            messageDigest.update(A1b);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            byte[] A1b2 = AbstractC27617Dvx.A1b(AnonymousClass001.A0p(it));
            allocate.putInt(0, A1b2.length);
            messageDigest.update(allocate.array());
            messageDigest.update(A1b2);
        }
        byte[] digest = messageDigest.digest();
        StringBuilder sb = new StringBuilder(digest.length * 2);
        for (byte b : digest) {
            sb.append(Character.forDigit((b & 255) >>> 4, 16));
            sb.append(Character.forDigit(b & 15, 16));
        }
        return sb.toString();
    }

    public final synchronized void A01(OG1 og1, EnumC47586NpR enumC47586NpR) {
        C65054Vlt.A13(og1);
        C65054Vlt.A14(enumC47586NpR);
        if (og1.A03) {
            java.util.Map map = this.A01;
            String str = og1.A02;
            Object obj = map.get(str);
            String str2 = og1.A01;
            if (C65054Vlt.areEqual(obj, str2)) {
                map.remove(str);
                LinkedHashMap linkedHashMap = this.A00;
                linkedHashMap.remove(str2);
                if (enumC47586NpR == EnumC47586NpR.A07 || enumC47586NpR == EnumC47586NpR.A09) {
                    linkedHashMap.put(str2, enumC47586NpR);
                }
            }
        }
        throw AbstractC213519w.A0g();
    }
}
