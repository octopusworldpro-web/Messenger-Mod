package X;

import com.facebook.common.dextricks.RuntimeInternals;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lds, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110490lds implements InterfaceC110799liy, Serializable, Cloneable {
    public List blockedParticiants;
    public Integer errorCode;
    public String errorMessage;
    public java.util.Map extra;
    public Boolean isRetryable;
    public Long threadId;
    public String threadInfo;
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("threadId", (byte) 10, 1);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("blockedParticiants", (byte) 15, 2);
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("threadInfo", (byte) 11, 3);
    public static final C21577Akf A04 = AbstractC32166Gq1.A0h("isRetryable", (byte) 2);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("errorCode", (byte) 8, 5);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0M("errorMessage", (byte) 11);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("extra", RuntimeInternals.IOPRIO_CLASS_SHIFT, 99);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.threadId != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.threadId);
        }
        if (this.blockedParticiants != null) {
            abstractC110078lXE.A0u(A00);
            C32395GuS.A00(abstractC110078lXE, this.blockedParticiants);
            Iterator it = this.blockedParticiants.iterator();
            while (it.hasNext()) {
                ((C110643lgL) it.next()).Gqo(abstractC110078lXE);
            }
        }
        if (this.threadInfo != null) {
            abstractC110078lXE.A0u(A06);
            abstractC110078lXE.A0y(this.threadInfo);
        }
        if (this.isRetryable != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isRetryable);
        }
        if (this.errorCode != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.errorCode);
        }
        if (this.errorMessage != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.errorMessage);
        }
        if (this.extra != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC110078lXE.A0V(abstractC110078lXE, this.extra);
            Iterator A19 = AnonymousClass001.A19(this.extra);
            while (A19.hasNext()) {
                AbstractC110078lXE.A0M(abstractC110078lXE, A19);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110490lds) {
                    C110490lds c110490lds = (C110490lds) obj;
                    Long l = this.threadId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110490lds.threadId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        List list = this.blockedParticiants;
                        boolean A102 = AnonymousClass002.A10(list);
                        List list2 = c110490lds.blockedParticiants;
                        if (AbstractC110077lXD.A0E(list, list2, A102, AnonymousClass002.A10(list2))) {
                            String str = this.threadInfo;
                            boolean A103 = AnonymousClass002.A10(str);
                            String str2 = c110490lds.threadInfo;
                            if (AbstractC110077lXD.A0D(str, str2, A103, AnonymousClass002.A10(str2))) {
                                Boolean bool = this.isRetryable;
                                boolean A104 = AnonymousClass002.A10(bool);
                                Boolean bool2 = c110490lds.isRetryable;
                                if (AbstractC110077lXD.A07(bool, bool2, A104, AnonymousClass002.A10(bool2))) {
                                    Integer num = this.errorCode;
                                    boolean A105 = AnonymousClass002.A10(num);
                                    Integer num2 = c110490lds.errorCode;
                                    if (AbstractC110077lXD.A0A(num, num2, A105, AnonymousClass002.A10(num2))) {
                                        String str3 = this.errorMessage;
                                        boolean A106 = AnonymousClass002.A10(str3);
                                        String str4 = c110490lds.errorMessage;
                                        if (AbstractC110077lXD.A0D(str3, str4, A106, AnonymousClass002.A10(str4))) {
                                            java.util.Map map = this.extra;
                                            boolean A107 = AnonymousClass002.A10(map);
                                            java.util.Map map2 = c110490lds.extra;
                                            if (!AbstractC110077lXD.A0F(map, map2, A107, AnonymousClass002.A10(map2))) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.threadId, this.blockedParticiants, this.threadInfo, this.isRetryable, this.errorCode, this.errorMessage, this.extra});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
