package X;

import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MediaMessageOnRendered;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.9MY, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9MY extends AbstractC71808Yom implements C1RQ {
    public final /* synthetic */ boolean $photoLoadedReportEnabled;
    public final /* synthetic */ C9DO $this_photoMessageFeature;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9MY(C9DO c9do, boolean z) {
        super(5);
        this.$photoLoadedReportEnabled = z;
        this.$this_photoMessageFeature = c9do;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        String str = (String) obj;
        String str2 = (String) obj2;
        boolean A1T = AnonymousClass001.A1T(obj3);
        String str3 = (String) obj4;
        int A00 = AnonymousClass001.A00(obj5);
        C65054Vlt.A13(str);
        if (this.$photoLoadedReportEnabled) {
            MediaMessageOnRendered mediaMessageOnRendered = new MediaMessageOnRendered(AbstractC166108Oq.A07(this.$this_photoMessageFeature.A00.Dfj()));
            mediaMessageOnRendered.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C2PF.A02(null, mediaMessageOnRendered);
        }
        C9Y4.A01(this.$this_photoMessageFeature.A00.BNO(), str2, "image", str3, A00, A1T);
        return Unit.INSTANCE;
    }
}
