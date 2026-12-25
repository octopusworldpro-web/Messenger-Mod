package X;

/* renamed from: X.2ob, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C53832ob extends AbstractC71603jO {
    public final String A00;
    public final String A01;
    public final boolean A02;
    public final boolean A03;
    public final AbstractC100774zF A04;
    public final C2AL A05;
    public final String A06;

    public C53832ob(AbstractC100774zF abstractC100774zF, C2AL c2al, String str, String str2, String str3) {
        this.A04 = abstractC100774zF;
        this.A05 = c2al;
        this.A03 = abstractC100774zF.A0D(EnumC41332Ap.A0W);
        this.A02 = abstractC100774zF.A0D(EnumC41332Ap.A07);
        this.A01 = str;
        this.A06 = str2;
        this.A00 = str3;
    }

    public static String A00(String str, int i) {
        int length = str.length();
        if (length == i) {
            return null;
        }
        char charAt = str.charAt(i);
        char lowerCase = Character.toLowerCase(charAt);
        if (charAt == lowerCase) {
            return str.substring(i);
        }
        StringBuilder A0t = AnonymousClass001.A0t(length - i);
        while (true) {
            A0t.append(lowerCase);
            i++;
            if (i >= length) {
                break;
            }
            char charAt2 = str.charAt(i);
            lowerCase = Character.toLowerCase(charAt2);
            if (charAt2 == lowerCase) {
                A0t.append((CharSequence) str, i, length);
                break;
            }
        }
        return A0t.toString();
    }

    public static String A01(String str, int i) {
        int i2;
        int length = str.length();
        if (length == i) {
            return null;
        }
        char charAt = str.charAt(i);
        char lowerCase = Character.toLowerCase(charAt);
        if (charAt == lowerCase || ((i2 = i + 1) < length && Character.isUpperCase(str.charAt(i2)))) {
            return str.substring(i);
        }
        StringBuilder A0t = AnonymousClass001.A0t(length - i);
        A0t.append(lowerCase);
        A0t.append((CharSequence) str, i2, length);
        return A0t.toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0048, code lost:
    
        if (r1.startsWith(r0) == false) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006d  */
    @Override // X.AbstractC71603jO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A03(C94657gN6 c94657gN6, String str) {
        String name;
        String str2 = this.A06;
        if (str2 != null && str.startsWith(str2)) {
            if ("getCallbacks".equals(str)) {
                Class<?> returnType = c94657gN6.A00.getReturnType();
                if (returnType.isArray()) {
                    name = returnType.getComponentType().getName();
                    if (name.contains(".cglib")) {
                        String str3 = (name.startsWith("net.sf.cglib") || name.startsWith("org.hibernate.repackage.cglib")) ? "groovy.lang" : "org.springframework.cglib";
                    }
                }
                boolean z = this.A03;
                int length = str2.length();
                return !z ? A01(str, length) : A00(str, length);
            }
            if ("getMetaClass".equals(str)) {
                name = c94657gN6.A00.getReturnType().getName();
            }
            boolean z2 = this.A03;
            int length2 = str2.length();
            if (!z2) {
            }
        }
        return null;
    }
}
