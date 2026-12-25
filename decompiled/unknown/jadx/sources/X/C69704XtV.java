package X;

import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.XtV, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69704XtV implements InterfaceC83734Eb {
    public final /* synthetic */ ChatHeadService A00;

    public C69704XtV(ChatHeadService chatHeadService) {
        this.A00 = chatHeadService;
    }

    @Override // X.InterfaceC83734Eb
    public final void FJO(C26H c26h) {
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(c26h.A00);
        while (A0I.hasNext()) {
            MontageBucketPreview montageBucketPreview = (MontageBucketPreview) A0I.next();
            if (!montageBucketPreview.A0I) {
                A11.add(montageBucketPreview);
            }
        }
        ChatHeadService chatHeadService = this.A00;
        ImmutableSet immutableSet = ChatHeadService.A1N;
        C65172Vny c65172Vny = chatHeadService.A0D;
        if (c65172Vny != null) {
            c65172Vny.A24 = A11;
            if (((C2X8) c65172Vny.A0w.DrS()).A00(c65172Vny.A0W)) {
                List list = c65172Vny.A24;
                if ((list == null || list.isEmpty()) && !C65172Vny.A1O(EnumC67050WkF.A05, c65172Vny)) {
                    C65172Vny.A0k(c65172Vny);
                    return;
                }
                C65172Vny.A0X(c65172Vny);
                C66000W5b c66000W5b = c65172Vny.A1X;
                if (c66000W5b != null) {
                    c66000W5b.A0g(RNM.A00(c65172Vny.A24).size());
                }
            }
        }
    }
}
