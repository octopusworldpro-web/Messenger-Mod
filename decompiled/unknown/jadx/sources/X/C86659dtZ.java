package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.dtZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86659dtZ {
    public long A00;
    public final C2PA A01;
    public final InterfaceC14320qL A02;
    public final java.util.Map A03;

    public C86659dtZ(InterfaceC14320qL interfaceC14320qL, String str, String str2) {
        C2PA c2pa = new C2PA(AbstractC213419v.A00(3098));
        this.A01 = c2pa;
        this.A02 = interfaceC14320qL;
        this.A03 = AnonymousClass001.A14();
        this.A00 = -1L;
        c2pa.A0D(AbstractC166098Op.A00(59), str);
        c2pa.A0D(AbstractC213419v.A00(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER), str2);
        c2pa.A0D("cpu_arch", System.getProperty("os.arch"));
    }

    public final void A00() {
        long now = this.A02.now();
        long j = this.A00;
        long j2 = now - j;
        if (j == -1) {
            throw AbstractC213519w.A0g();
        }
        this.A01.A0C("transcoder_duration", j2);
    }

    public final void A01(EnumC84061dA3 enumC84061dA3) {
        this.A00 = this.A02.now();
        this.A01.A09(enumC84061dA3, "transcoder_name");
    }

    public final void A02(Exception exc) {
        C2PA c2pa = this.A01;
        c2pa.A0D("transcoder_exception", AnonymousClass001.A0f(exc));
        c2pa.A0D("transcoder_exception_message", exc.getMessage());
    }
}
