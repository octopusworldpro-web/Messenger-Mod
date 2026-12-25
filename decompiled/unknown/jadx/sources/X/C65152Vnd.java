package X;

import android.graphics.Typeface;
import com.facebook.messaging.communitymessaging.plugins.channellist.foldersubheader.CommunityMessagingFolderSubheaderImplementation;

/* renamed from: X.Vnd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65152Vnd implements C0T9 {
    public final int $t;
    public final Object A00;

    public C65152Vnd(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C0T9
    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                ((C65186VoF) this.A00).A03((Typeface) obj);
                break;
            case 1:
                ((C66097WAe) this.A00).A08((Typeface) obj);
                break;
            case 2:
                ((C65177Vo6) this.A00).A07((Typeface) obj);
                break;
            case 3:
                ((C97127hAH) this.A00).A00((C97829hOw) obj);
                break;
            case 4:
                C97711hM8.A00((C97829hOw) obj, (C97711hM8) this.A00, AnonymousClass001.A11(), AnonymousClass001.A11());
                break;
            case 5:
                E0B.A0V((E0B) this.A00, AnonymousClass001.A1T(obj));
                break;
            case 6:
                Number number = (Number) obj;
                if (number != null) {
                    CommunityMessagingFolderSubheaderImplementation communityMessagingFolderSubheaderImplementation = (CommunityMessagingFolderSubheaderImplementation) this.A00;
                    communityMessagingFolderSubheaderImplementation.A0D.set(number.longValue());
                    communityMessagingFolderSubheaderImplementation.A0B.set(true);
                    AbstractC166128Os.A0E().A05(new MQK(communityMessagingFolderSubheaderImplementation));
                    if (communityMessagingFolderSubheaderImplementation.A04.A01 == null) {
                        C15700sj.A0G("CommunityMessagingFolderSubheaderImplementation", "Unexpectedly trying to update presence logic when component tree is null!");
                        break;
                    }
                }
                break;
            default:
                ((T2A) this.A00).A0E.A06(AnonymousClass001.A1T(obj));
                break;
        }
    }
}
