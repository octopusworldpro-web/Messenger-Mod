package X;

import com.facebook.acra.ACRA;

/* loaded from: classes10.dex */
public final class O0X {
    public InterfaceC07180bk A00;
    public EnumC85214Nc A01;
    public EnumC47757NsJ A02;
    public EnumC47787Nsn A03;
    public EnumC47814NtE A04;
    public PTU A05;
    public String A06;
    public String A07;
    public String A08;

    public void A00(EnumC47792Nss enumC47792Nss, Boolean bool) {
        InterfaceC07190bl A5e = this.A00.A5e("memu_client_interaction_events");
        if (A5e.isSampled()) {
            A5e.A7z(this.A04, "surface");
            A5e.A7z(enumC47792Nss, "event_type");
            KD9.A1D(this.A02, A5e);
            A5e.AA7(ACRA.SESSION_ID_KEY, this.A07);
            A5e.AA7("bottom_sheet_session_id", this.A06);
            EnumC85214Nc enumC85214Nc = this.A01;
            A5e.AA7("thread_type", String.valueOf(enumC85214Nc));
            A5e.A7z(this.A03, "thread_type_enum");
            A5e.A7z(enumC85214Nc, "thread_type_ls");
            KD9.A1H(A5e, this.A08);
            A5e.A7Z("is_icebreaker", bool);
            A5e.Eg3();
        }
    }
}
