package X;

import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySetting;
import kotlin.Unit;

/* renamed from: X.VMp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63983VMp extends C92372fb2 implements InterfaceC87864aF {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C63983VMp(Object obj, int i) {
        super(4, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        if (i != 0) {
            cls = U3K.class;
            str = "openDeliverySettings(Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V";
            str2 = "openDeliverySettings";
        } else {
            cls = T2D.class;
            str = "logSmslBumperVisibilityChanged(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedItem$Post;Z)V";
            str2 = "logSmslBumperVisibilityChanged";
        }
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        if (this.$t != 0) {
            ReachabilitySetting reachabilitySetting = (ReachabilitySetting) obj;
            String str = (String) obj2;
            String str2 = (String) obj3;
            String str3 = (String) obj4;
            U3K u3k = (U3K) AbstractC45134MnD.A0q(reachabilitySetting, str, this);
            C62030UZq c62030UZq = u3k.A05;
            if (C65054Vlt.areEqual(AbstractC65056Vlv.A0m(c62030UZq.A03()), u3k.A04)) {
                c62030UZq.A07(AbstractC54680R2b.A00(reachabilitySetting, str2, str3, str));
            }
        } else {
            String str4 = (String) obj;
            String str5 = (String) obj2;
            C57926Sgk c57926Sgk = (C57926Sgk) obj3;
            boolean A1T = AnonymousClass001.A1T(obj4);
            AbstractC213719y.A1G(str4, str5, c57926Sgk);
            T2D t2d = (T2D) this.receiver;
            if (A1T) {
                Long A1f = AbstractC71823YpB.A1f(str5);
                if (A1f != null) {
                    C61948UUj c61948UUj = new C61948UUj(c57926Sgk.A0B, null, T2D.A0H(c57926Sgk, null), A1f, null, null, null, 9L, true);
                    C61186TzK A07 = T2D.A07(t2d, c61948UUj, T2D.A03(t2d, c61948UUj.A02, str4));
                    if (t2d.A0Z) {
                        t2d.A1F.remove(str4);
                        AbstractC57879Sfy.A1R(A07, t2d, str4, t2d.A1O);
                    } else if (t2d.A0Q) {
                        t2d.A1F.put(str4, A07);
                    }
                }
            } else {
                t2d.A1F.remove(str4);
            }
        }
        return Unit.INSTANCE;
    }
}
