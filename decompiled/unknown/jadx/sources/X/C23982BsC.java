package X;

import com.facebook.messaging.aiagent.messagingconsent.MobiClawMessageStyleTrainingRunner;
import com.facebook.messaging.aibot.threading.emptythread.EmptyMetaAiThreadProvider;
import com.facebook.messaging.cuckoo.threadcreation.mvvm.model.InteropAppRepository;
import com.facebook.messaging.encryptedbackups.nux.viewdata.NuxLoadingViewData;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.viewmodel.EbOneTimeCodeRestoreViewModel;
import com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowRepositoryCore;
import com.facebook.messaging.hatchkit.setup.eligibility.MuseEligibilityForegroundKt;
import com.facebook.messaging.msys.pushnotifications.protobufparsing.contentparsers.EditMessageContentParser;
import com.facebook.messaging.spectra.conversationstarters.plugins.viewbinders.itemviewbinder.SpectraConversationStartersItemViewBinderImplementation;

/* renamed from: X.BsC, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23982BsC extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23982BsC(C4I3 c4i3) {
        super(c4i3);
        this.$t = 9;
    }

    public static void A01(Object obj, C23982BsC c23982BsC) {
        c23982BsC.A02 = obj;
        c23982BsC.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                A01(obj, this);
                return ((MobiClawMessageStyleTrainingRunner) this.A03).A00(null, this);
            case 1:
                A01(obj, this);
                return ((EmptyMetaAiThreadProvider) this.A03).A01(this);
            case 2:
                A01(obj, this);
                return ((C23912Bqv) this.A03).A0G(this);
            case 3:
                A01(obj, this);
                return ((C23917Br0) this.A03).A00(this);
            case 4:
                A01(obj, this);
                return ((InteropAppRepository) this.A03).A02(this);
            case 5:
                A01(obj, this);
                return ((C23912Bqv) this.A03).A0F(null, this);
            case 6:
                A01(obj, this);
                return NuxLoadingViewData.A06((NuxLoadingViewData) this.A03, this, null);
            case 7:
                A01(obj, this);
                return EbOneTimeCodeRestoreViewModel.A01((EbOneTimeCodeRestoreViewModel) this.A03, this, null);
            case 8:
                A01(obj, this);
                return HatchInboxRowRepositoryCore.A01((HatchInboxRowRepositoryCore) this.A03, null, this);
            case 9:
                this.A03 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return MuseEligibilityForegroundKt.A01(null, this, null);
            case 10:
                A01(obj, this);
                return ((EditMessageContentParser) this.A03).AzO(this);
            case 11:
                A01(obj, this);
                return SpectraConversationStartersItemViewBinderImplementation.A00((SpectraConversationStartersItemViewBinderImplementation) this.A03, null, this);
            default:
                A01(obj, this);
                return ((C23948BrY) this.A03).A00(null, this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23982BsC(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }
}
