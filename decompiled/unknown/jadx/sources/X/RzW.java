package X;

import android.graphics.Bitmap;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.QuicksnapReplyMessageSendBinder;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class RzW implements InterfaceC57471SXq {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ EnumC53874Qlz A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ QuicksnapReplyMessageSendBinder A04;
    public final /* synthetic */ SendTamXMAMessageParams A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;

    public RzW(EnumC53874Qlz enumC53874Qlz, C13Y c13y, QuicksnapReplyMessageSendBinder quicksnapReplyMessageSendBinder, SendTamXMAMessageParams sendTamXMAMessageParams, String str, String str2, String str3, String str4, long j, long j2) {
        this.A05 = sendTamXMAMessageParams;
        this.A01 = j;
        this.A00 = j2;
        this.A06 = str;
        this.A09 = str2;
        this.A07 = str3;
        this.A04 = quicksnapReplyMessageSendBinder;
        this.A02 = enumC53874Qlz;
        this.A08 = str4;
        this.A03 = c13y;
    }

    private final void A00(String str, Bitmap bitmap) {
        SendTamXMAMessageParams sendTamXMAMessageParams = this.A05;
        String str2 = sendTamXMAMessageParams.A0B;
        String A0c = str2 != null ? C0PJ.A0c(AnonymousClass000.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), str2) : null;
        C13Y c13y = this.A03;
        C28N c28n = (C28N) c13y.DrS();
        long j = this.A01;
        long j2 = this.A00;
        String str3 = this.A06;
        int i = sendTamXMAMessageParams.A01;
        int i2 = sendTamXMAMessageParams.A00;
        String str4 = sendTamXMAMessageParams.A09;
        Long l = sendTamXMAMessageParams.A06;
        String str5 = sendTamXMAMessageParams.A0J;
        String str6 = sendTamXMAMessageParams.A0K;
        String str7 = sendTamXMAMessageParams.A0P;
        if (str7 == null) {
            str7 = "";
        }
        Integer num = sendTamXMAMessageParams.A04;
        Integer num2 = sendTamXMAMessageParams.A05;
        String A00 = RSI.A00(Bitmap.CompressFormat.JPEG, bitmap, AbstractC51770PlM.A0l(c13y));
        if (A00 == null) {
            A00 = "";
        }
        Integer A13 = bitmap != null ? AbstractC51769PlL.A13(bitmap) : null;
        Integer A12 = bitmap != null ? AbstractC51769PlL.A12(bitmap) : null;
        String str8 = this.A09;
        String str9 = this.A07;
        EnumC53874Qlz enumC53874Qlz = this.A02;
        BUO A002 = A6L.A00();
        EnumC53874Qlz enumC53874Qlz2 = EnumC53874Qlz.A0K;
        ImmutableList of = enumC53874Qlz != null ? ImmutableList.of((Object) enumC53874Qlz2, (Object) enumC53874Qlz) : ImmutableList.of((Object) enumC53874Qlz2);
        InterfaceC22901BTk A003 = A6J.A00();
        A003.GKk(of);
        A002.GOc(A003);
        c28n.A0Q(null, sendTamXMAMessageParams.A02, l, num, num2, A13, A12, AbstractC51770PlM.A0y(this.A08), str3, str4, str2, A0c, str5, str6, str7, A00, str, null, str8, str9, AbstractC51771PlN.A0i(A002), sendTamXMAMessageParams.A0M, i, i2, j, j2);
    }

    @Override // X.InterfaceC57471SXq
    public void EAw(Throwable th) {
        C15700sj.A0K("QuicksnapReplyMessageSendBinder", "Fail to fetch quicksnap preview.", th != null ? th.toString() : null);
        A00("image/jpeg", null);
    }

    @Override // X.InterfaceC57471SXq
    public void EBj(Bitmap bitmap, C34A c34a, String str) {
        C65054Vlt.A13(bitmap);
        C65054Vlt.A14(str);
        A00(str, bitmap);
    }
}
