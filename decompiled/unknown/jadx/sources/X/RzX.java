package X;

import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.StoryReplyMessageSendBinder;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* loaded from: classes11.dex */
public final class RzX implements InterfaceC57471SXq {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ EnumC53874Qlz A02;
    public final /* synthetic */ EnumC66003Wi A03;
    public final /* synthetic */ FbUserSession A04;
    public final /* synthetic */ C13Y A05;
    public final /* synthetic */ StoryReplyMessageSendBinder A06;
    public final /* synthetic */ SendTamXMAMessageParams A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ String A0D;
    public final /* synthetic */ String A0E;

    public RzX(EnumC53874Qlz enumC53874Qlz, EnumC66003Wi enumC66003Wi, FbUserSession fbUserSession, C13Y c13y, StoryReplyMessageSendBinder storyReplyMessageSendBinder, SendTamXMAMessageParams sendTamXMAMessageParams, String str, String str2, String str3, String str4, String str5, String str6, String str7, long j, long j2) {
        this.A06 = storyReplyMessageSendBinder;
        this.A04 = fbUserSession;
        this.A0E = str;
        this.A08 = str2;
        this.A02 = enumC53874Qlz;
        this.A03 = enumC66003Wi;
        this.A0D = str3;
        this.A0B = str4;
        this.A01 = j;
        this.A00 = j2;
        this.A09 = str5;
        this.A07 = sendTamXMAMessageParams;
        this.A0C = str6;
        this.A0A = str7;
        this.A05 = c13y;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void A00(String str, Bitmap bitmap) {
        SSQ ssq;
        Integer num;
        Integer num2;
        FbUserSession fbUserSession = this.A04;
        String str2 = this.A0E;
        String str3 = this.A08;
        EnumC53874Qlz enumC53874Qlz = this.A02;
        EnumC66003Wi enumC66003Wi = this.A03;
        String str4 = this.A0D;
        if (str2 == null || str2.length() == 0) {
            ssq = null;
        } else {
            SYB A00 = R02.A00();
            A00.GVL(str2);
            A00.GHg(str3);
            A00.GVP(enumC66003Wi);
            SUQ A002 = R01.A00();
            A002.GOb(A00);
            ssq = C21781Bw.A00() ? new C52960QId(C71933YrF.A04(C71941YrN.A00, ((AbstractC23942BrS) A002).A00, AbstractC166098Op.A00(402))) : new C52826QCz((AbstractC71932YrE) A002, AbstractC166098Op.A00(402));
        }
        EnumC20713AFl valueOf = EnumC20713AFl.valueOf("SRIB");
        EnumC53874Qlz enumC53874Qlz2 = EnumC53874Qlz.A0N;
        List asList = enumC53874Qlz != null ? Arrays.asList(enumC53874Qlz2, enumC53874Qlz) : Collections.singletonList(enumC53874Qlz2);
        BUO A003 = A6L.A00();
        if (valueOf != null || ssq != null) {
            SX5 A004 = AbstractC54625Qzy.A00();
            if (valueOf != null) {
                A004.GSb(valueOf);
            }
            if (ssq != null) {
                A004.GSX(ssq);
            }
            A003.GSZ(A004);
        }
        InterfaceC22901BTk A005 = A6J.A00();
        A005.GKk(ImmutableList.copyOf((Collection) AbstractC65056Vlv.A15(asList)));
        if (str4 != null) {
            A005.GUI(str4);
        }
        A003.GOc(A005);
        String A0i = AbstractC51771PlN.A0i(A003);
        String str5 = this.A0B;
        C9Z4.A05(fbUserSession, str5);
        C13Y c13y = this.A05;
        C28N c28n = (C28N) c13y.DrS();
        long j = this.A01;
        long j2 = this.A00;
        String str6 = this.A09;
        SendTamXMAMessageParams sendTamXMAMessageParams = this.A07;
        int i = sendTamXMAMessageParams.A01;
        int i2 = sendTamXMAMessageParams.A00;
        String str7 = sendTamXMAMessageParams.A09;
        String str8 = sendTamXMAMessageParams.A0B;
        Long l = sendTamXMAMessageParams.A06;
        String str9 = sendTamXMAMessageParams.A0H;
        String str10 = sendTamXMAMessageParams.A0J;
        String str11 = sendTamXMAMessageParams.A0K;
        String str12 = sendTamXMAMessageParams.A0P;
        Integer num3 = sendTamXMAMessageParams.A04;
        Integer num4 = sendTamXMAMessageParams.A05;
        String A006 = RSI.A00(Bitmap.CompressFormat.JPEG, bitmap, AbstractC51770PlM.A0l(c13y));
        if (A006 == null) {
            A006 = "";
        }
        if (bitmap != null) {
            num = AbstractC51769PlL.A13(bitmap);
            num2 = AbstractC51769PlL.A12(bitmap);
        } else {
            num = null;
            num2 = null;
        }
        c28n.A0Q(null, null, l, num3, num4, num, num2, str5 != null ? AbstractC71823YpB.A1g(str5, 10) : null, str6, str7, str8, str9, str10, str11, str12, A006, str, null, this.A0C, this.A0A, A0i, null, i, i2, j, j2);
        C9Z4.A06(fbUserSession, str5);
    }

    @Override // X.InterfaceC57471SXq
    public void EAw(Throwable th) {
        C15700sj.A0K("StoryReplyMessageSendBinder", " Fail to fetch preview.", th != null ? th.toString() : null);
        A00("image/jpeg", null);
    }

    @Override // X.InterfaceC57471SXq
    public void EBj(Bitmap bitmap, C34A c34a, String str) {
        C65054Vlt.A13(bitmap);
        C65054Vlt.A14(str);
        A00(str, bitmap);
    }
}
