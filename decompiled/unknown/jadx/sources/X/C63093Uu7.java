package X;

import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.Uu7, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63093Uu7 implements InterfaceC84244Ha {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C63093Uu7(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A02 = str;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC84244Ha
    public void Fh7(java.util.Set set) {
        if (this.$t != 0) {
            if (set.contains("get_messenger_shopping_cart_status")) {
                ((C25161CaN) this.A01).A00((MailboxCallback) this.A00, Long.parseLong(this.A02));
                return;
            }
            return;
        }
        C65054Vlt.A13(set);
        if (set.contains("get_bmop_buyer_view_feature_capabilities")) {
            C60293Tg4 c60293Tg4 = (C60293Tg4) this.A00;
            String str = this.A02;
            c60293Tg4.A00(new UuB(str, this.A01, 0), Long.parseLong(str));
        }
    }

    @Override // X.InterfaceC84244Ha
    public void Fh8(java.util.Set set, java.util.Map map) {
        java.util.Set set2;
        if (this.$t == 0) {
            C65054Vlt.A17(map, 1);
            Object obj = map.get("MCINotificationKeyUpdatedTables");
            if ((obj instanceof java.util.Set) && (set2 = (java.util.Set) obj) != null && set2.contains("bmop_buyer_view_feature_capabilities")) {
                C60293Tg4 c60293Tg4 = (C60293Tg4) this.A00;
                String str = this.A02;
                c60293Tg4.A00(new UuB(str, this.A01, 0), Long.parseLong(str));
            }
        }
    }
}
