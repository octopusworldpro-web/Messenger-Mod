package X;

import kotlin.Unit;

/* renamed from: X.9MS, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9MS extends AbstractC71808Yom implements C1RQ {
    public final /* synthetic */ C9DO $this_messengerE2eeMultiPhotoMessageFeature;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9MS(C9DO c9do) {
        super(5);
        this.$this_messengerE2eeMultiPhotoMessageFeature = c9do;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        String str = (String) obj;
        String str2 = (String) obj2;
        boolean A1T = AnonymousClass001.A1T(obj3);
        String str3 = (String) obj4;
        int A00 = AnonymousClass001.A00(obj5);
        C65054Vlt.A13(str);
        if (str.length() > 0) {
            C9Y4.A01(this.$this_messengerE2eeMultiPhotoMessageFeature.A00.BNO(), str2, "image", str3, A00, A1T);
        }
        return Unit.INSTANCE;
    }
}
