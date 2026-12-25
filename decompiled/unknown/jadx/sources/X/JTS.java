package X;

import java.io.Serializable;
import java.util.Arrays;

/* loaded from: classes8.dex */
public final class JTS implements InterfaceC110799liy, Serializable, Cloneable {
    public String action_context;
    public String action_issued_by;
    public Long action_issued_time;
    public EnumC53969Qne action_type;
    public String action_uuid;
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("action_uuid", (byte) 11, 1);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("action_type", (byte) 8, 2);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0n("action_issued_by", (byte) 11);
    public static final C21577Akf A00 = AbstractC32166Gq1.A0h("action_context", (byte) 11);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("action_issued_time", (byte) 10, 5);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.action_uuid != null) {
            abstractC110078lXE.A0u(A04);
            abstractC110078lXE.A0y(this.action_uuid);
        }
        if (this.action_type != null) {
            abstractC110078lXE.A0u(A03);
            EnumC53969Qne enumC53969Qne = this.action_type;
            abstractC110078lXE.A0s(enumC53969Qne == null ? 0 : enumC53969Qne.value);
        }
        if (this.action_issued_by != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.action_issued_by);
        }
        if (this.action_context != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.action_context);
        }
        if (this.action_issued_time != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.action_issued_time);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof JTS) {
                    JTS jts = (JTS) obj;
                    String str = this.action_uuid;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = jts.action_uuid;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        EnumC53969Qne enumC53969Qne = this.action_type;
                        boolean A102 = AnonymousClass002.A10(enumC53969Qne);
                        EnumC53969Qne enumC53969Qne2 = jts.action_type;
                        if (AbstractC110077lXD.A06(enumC53969Qne, enumC53969Qne2, A102, AnonymousClass002.A10(enumC53969Qne2))) {
                            String str3 = this.action_issued_by;
                            boolean A103 = AnonymousClass002.A10(str3);
                            String str4 = jts.action_issued_by;
                            if (AbstractC110077lXD.A0D(str3, str4, A103, AnonymousClass002.A10(str4))) {
                                String str5 = this.action_context;
                                boolean A104 = AnonymousClass002.A10(str5);
                                String str6 = jts.action_context;
                                if (AbstractC110077lXD.A0D(str5, str6, A104, AnonymousClass002.A10(str6))) {
                                    Long l = this.action_issued_time;
                                    boolean A105 = AnonymousClass002.A10(l);
                                    Long l2 = jts.action_issued_time;
                                    if (!AbstractC110077lXD.A0B(l, l2, A105, AnonymousClass002.A10(l2))) {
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
        return Arrays.deepHashCode(new Object[]{this.action_uuid, this.action_type, this.action_issued_by, this.action_context, this.action_issued_time});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
