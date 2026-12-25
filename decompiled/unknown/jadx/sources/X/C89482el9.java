package X;

import com.facebook.messaging.media.download.params.response.DownloadedMedia;
import com.facebook.messaging.model.messages.Message;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;

/* renamed from: X.el9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89482el9 implements InterfaceC80676c83 {
    public final /* synthetic */ Message A00;
    public final /* synthetic */ C1410973e A01;
    public final /* synthetic */ C1411073f A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public C89482el9(Message message, C1410973e c1410973e, C1411073f c1411073f, String str, String str2) {
        this.A03 = str;
        this.A00 = message;
        this.A01 = c1410973e;
        this.A02 = c1411073f;
        this.A04 = str2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C190909aq c190909aq = new C190909aq();
        Message message = this.A00;
        c190909aq.A0C(message.A1m);
        c190909aq.A08(new SecretString(this.A01.A03.getResources().getString(2132027056)));
        c190909aq.A0U = message.A0U;
        c190909aq.A03(EnumC51142jg.A09);
        c190909aq.A0e = message.A0e;
        C1411073f c1411073f = this.A02;
        c1411073f.A01(this.A04);
        c1411073f.A00(new Message(c190909aq));
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        android.net.Uri uri;
        DownloadedMedia downloadedMedia = (DownloadedMedia) obj;
        if (downloadedMedia == null || (uri = downloadedMedia.A00) == null) {
            return;
        }
        C200839uj c200839uj = new C200839uj();
        c200839uj.A0H = uri;
        c200839uj.A0R = EnumC135206qh.A0F;
        MediaResource A0w = AbstractC51768PlK.A0w(c200839uj);
        HashMap A14 = AnonymousClass001.A14();
        A14.put("ad_id", this.A03);
        C190909aq c190909aq = new C190909aq();
        Message message = this.A00;
        c190909aq.A0C(message.A1m);
        c190909aq.A08(new SecretString(this.A01.A03.getResources().getString(2132027056)));
        c190909aq.A0J(A14);
        c190909aq.A0I(A14);
        c190909aq.A0U = message.A0U;
        c190909aq.A0G(ImmutableList.of((Object) A0w));
        c190909aq.A03(EnumC51142jg.A09);
        c190909aq.A0e = message.A0e;
        C1411073f c1411073f = this.A02;
        c1411073f.A01(this.A04);
        c1411073f.A00(new Message(c190909aq));
    }
}
