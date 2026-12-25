package X;

import android.os.Parcelable;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.xapp.messaging.threadview.model.audio.WaveformData;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.eiD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89317eiD implements InterfaceC91725fQH {
    public final /* synthetic */ C87177e42 A00;

    public C89317eiD(C87177e42 c87177e42) {
        this.A00 = c87177e42;
    }

    @Override // X.InterfaceC91725fQH
    public void FXh(Throwable th) {
        C65054Vlt.A13(th);
        C87360e8E c87360e8E = this.A00.A08.A00;
        C84445dH7 c84445dH7 = c87360e8E.A02;
        if (c84445dH7 == null) {
            C65054Vlt.A1C("callback");
            throw C0PS.createAndThrow();
        }
        Iterator it = c84445dH7.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC91775fR8) it.next()).GbJ(th);
        }
        C87360e8E.A01(c87360e8E).EjJ(th);
    }

    @Override // X.InterfaceC91725fQH
    public void FXm() {
        C87177e42 c87177e42 = this.A00;
        c87177e42.A02 += AbstractC213819z.A07(c87177e42.A06) - c87177e42.A01;
        AbstractC51769PlL.A09(c87177e42.A07).post(c87177e42.A0C);
        AbstractC51769PlL.A09(c87177e42.A07).post(c87177e42.A0B);
    }

    @Override // X.InterfaceC91725fQH
    public void FXn() {
    }

    @Override // X.InterfaceC91725fQH
    public void FXp() {
        C87177e42 c87177e42 = this.A00;
        c87177e42.A02 = 0L;
        c87177e42.A03 = AbstractC213819z.A07(c87177e42.A06);
        AbstractC51769PlL.A09(c87177e42.A07).post(c87177e42.A0C);
        AbstractC51769PlL.A09(c87177e42.A07).post(c87177e42.A0B);
    }

    @Override // X.InterfaceC91725fQH
    public void FXt(MediaResource mediaResource, long j) {
        long j2;
        int i;
        C87177e42 c87177e42 = this.A00;
        c87177e42.A01 = AbstractC213819z.A07(c87177e42.A06);
        if (mediaResource == null) {
            C86351do7 c86351do7 = c87177e42.A08;
            if (j < 0 || j > c87177e42.A00 + 100) {
                j = 0;
            }
            C87360e8E.A01(c86351do7.A00).EjG(AbstractC213519w.A09(j));
            return;
        }
        Parcelable.Creator creator = MediaResource.CREATOR;
        C200839uj A0x = AbstractC51769PlL.A0x(mediaResource);
        A0x.A0R = EnumC135206qh.A04;
        A0x.A0Z = new MediaResourceSendSource(EnumC200869un.A09, EnumC200879uo.A02);
        A0x.A0P = EnumC200849uk.A07;
        ImmutableList.of();
        List list = c87177e42.A0D;
        boolean z = c87177e42.A0E;
        ImmutableList A02 = AbstractC32269GsK.A02(list, z);
        if (z) {
            j2 = 38;
            i = 1;
        } else {
            j2 = 50;
            i = 10;
        }
        A0x.A0a = new WaveformData(A02, (int) (1000 / (j2 * i)));
        C87360e8E.A03(c87177e42.A08.A00, AbstractC51768PlK.A0w(A0x));
    }

    @Override // X.InterfaceC91725fQH
    public void FXu() {
    }
}
