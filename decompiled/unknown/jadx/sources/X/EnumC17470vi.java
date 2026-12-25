package X;

import java.util.Collections;

/* renamed from: X.0vi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public enum EnumC17470vi {
    CONNECT(1),
    CONNACK(2),
    PUBLISH(3),
    PUBACK(4),
    /* JADX INFO: Fake field, exist only in values array */
    PUBREC(5),
    /* JADX INFO: Fake field, exist only in values array */
    PUBREL(6),
    /* JADX INFO: Fake field, exist only in values array */
    PUBCOMP(7),
    SUBSCRIBE(8),
    SUBACK(9),
    UNSUBSCRIBE(10),
    UNSUBACK(11),
    PINGREQ(12),
    PINGRESP(13),
    /* JADX INFO: Fake field, exist only in values array */
    DISCONNECT(14);

    public static final java.util.Map A00 = Collections.unmodifiableMap(new C212719o(0));
    public final int mValue;

    EnumC17470vi(int i) {
        this.mValue = i;
    }
}
