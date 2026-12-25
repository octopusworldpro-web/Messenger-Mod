package X;

import android.os.Handler;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationApi;
import java.util.Iterator;

/* renamed from: X.Rgl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55626Rgl implements InterfaceC57450SWt {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C21292Acs A01;
    public final /* synthetic */ Integer A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public C55626Rgl(C21292Acs c21292Acs, Integer num, String str, String str2, long j) {
        this.A01 = c21292Acs;
        this.A00 = j;
        this.A03 = str;
        this.A02 = num;
        this.A04 = str2;
    }

    @Override // X.InterfaceC57450SWt
    public void FJn(String str, Throwable th) {
        C21292Acs c21292Acs = this.A01;
        long j = this.A00;
        AbstractC213619x.A1O(c21292Acs.A0D);
        VideoEffectCommunicationApi A00 = C22548BEa.A00();
        if (A00 != null) {
            A00.setGroupEffectStatus(Long.valueOf(j), 4);
        }
        Iterator it = c21292Acs.A0I.iterator();
        while (it.hasNext()) {
            it.next();
        }
    }

    @Override // X.InterfaceC57450SWt
    public void FKH(EffectItem effectItem) {
        C65054Vlt.A13(effectItem);
        C21292Acs c21292Acs = this.A01;
        Handler A09 = AbstractC51769PlL.A09(c21292Acs.A0C);
        long j = this.A00;
        A09.post(new SIV(c21292Acs, effectItem, this.A02, this.A03, this.A04, j));
    }
}
