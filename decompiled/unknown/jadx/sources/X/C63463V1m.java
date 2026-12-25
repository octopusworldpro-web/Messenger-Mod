package X;

/* renamed from: X.V1m, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63463V1m implements InterfaceC80676c83 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C406726k A01;
    public final /* synthetic */ Integer A02;
    public final /* synthetic */ String A03;

    public C63463V1m(C406726k c406726k, Integer num, String str, long j) {
        this.A01 = c406726k;
        this.A03 = str;
        this.A00 = j;
        this.A02 = num;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        String str;
        C65054Vlt.A13(th);
        C406726k c406726k = this.A01;
        C407026n c407026n = c406726k.A0E;
        String str2 = this.A03;
        c407026n.A02(str2, this.A00);
        C406726k.A02(c406726k).A01("android_messenger_social_inbox_suppression_write_error");
        switch (this.A02.intValue()) {
            case 0:
                str = "DISMISSED";
                break;
            case 1:
                str = "REPLIED";
                break;
            case 2:
                str = "TRAY_POG_TAPPED";
                break;
            case 3:
                str = "THREAD_ACTIVITY";
                break;
            default:
                str = "MISSED_CALL";
                break;
        }
        C15700sj.A0I("SocialInboxRepository", C0PJ.A11("suppressCue durable write failed cueId=", str2, " reason=", str), th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C406726k c406726k = this.A01;
        c406726k.A0E.A02(this.A03, this.A00);
        if (AbstractC213819z.A1X(obj)) {
            return;
        }
        C406726k.A02(c406726k).A01("android_messenger_social_inbox_suppression_write_error");
    }
}
