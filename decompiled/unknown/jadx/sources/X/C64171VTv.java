package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VTv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64171VTv extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $areVideoPlaybackOptimizationsEnabled;
    public final /* synthetic */ U7U $composition;
    public final /* synthetic */ C46212Zw $focalItemKey;
    public final /* synthetic */ C46212Zw $hasScrolled;
    public final /* synthetic */ C62100UbN $huntCoordinator;
    public final /* synthetic */ boolean $isRevealScrollBindingFixEnabled;
    public final /* synthetic */ List $items;
    public final /* synthetic */ C131316jN $lazyCollectionController;
    public final /* synthetic */ C54692qU $pendingRevealScrollTarget;
    public final /* synthetic */ C54692qU $pendingRowAdvanceTarget;
    public final /* synthetic */ C46212Zw $playbackItemKey;
    public final /* synthetic */ C46212Zw $revealScrollTarget;
    public final /* synthetic */ C62074Uas $scrollPerf;
    public final /* synthetic */ C62707Uni $state;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64171VTv(C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C131316jN c131316jN, C62100UbN c62100UbN, U7U u7u, C62707Uni c62707Uni, C62074Uas c62074Uas, List list, boolean z, boolean z2) {
        super(1);
        this.$huntCoordinator = c62100UbN;
        this.$isRevealScrollBindingFixEnabled = z;
        this.$pendingRevealScrollTarget = c54692qU;
        this.$revealScrollTarget = c46212Zw;
        this.$items = list;
        this.$composition = u7u;
        this.$state = c62707Uni;
        this.$pendingRowAdvanceTarget = c54692qU2;
        this.$scrollPerf = c62074Uas;
        this.$lazyCollectionController = c131316jN;
        this.$focalItemKey = c46212Zw2;
        this.$areVideoPlaybackOptimizationsEnabled = z2;
        this.$playbackItemKey = c46212Zw3;
        this.$hasScrolled = c46212Zw4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0036, code lost:
    
        if (r0.A0D == r2.A03) goto L21;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C62100UbN c62100UbN = this.$huntCoordinator;
        if (c62100UbN == null || !c62100UbN.A0M()) {
            String str = (String) (this.$isRevealScrollBindingFixEnabled ? AbstractC45133MnC.A0w(this.$pendingRevealScrollTarget) : this.$revealScrollTarget.getValue());
            if (str != null) {
                if (this.$isRevealScrollBindingFixEnabled) {
                    if (C65054Vlt.areEqual(obj, this.$items)) {
                        U7U u7u = this.$composition;
                        C61430U8u A00 = C62707Uni.A00(this.$state);
                        if (A00 != null) {
                        }
                    }
                }
                List list = this.$items;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        if (str.equals(AbstractC62072Uak.A03(it))) {
                            this.$pendingRevealScrollTarget.A00();
                            this.$pendingRowAdvanceTarget.A00();
                            C62074Uas c62074Uas = this.$scrollPerf;
                            if (c62074Uas != null) {
                                c62074Uas.A07();
                            }
                            this.$lazyCollectionController.A05(C0PC.A0Y, str, 0);
                            C58238Slr.A00(this.$focalItemKey, str, 33);
                            if (this.$areVideoPlaybackOptimizationsEnabled) {
                                C58238Slr.A00(this.$playbackItemKey, str, 34);
                            }
                            AbstractC57876Sfv.A1J(this.$hasScrolled, SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER);
                            AbstractC57876Sfv.A1J(this.$revealScrollTarget, SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER);
                        }
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }
}
