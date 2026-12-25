package X;

import java.io.Serializable;

/* renamed from: X.ldU, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110466ldU implements InterfaceC110799liy, Serializable, Cloneable {
    public String message_sender_id;
    public String message_text;
    public Long message_timestamp;
    public Long timestamp;
    public String topic;
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("timestamp", (byte) 10, 1);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("topic", (byte) 11, 2);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0n("message_sender_id", (byte) 11);
    public static final C21577Akf A01 = AbstractC32166Gq1.A0h("message_text", (byte) 11);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0L("message_timestamp", (byte) 10);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.timestamp != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.timestamp);
        }
        if (this.topic != null) {
            abstractC110078lXE.A0u(A04);
            abstractC110078lXE.A0y(this.topic);
        }
        if (this.message_sender_id != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.message_sender_id);
        }
        if (this.message_text != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.message_text);
        }
        if (this.message_timestamp != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.message_timestamp);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110466ldU) {
                    C110466ldU c110466ldU = (C110466ldU) obj;
                    Long l = this.timestamp;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110466ldU.timestamp;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        String str = this.topic;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110466ldU.topic;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            String str3 = this.message_sender_id;
                            boolean A103 = AnonymousClass002.A10(str3);
                            String str4 = c110466ldU.message_sender_id;
                            if (AbstractC110077lXD.A0D(str3, str4, A103, AnonymousClass002.A10(str4))) {
                                String str5 = this.message_text;
                                boolean A104 = AnonymousClass002.A10(str5);
                                String str6 = c110466ldU.message_text;
                                if (AbstractC110077lXD.A0D(str5, str6, A104, AnonymousClass002.A10(str6))) {
                                    Long l3 = this.message_timestamp;
                                    boolean A105 = AnonymousClass002.A10(l3);
                                    Long l4 = c110466ldU.message_timestamp;
                                    if (!AbstractC110077lXD.A0B(l3, l4, A105, AnonymousClass002.A10(l4))) {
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
        return AbstractC108978lEZ.A06(this.timestamp, this.topic, this.message_sender_id, this.message_text, this.message_timestamp);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
