package X;

import kotlin.Unit;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.Sg7, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57887Sg7 extends AbstractC71808Yom implements C1RQ {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57887Sg7(C9DO c9do, int i) {
        super(5);
        this.$t = i;
        this.A00 = c9do;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        String str;
        boolean A1T;
        String str2;
        int A00;
        InterfaceC92356fag BNO;
        String str3;
        switch (this.$t) {
            case 0:
                String str4 = (String) obj;
                str = (String) obj2;
                A1T = AnonymousClass001.A1T(obj3);
                str2 = (String) obj4;
                A00 = AbstractC27620Dw0.A0A(obj5, str4);
                if (str4.length() > 0) {
                    BNO = ((C9DO) this.A00).BNO();
                    str3 = "image";
                    C9Y4.A01(BNO, str, str3, str2, A00, A1T);
                    break;
                }
                break;
            case 1:
                str = (String) obj2;
                A1T = AnonymousClass001.A1T(obj3);
                str2 = (String) obj4;
                A00 = AnonymousClass001.A00(obj5);
                BNO = ((C9DO) this.A00).BNO();
                str3 = "sticker";
                C9Y4.A01(BNO, str, str3, str2, A00, A1T);
                break;
            default:
                String str5 = (String) obj;
                str = (String) obj2;
                A1T = AnonymousClass001.A1T(obj3);
                str2 = (String) obj4;
                A00 = AbstractC27620Dw0.A0A(obj5, str5);
                if (str5.length() > 0) {
                    BNO = ((C9DO) this.A00).BNO();
                    str3 = MediaStreamTrack.VIDEO_TRACK_KIND;
                    C9Y4.A01(BNO, str, str3, str2, A00, A1T);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
