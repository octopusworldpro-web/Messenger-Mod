package X;

import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.ldi, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110480ldi implements InterfaceC110799liy, Serializable, Cloneable {
    public Long clientTimestamp;
    public String igThreadId;
    public Boolean isInReelsTogether;
    public String mutationId;
    public Long threadId;
    public EnumC109475lMk threadType;
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("threadId", (byte) 10, 1);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("threadType", (byte) 8, 2);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0n("isInReelsTogether", (byte) 2);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("mutationId", (byte) 11, 4);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0L("clientTimestamp", (byte) 10);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0M("igThreadId", (byte) 11);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.threadId != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.threadId);
        }
        if (this.threadType != null) {
            abstractC110078lXE.A0u(A05);
            EnumC109475lMk enumC109475lMk = this.threadType;
            abstractC110078lXE.A0s(enumC109475lMk == null ? 0 : enumC109475lMk.value);
        }
        if (this.isInReelsTogether != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isInReelsTogether);
        }
        if (this.mutationId != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.mutationId);
        }
        if (this.clientTimestamp != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.clientTimestamp);
        }
        if (this.igThreadId != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.igThreadId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110480ldi) {
                    C110480ldi c110480ldi = (C110480ldi) obj;
                    Long l = this.threadId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110480ldi.threadId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        EnumC109475lMk enumC109475lMk = this.threadType;
                        boolean A102 = AnonymousClass002.A10(enumC109475lMk);
                        EnumC109475lMk enumC109475lMk2 = c110480ldi.threadType;
                        if (AbstractC110077lXD.A06(enumC109475lMk, enumC109475lMk2, A102, AnonymousClass002.A10(enumC109475lMk2))) {
                            Boolean bool = this.isInReelsTogether;
                            boolean A103 = AnonymousClass002.A10(bool);
                            Boolean bool2 = c110480ldi.isInReelsTogether;
                            if (AbstractC110077lXD.A07(bool, bool2, A103, AnonymousClass002.A10(bool2))) {
                                String str = this.mutationId;
                                boolean A104 = AnonymousClass002.A10(str);
                                String str2 = c110480ldi.mutationId;
                                if (AbstractC110077lXD.A0D(str, str2, A104, AnonymousClass002.A10(str2))) {
                                    Long l3 = this.clientTimestamp;
                                    boolean A105 = AnonymousClass002.A10(l3);
                                    Long l4 = c110480ldi.clientTimestamp;
                                    if (AbstractC110077lXD.A0B(l3, l4, A105, AnonymousClass002.A10(l4))) {
                                        String str3 = this.igThreadId;
                                        boolean A106 = AnonymousClass002.A10(str3);
                                        String str4 = c110480ldi.igThreadId;
                                        if (!AbstractC110077lXD.A0D(str3, str4, A106, AnonymousClass002.A10(str4))) {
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
        return Arrays.deepHashCode(new Object[]{this.threadId, this.threadType, this.isInReelsTogether, this.mutationId, this.clientTimestamp, this.igThreadId});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
