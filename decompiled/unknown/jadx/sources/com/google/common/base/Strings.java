package com.google.common.base;

import X.AbstractC71802Yof;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0PS;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.logging.Level;
import java.util.logging.Logger;

/* loaded from: classes5.dex */
public final class Strings {
    public static String lenientFormat(String template, Object... args) {
        int length;
        String valueOf = String.valueOf(template);
        int i = 0;
        int i2 = 0;
        while (true) {
            length = args.length;
            if (i2 >= length) {
                break;
            }
            Object obj = args[i2];
            if (obj == null) {
                obj = StrictModeDI.empty;
            } else {
                try {
                    obj = obj.toString();
                } catch (Exception e) {
                    String A0e = C0PJ.A0e(AnonymousClass001.A0f(obj), Integer.toHexString(System.identityHashCode(obj)), '@');
                    Logger.getLogger(AbstractC71802Yof.A00(630)).log(Level.WARNING, C0PJ.A0c(AbstractC71802Yof.A00(422), A0e), (Throwable) e);
                    obj = C0PJ.A19("<", A0e, AbstractC71802Yof.A00(50), AnonymousClass001.A0f(e), ">");
                }
            }
            args[i2] = obj;
            i2++;
        }
        int length2 = valueOf.length();
        StringBuilder sb = new StringBuilder((length * 16) + length2);
        int i3 = 0;
        while (i < length) {
            int indexOf = valueOf.indexOf("%s", i3);
            if (indexOf == -1) {
                break;
            }
            sb.append((CharSequence) valueOf, i3, indexOf);
            sb.append(args[i]);
            i3 = indexOf + 2;
            i++;
        }
        sb.append((CharSequence) valueOf, i3, length2);
        if (i < length) {
            sb.append(" [");
            sb.append(args[i]);
            for (int i4 = i + 1; i4 < length; i4++) {
                sb.append(", ");
                sb.append(args[i4]);
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static String repeat(String string, int count) {
        if (count <= 1) {
            boolean z = count >= 0;
            if (z) {
                return count == 0 ? "" : string;
            }
            Preconditions.checkArgument(z, "invalid count: %s", count);
            throw C0PS.createAndThrow();
        }
        int length = string.length();
        long j = length * count;
        int i = (int) j;
        if (i != j) {
            throw new ArrayIndexOutOfBoundsException(C0PJ.A0X("Required array size too large: ", j));
        }
        char[] cArr = new char[i];
        string.getChars(0, length, cArr, 0);
        while (true) {
            int i2 = i - length;
            if (length >= i2) {
                System.arraycopy(cArr, 0, cArr, length, i2);
                return new String(cArr);
            }
            System.arraycopy(cArr, 0, cArr, length, length);
            length <<= 1;
        }
    }
}
