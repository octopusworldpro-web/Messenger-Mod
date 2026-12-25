package X;

import com.facebook.user.model.UserKey;
import java.util.Objects;

/* renamed from: X.9hC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194369hC {
    public final C6q5 A00;
    public final InterfaceC81168cHY A01;
    public final InterfaceC81168cHY A02;
    public final InterfaceC81168cHY A03;

    public C194369hC(C6q5 c6q5) {
        C65054Vlt.A17(c6q5, 0);
        this.A00 = c6q5;
        this.A01 = new C71868Yq8(c6q5, 0);
        this.A02 = new C71868Yq8(c6q5, 1);
        this.A03 = new C71868Yq8(c6q5, 2);
    }

    public final String A00() {
        Object obj = this.A01.get();
        if (obj != null) {
            return (String) obj;
        }
        C65054Vlt.A19(obj, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof C194369hC)) {
                Object obj2 = this.A01.get();
                if (obj2 != null) {
                    String str = (String) obj2;
                    C194369hC c194369hC = (C194369hC) obj;
                    Object obj3 = c194369hC.A01.get();
                    if (obj3 != null) {
                        if (str.equals(obj3)) {
                            obj2 = this.A02.get();
                            if (obj2 != null) {
                                String str2 = (String) obj2;
                                obj3 = c194369hC.A02.get();
                                if (obj3 != null) {
                                    if (str2.equals(obj3)) {
                                        C6q5 c6q5 = this.A00;
                                        String str3 = c6q5.A0D;
                                        C6q5 c6q52 = c194369hC.A00;
                                        String str4 = c6q52.A0D;
                                        if (str3 != null ? str3.equals(str4) : str4 == null) {
                                            obj2 = this.A03.get();
                                            if (obj2 != null) {
                                                String str5 = (String) obj2;
                                                obj3 = c194369hC.A03.get();
                                                if (obj3 != null) {
                                                    if (str5.equals(obj3)) {
                                                        UserKey userKey = c6q5.A05;
                                                        UserKey userKey2 = c6q52.A05;
                                                        if (userKey == null) {
                                                            if (userKey2 == null) {
                                                            }
                                                        } else if (userKey.equals(userKey2)) {
                                                            return true;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    C65054Vlt.A19(obj3, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                C65054Vlt.A19(obj2, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Object obj = this.A01.get();
        if (obj != null && (obj = this.A02.get()) != null) {
            C6q5 c6q5 = this.A00;
            String str = c6q5.A0D;
            obj = this.A03.get();
            if (obj != null) {
                return Objects.hash(obj, obj, str, obj, c6q5.A05);
            }
        }
        C65054Vlt.A19(obj, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
