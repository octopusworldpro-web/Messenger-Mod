package X;

import com.facebook.xapp.messaging.composer.sticker.event.UpdateStickerTabData;
import com.google.common.collect.ImmutableList;
import java.lang.ref.WeakReference;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.bRZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78264bRZ implements InterfaceC80676c83 {
    public final /* synthetic */ Integer A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ WeakReference A03;

    public C78264bRZ(Integer num, String str, String str2, WeakReference weakReference) {
        this.A02 = str;
        this.A01 = str2;
        this.A00 = num;
        this.A03 = weakReference;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        UpdateStickerTabData updateStickerTabData;
        C65054Vlt.A17(th, 0);
        String str = this.A02;
        if (str != null) {
            C15700sj.A03(OVc.class, C0PJ.A1J("fetch_failure fetch_type=", OVc.A00(AbstractC22462B9p.A00(this.A00)), " pack_id=", OVc.A00(this.A01), " section_id=", OVc.A00(str), " error_class=", AnonymousClass001.A0e(th)));
        }
        Integer num = this.A00;
        C15700sj.A0R("StickerFetchProviderImpl", th, "Fetching %s failed", AbstractC22462B9p.A00(num));
        C1417576e A0X = AbstractC166108Oq.A0X(this.A03);
        if (A0X != null) {
            if (str != null || num == C0PC.A1M) {
                String str2 = this.A01;
                if (str == null) {
                    str = AbstractC166098Op.A00(1880);
                }
                C65054Vlt.A0v(str);
                updateStickerTabData = new UpdateStickerTabData();
                updateStickerTabData.A03 = str2;
                updateStickerTabData.A01 = null;
                updateStickerTabData.A00 = num;
                updateStickerTabData.A02 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                updateStickerTabData = UpdateStickerTabData.A00(num, ImmutableList.of(), this.A01);
            }
            C189219Uz.A03(A0X, updateStickerTabData);
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        List list = (List) obj;
        String str = this.A02;
        if (str != null) {
            String str2 = this.A01;
            String A00 = AbstractC22462B9p.A00(this.A00);
            if (list != null) {
                list.size();
            }
            OVc.A00(A00);
            OVc.A00(str2);
            OVc.A00(str);
        }
        C1417576e A0X = AbstractC166108Oq.A0X(this.A03);
        if (A0X != null) {
            C189219Uz.A03(A0X, UpdateStickerTabData.A00(this.A00, list, this.A01));
        }
    }
}
