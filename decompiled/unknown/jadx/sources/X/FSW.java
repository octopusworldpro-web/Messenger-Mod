package X;

import com.facebook.common.dextricks.DexStore;

/* loaded from: classes7.dex */
public final class FSW {
    public static final FSW A00 = new FSW();
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new Integer[]{2132476634, 2132476635, 2132476637, 2132476639, 2132476640, 2132476641, 2132476642, 2132476643, 2132476644});

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    private final Integer A00(F7d f7d) {
        C29182F7a c29182F7a;
        F66 f66;
        String str;
        Integer num = f7d.A03;
        Integer num2 = C0PC.A0Y;
        if (num == num2) {
            Integer num3 = f7d.A02;
            Integer num4 = C0PC.A0N;
            if (num3 != num4 && (c29182F7a = f7d.A00) != null && (f66 = c29182F7a.A00) != null && (str = f66.A00) != null) {
                switch (str.hashCode()) {
                    case -2051171067:
                        if (str.equals("task_running")) {
                            return C0PC.A15;
                        }
                        break;
                    case -1286114096:
                        if (str.equals("message_sent")) {
                            return C0PC.A0j;
                        }
                        break;
                    case -30792939:
                        if (str.equals("reminder_set")) {
                            return C0PC.A0u;
                        }
                        break;
                    case 3178259:
                        if (str.equals("goal")) {
                            return num2;
                        }
                        break;
                    case 791101688:
                        if (str.equals("file_updated")) {
                            return C0PC.A01;
                        }
                        break;
                    case 1019277555:
                        if (str.equals("web_search")) {
                            return C0PC.A1G;
                        }
                        break;
                    case 1318657627:
                        if (str.equals("email_sent")) {
                            return C0PC.A00;
                        }
                        break;
                    case 2054086437:
                        if (str.equals("file_created")) {
                            return C0PC.A0C;
                        }
                        break;
                    case 2085979716:
                        return !str.equals("git_commit") ? num : num4;
                }
            }
        }
        return num;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0030 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int A01(F7d f7d) {
        String str;
        String str2;
        C65054Vlt.A13(f7d);
        String str3 = f7d.A0A;
        if (str3 != null) {
            String A10 = C5N9.A10(str3);
            switch (A10.hashCode()) {
                case -1354792126:
                    str2 = DexStore.CONFIG_FILENAME;
                    if (A10.equals(str2)) {
                        return 2132542268;
                    }
                    break;
                case -1077756671:
                    str = "memory";
                    if (A10.equals(str)) {
                        return 2132476634;
                    }
                    break;
                case -887328209:
                    str2 = "system";
                    if (A10.equals(str2)) {
                    }
                    break;
                case -409807663:
                    str = "task_run";
                    if (A10.equals(str)) {
                    }
                    break;
                case -59919290:
                    str = "sub_agent";
                    if (A10.equals(str)) {
                    }
                    break;
                case 200896764:
                    if (A10.equals("heartbeat")) {
                        return 2132476641;
                    }
                    break;
                case 1108864149:
                    if (A10.equals("workspace")) {
                        return 2132476635;
                    }
                    break;
            }
        }
        switch (A00(f7d).intValue()) {
            case 0:
                return 2132476639;
            case 1:
            case 2:
                return 2132476635;
            case 3:
                return 2132476640;
            case 4:
                return 2132476644;
            case 5:
                return 2132476642;
            case 6:
                return 2132476643;
            case 7:
            case 11:
                return 2132476634;
            case 8:
                return 2132541998;
            case 9:
                return 2132476637;
            case 10:
                return 2132476641;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003a, code lost:
    
        if (r1.equals(r0) != false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0059, code lost:
    
        if (r1.equals("heartbeat") == false) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long A02(F7d f7d) {
        String str;
        String str2;
        C65054Vlt.A17(f7d, 0);
        String str3 = f7d.A0A;
        if (str3 != null) {
            String A10 = C5N9.A10(str3);
            switch (A10.hashCode()) {
                case -1354792126:
                    if (A10.equals(DexStore.CONFIG_FILENAME)) {
                        return AbstractC28968EgY.A05;
                    }
                    break;
                case -1077756671:
                    str = "memory";
                    if (A10.equals(str)) {
                        return AbstractC28968EgY.A04;
                    }
                    break;
                case -887328209:
                    str2 = "system";
                    break;
                case -409807663:
                    str2 = "task_run";
                    break;
                case -59919290:
                    if (A10.equals("sub_agent")) {
                        int intValue = f7d.A02.intValue();
                        if (intValue == 0) {
                            return AbstractC28944Eg9.A02;
                        }
                        if (intValue == 2) {
                            return AbstractC28944Eg9.A00;
                        }
                        return AbstractC28968EgY.A0C;
                    }
                    break;
                case 200896764:
                    break;
                case 1108864149:
                    str = "workspace";
                    if (A10.equals(str)) {
                    }
                    break;
            }
        }
        switch (A00(f7d).intValue()) {
            case 0:
                return AbstractC28968EgY.A0D;
            case 1:
                return AbstractC28968EgY.A09;
            case 2:
                return AbstractC28968EgY.A03;
            case 3:
                return AbstractC28968EgY.A0A;
            case 4:
                return AbstractC28968EgY.A06;
            case 5:
                return AbstractC28968EgY.A08;
            case 6:
                return AbstractC28968EgY.A02;
            case 7:
                return AbstractC28968EgY.A00;
            case 8:
                return AbstractC28968EgY.A01;
            case 9:
                return AbstractC28968EgY.A0B;
            case 10:
                return AbstractC28968EgY.A07;
            case 11:
                return AbstractC28968EgY.A0C;
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
