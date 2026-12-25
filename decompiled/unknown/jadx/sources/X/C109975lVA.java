package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.lVA, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109975lVA {
    public Integer A00;
    public String A01;
    public List A02 = null;
    public List A03 = null;

    public C109975lVA(Integer num, String str) {
        this.A00 = num == null ? C0PC.A00 : num;
        this.A01 = str;
    }

    public void A00(String str, Integer num, String str2) {
        List list = this.A02;
        if (list == null) {
            list = AnonymousClass001.A11();
            this.A02 = list;
        }
        C109594lOf c109594lOf = new C109594lOf();
        c109594lOf.A01 = str;
        c109594lOf.A00 = num;
        c109594lOf.A02 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(c109594lOf);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String toString() {
        String str;
        List<C109594lOf> list;
        List list2;
        String str2;
        String str3;
        StringBuilder A0s = AnonymousClass001.A0s();
        Integer num = this.A00;
        if (num != C0PC.A01) {
            str3 = num == C0PC.A0C ? "+ " : "> ";
            str = this.A01;
            if (str == null) {
                str = "*";
            }
            A0s.append(str);
            list = this.A02;
            if (list != null) {
                for (C109594lOf c109594lOf : list) {
                    A0s.append('[');
                    A0s.append(c109594lOf.A01);
                    AbstractC109713lQd abstractC109713lQd = AbstractC109713lQd.$redex_init_class;
                    int intValue = c109594lOf.A00.intValue();
                    if (intValue != 1) {
                        if (intValue == 2) {
                            str2 = "~=";
                        } else if (intValue == 3) {
                            str2 = "|=";
                        } else {
                            A0s.append(']');
                        }
                        A0s.append(str2);
                    } else {
                        A0s.append('=');
                    }
                    A0s.append(c109594lOf.A02);
                    A0s.append(']');
                }
            }
            list2 = this.A03;
            if (list2 != null) {
                for (Object obj : list2) {
                    A0s.append(':');
                    A0s.append(obj);
                }
            }
            return A0s.toString();
        }
        A0s.append(str3);
        str = this.A01;
        if (str == null) {
        }
        A0s.append(str);
        list = this.A02;
        if (list != null) {
        }
        list2 = this.A03;
        if (list2 != null) {
        }
        return A0s.toString();
    }
}
