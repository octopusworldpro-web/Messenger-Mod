package X;

import java.io.Writer;

/* renamed from: X.0IH, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0IH {
    public static final ThreadLocal A01 = new ThreadLocal() { // from class: X.0Ko
        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            return new C0IH();
        }
    };
    public final StringBuilder A00 = new StringBuilder(20);

    public void A00(Writer writer, Number number) {
        int byteValue;
        StringBuilder sb = this.A00;
        sb.delete(0, sb.length());
        if (number instanceof Float) {
            sb.append(number.floatValue());
        } else if (number instanceof Double) {
            sb.append(number.doubleValue());
        } else {
            if (number instanceof Integer) {
                byteValue = number.intValue();
            } else if (number instanceof Long) {
                sb.append(number.longValue());
            } else if (number instanceof Short) {
                byteValue = number.shortValue();
            } else {
                if (!(number instanceof Byte)) {
                    StringBuilder A0x = AnonymousClass001.A0x("Type ");
                    A0x.append(number.getClass());
                    throw new UnsupportedOperationException(AnonymousClass001.A0k(" not supported", A0x));
                }
                byteValue = number.byteValue();
            }
            sb.append(byteValue);
        }
        int length = sb.length();
        for (int i = 0; i < length; i++) {
            writer.write(sb.charAt(i));
        }
    }
}
