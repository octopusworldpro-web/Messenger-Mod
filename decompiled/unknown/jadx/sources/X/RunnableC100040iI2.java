package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.iI2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100040iI2 implements Runnable {
    public static final String __redex_internal_original_name = "LooperTrainingPigeonLogger$1";
    public final /* synthetic */ C95822glL A00;
    public final /* synthetic */ B3f A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public RunnableC100040iI2(C95822glL c95822glL, B3f b3f, String str, String str2) {
        this.A00 = c95822glL;
        this.A02 = str;
        this.A03 = str2;
        this.A01 = b3f;
    }

    @Override // java.lang.Runnable
    public void run() {
        InterfaceC07190bl A5e = this.A01.A00.A5e("looper_mobile_labels_for_logging");
        if (A5e.isSampled()) {
            C95822glL c95822glL = this.A00;
            C93295fsh c93295fsh = new C93295fsh();
            c93295fsh.A06("timestamp", Long.valueOf(c95822glL.A01));
            c93295fsh.A04("weight", Double.valueOf(c95822glL.A00));
            c93295fsh.A09("bool_data", c95822glL.A02);
            c93295fsh.A09("float_data", null);
            c93295fsh.A09("int_data", null);
            c93295fsh.A09("string_data", null);
            c93295fsh.A06("priority", c95822glL.A03);
            c93295fsh.A08("cancel_fields", null);
            A5e.AA7("loop_name", this.A02);
            A5e.AA7(AbstractC166098Op.A00(1869), this.A03);
            A5e.AAA(c93295fsh, "data");
            A5e.AA7(AbstractC23092Baa.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER), null);
            A5e.Eg3();
        }
    }
}
