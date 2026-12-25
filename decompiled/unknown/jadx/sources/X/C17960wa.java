package X;

import java.util.List;

/* renamed from: X.0wa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C17960wa {
    public int A00;
    public EnumC203915b A01;
    public Boolean A02;
    public Boolean A03;
    public Boolean A04;
    public Byte A05;
    public Integer A06;
    public Integer A07;
    public Long A08;
    public Long A09;
    public Long A0A;
    public Long A0B;
    public Long A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public List A0K;
    public java.util.Map A0L;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ConnectPayloadUserName {user_id = <redacted>, user_agent = ");
        A0x.append(this.A0J);
        A0x.append(", capabilities = ");
        A0x.append(this.A08);
        A0x.append(", mqtt_session_id = ");
        A0x.append(this.A0B);
        A0x.append(", network_type = ");
        Integer num = this.A07;
        A0x.append(num);
        A0x.append(", network_subtype = ");
        A0x.append(num);
        A0x.append(", chat_on = ");
        A0x.append(this.A02);
        A0x.append(", no_auto_fg = ");
        A0x.append(this.A04);
        A0x.append(", device_client_id = <redacted>, device_client_secret = <redacted>, fg_keepalive = ");
        A0x.append(this.A03);
        A0x.append(", client_type = ");
        A0x.append(this.A0E);
        A0x.append(", app_id = ");
        A0x.append(this.A0D);
        A0x.append(", connect_payload_hash = ");
        A0x.append(this.A0F);
        return AnonymousClass002.A0T(A0x);
    }
}
