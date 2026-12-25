package X;

import com.facebook.messaging.inbox2.activenow.model.GroupPresenceInfo;

/* renamed from: X.7Xq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146827Xq extends AbstractC63703Jj {
    public final int $t;

    public C146827Xq(int i) {
        this.$t = i;
    }

    @Override // X.AbstractC63703Jj
    public /* bridge */ /* synthetic */ String A01(Object obj) {
        switch (this.$t) {
            case 0:
                GroupPresenceInfo groupPresenceInfo = (GroupPresenceInfo) obj;
                C65054Vlt.A13(groupPresenceInfo);
                return C5NA.A0x(groupPresenceInfo.A00.A0f);
            case 1:
                String str = (String) obj;
                C65054Vlt.A13(str);
                return str;
            default:
                return null;
        }
    }
}
