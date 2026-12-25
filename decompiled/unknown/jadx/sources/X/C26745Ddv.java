package X;

import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.upload.MmsMediaUploadResult;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ddv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26745Ddv implements InterfaceC57474SXu {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C26943Dho A02;
    public final /* synthetic */ C146687Wx A03;
    public final /* synthetic */ List A04;
    public final /* synthetic */ List A05;
    public final /* synthetic */ Function1 A06;

    public C26745Ddv(C26943Dho c26943Dho, C146687Wx c146687Wx, List list, List list2, Function1 function1, int i, long j) {
        this.A02 = c26943Dho;
        this.A03 = c146687Wx;
        this.A01 = j;
        this.A04 = list;
        this.A05 = list2;
        this.A06 = function1;
        this.A00 = i;
    }

    @Override // X.InterfaceC57474SXu
    public void FAj(String str, boolean z) {
        C65054Vlt.A13(str);
        C1LZ c1lz = C1LZ.A03;
        String str2 = this.A03.A08;
        int i = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("Upload failed mutation=", str2);
        A0y.append(" image=");
        A0y.append(i);
        A0y.append(": ");
        A0y.append(str);
        c1lz.w("SendXmaProcessor", AbstractC213719y.A0u(" retryable=", A0y, z));
        AbstractC23099Bah.A1X(this.A02.A02, str, str2, 9, z);
        this.A06.invoke(z ? AbstractC26324DLx.A01("SEND_XMA_UPLOAD_FAILED", str) : AbstractC26324DLx.A00("SEND_XMA_UPLOAD_FAILED", str));
    }

    @Override // X.InterfaceC57474SXu
    public void FiJ(MmsMediaUploadResult mmsMediaUploadResult) {
        C65054Vlt.A13(mmsMediaUploadResult);
        C26943Dho.A00(this.A02, this.A03, this.A04, AbstractC65056Vlv.A10(mmsMediaUploadResult, this.A05), this.A06, this.A01);
    }
}
