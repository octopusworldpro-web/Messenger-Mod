package X;

import com.facebook.messaging.hatchkit.MuseInboxFabPreload;

/* renamed from: X.ibC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100855ibC extends C1QF {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C100855ibC(Object obj, int i) {
        super(obj, r2, r3, r4, r5);
        Class cls;
        String str;
        int i2;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
            case 2:
                cls = InterfaceC101160igj.class;
                str = "getValue()Ljava/lang/Object;";
                i2 = 0;
                str2 = "value";
                break;
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
                cls = C0T4.class;
                str = "getValue()Ljava/lang/Object;";
                i2 = 0;
                str2 = "value";
                break;
            case 9:
                cls = MuseInboxFabPreload.class;
                str = "getRevealBy()Ljava/lang/Long;";
                i2 = 0;
                str2 = "revealBy";
                break;
            case 10:
                cls = C68716XaN.class;
                str = "getSentMediaRule()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSentMediaRule;";
                i2 = 0;
                str2 = "sentMediaRule";
                break;
            default:
                cls = AbstractC68633dl.class;
                str = "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;";
                i2 = 1;
                str2 = "classSimpleName";
                break;
        }
    }

    @Override // X.C1QF, X.InterfaceC81168cHY
    public Object get() {
        C0T4 c0t4;
        switch (this.$t) {
            case 0:
            case 1:
            case 2:
                return ((InterfaceC101160igj) this.receiver).getValue();
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            default:
                c0t4 = (C0T4) this.receiver;
                break;
            case 9:
                MuseInboxFabPreload museInboxFabPreload = (MuseInboxFabPreload) this.receiver;
                Long l = museInboxFabPreload.A06;
                if (AbstractC213719y.A1b(museInboxFabPreload.A04)) {
                    return l;
                }
                return null;
            case 10:
                c0t4 = ((C68716XaN) this.receiver).A0D;
                break;
            case 11:
                return AnonymousClass001.A0e(this.receiver);
        }
        return c0t4.getValue();
    }
}
