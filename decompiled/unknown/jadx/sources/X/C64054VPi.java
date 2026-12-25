package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VPi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64054VPi extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ InterfaceC64559Vdj $actions;
    public final /* synthetic */ boolean $didFinishHuntEndCheck;
    public final /* synthetic */ C46212Zw $endOfFeedSequenceState;
    public final /* synthetic */ U8Z $feedData;
    public final /* synthetic */ C46212Zw $footerVisible;
    public final /* synthetic */ C62100UbN $huntCoordinator;
    public final /* synthetic */ boolean $isConfirmedEndOfFeed;
    public final /* synthetic */ boolean $isWaitingForFriendingSections;
    public final /* synthetic */ C54692qU $missedContentCheckBaseline;
    public final /* synthetic */ C54692qU $missedContentCheckDeclined;
    public final /* synthetic */ C54692qU $missedContentCheckStarted;
    public final /* synthetic */ C57954ShC $pagination;
    public final /* synthetic */ C62707Uni $state;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64054VPi(C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C46212Zw c46212Zw, C46212Zw c46212Zw2, C62100UbN c62100UbN, InterfaceC64559Vdj interfaceC64559Vdj, U8Z u8z, C62707Uni c62707Uni, C57954ShC c57954ShC, boolean z, boolean z2, boolean z3) {
        super(0);
        this.$huntCoordinator = c62100UbN;
        this.$isConfirmedEndOfFeed = z;
        this.$didFinishHuntEndCheck = z2;
        this.$footerVisible = c46212Zw;
        this.$endOfFeedSequenceState = c46212Zw2;
        this.$feedData = u8z;
        this.$missedContentCheckStarted = c54692qU;
        this.$actions = interfaceC64559Vdj;
        this.$isWaitingForFriendingSections = z3;
        this.$pagination = c57954ShC;
        this.$missedContentCheckDeclined = c54692qU2;
        this.$missedContentCheckBaseline = c54692qU3;
        this.$state = c62707Uni;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C46212Zw c46212Zw;
        int i;
        U8Z u8z;
        C62100UbN c62100UbN = this.$huntCoordinator;
        if (c62100UbN == null || !c62100UbN.A0M()) {
            boolean z = this.$isConfirmedEndOfFeed && !this.$didFinishHuntEndCheck && AbstractC166128Os.A1S(this.$footerVisible) && ((UZ1) this.$endOfFeedSequenceState.getValue()).A00 == EnumC60610Tpq.A02;
            if (this.$feedData == null) {
                C54692qU c54692qU = this.$missedContentCheckStarted;
                if (!z) {
                    c54692qU.A02();
                    return null;
                }
                if (!AbstractC166128Os.A1R(c54692qU)) {
                    this.$missedContentCheckStarted.A01();
                    if (!this.$actions.Abb() && !this.$isWaitingForFriendingSections) {
                        c46212Zw = this.$endOfFeedSequenceState;
                        i = SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER;
                        AbstractC57876Sfv.A1J(c46212Zw, i);
                        return null;
                    }
                } else if (!this.$pagination.A06 && !this.$isWaitingForFriendingSections) {
                    c46212Zw = this.$endOfFeedSequenceState;
                    i = SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER;
                    AbstractC57876Sfv.A1J(c46212Zw, i);
                    return null;
                }
            } else {
                C54692qU c54692qU2 = this.$missedContentCheckDeclined;
                if (c54692qU2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C54692qU c54692qU3 = this.$missedContentCheckBaseline;
                if (c54692qU3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C54692qU c54692qU4 = this.$missedContentCheckStarted;
                if (!z) {
                    c54692qU4.A02();
                    c54692qU2.A02();
                    return null;
                }
                if (!AbstractC166128Os.A1R(c54692qU4)) {
                    this.$missedContentCheckStarted.A01();
                    InterfaceC27615Dvv interfaceC27615Dvv = this.$state.A04;
                    AbstractC57876Sfv.A1H(c54692qU3, (interfaceC27615Dvv == null || (u8z = (U8Z) interfaceC27615Dvv.getValue()) == null) ? 0L : u8z.A02);
                    AbstractC57876Sfv.A1I(c54692qU2, !this.$actions.Abb());
                    if (AbstractC166128Os.A1R(c54692qU2) && !this.$isWaitingForFriendingSections) {
                        c46212Zw = this.$endOfFeedSequenceState;
                        i = SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER;
                        AbstractC57876Sfv.A1J(c46212Zw, i);
                        return null;
                    }
                } else if (!this.$isWaitingForFriendingSections && (AbstractC166128Os.A1R(c54692qU2) || (!this.$pagination.A06 && this.$feedData.A02 > AbstractC57878Sfx.A0E(c54692qU3)))) {
                    c46212Zw = this.$endOfFeedSequenceState;
                    i = SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER;
                    AbstractC57876Sfv.A1J(c46212Zw, i);
                    return null;
                }
            }
        }
        return null;
    }
}
