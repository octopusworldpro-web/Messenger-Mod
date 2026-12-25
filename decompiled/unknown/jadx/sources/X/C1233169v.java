package X;

import com.google.repack.protobuf.MessageLite;

/* renamed from: X.69v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1233169v {
    public final int A00;
    public final MessageLite A01;
    public final String A02;
    public final Object[] A03;

    public C1233169v(MessageLite defaultInstance, String info, Object[] objects) {
        char charAt;
        this.A01 = defaultInstance;
        this.A02 = info;
        this.A03 = objects;
        int charAt2 = info.charAt(0);
        if (charAt2 >= 55296) {
            int i = charAt2 & 8191;
            int i2 = 13;
            int i3 = 1;
            while (true) {
                int i4 = i3 + 1;
                charAt = info.charAt(i3);
                if (charAt < 55296) {
                    break;
                }
                i = C5N9.A03(charAt, i2, i);
                i2 += 13;
                i3 = i4;
            }
            charAt2 = i | (charAt << i2);
        }
        this.A00 = charAt2;
    }

    public static C1233169v A00(MessageLite messageLite, String str, Object[] objArr) {
        return new C1233169v(messageLite, str, objArr);
    }
}
