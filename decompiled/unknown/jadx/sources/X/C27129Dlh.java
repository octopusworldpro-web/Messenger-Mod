package X;

import com.facebook.messaging.encryptedbackups.nux.viewdata.NuxLoadingViewData;
import com.facebook.messaging.msplit.plugins.conversationstarters.viewbinders.itemviewbinder.MSplitConversationStartersThreadItemViewBinderImplementation;
import com.facebook.messaging.msys.pushnotifications.protobufparsing.contentparsers.ReactionContentParser;
import com.facebook.messaging.publicchats.fandomintegration.FandomIntegrationRepository;
import com.facebook.userprefs.msys.repo.UserPrefsStringRepository;

/* renamed from: X.Dlh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27129Dlh extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27129Dlh(C4I3 c4i3) {
        super(c4i3);
        this.$t = 1;
    }

    public static void A01(Object obj, C27129Dlh c27129Dlh) {
        c27129Dlh.A03 = obj;
        c27129Dlh.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                A01(obj, this);
                return ((DHJ) this.A04).A00(this, null);
            case 1:
                this.A04 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return DKZ.A00(null, null, null, this);
            case 2:
                A01(obj, this);
                return ((DIt) this.A04).A00(null, this);
            case 3:
                A01(obj, this);
                return ((DIt) this.A04).A01(this, null, null);
            case 4:
                A01(obj, this);
                return NuxLoadingViewData.A05(null, (NuxLoadingViewData) this.A04, this);
            case 5:
                A01(obj, this);
                return MSplitConversationStartersThreadItemViewBinderImplementation.A00((MSplitConversationStartersThreadItemViewBinderImplementation) this.A04, null, this);
            case 6:
                A01(obj, this);
                return ((ReactionContentParser) this.A04).AzO(this);
            case 7:
                A01(obj, this);
                return ((FandomIntegrationRepository) this.A04).A02(null, null, this);
            default:
                A01(obj, this);
                return UserPrefsStringRepository.A00((UserPrefsStringRepository) this.A04, null, null, this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27129Dlh(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }
}
