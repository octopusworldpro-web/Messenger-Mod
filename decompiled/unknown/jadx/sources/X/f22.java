package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes15.dex */
public final class f22 implements Runnable {
    public static final String __redex_internal_original_name = "OpenSdkMediaUploadJob$startUpload$6$onSuccess$1";
    public final /* synthetic */ C87399e9I A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ java.util.Map A02;

    public f22(C87399e9I c87399e9I, String str, java.util.Map map) {
        this.A00 = c87399e9I;
        this.A01 = str;
        this.A02 = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87399e9I c87399e9I = this.A00;
        String str = this.A01;
        java.util.Map map = this.A02;
        Integer num = c87399e9I.A02;
        Integer num2 = C0PC.A0u;
        if (num != num2) {
            C87399e9I.A07(c87399e9I, "sdk_upload_complete");
            c87399e9I.A03 = str;
            c87399e9I.A05 = map;
            c87399e9I.A02 = num2;
            C87399e9I.A02(c87399e9I);
            C87399e9I.A01(c87399e9I);
            C109964lUu c109964lUu = c87399e9I.A0D;
            if (c109964lUu != null) {
                Function1 function1 = c109964lUu.A04;
                if (function1 != null) {
                    function1.invoke(c87399e9I);
                }
                C109964lUu.A00(c109964lUu, c87399e9I);
            }
        }
    }
}
