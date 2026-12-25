package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class Dp2 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ AtomicReference $cachedRoleEligibilityReason;
    public final /* synthetic */ AtomicReference $mdcoreRole;
    public final /* synthetic */ C9DO $this_channelReplyCountPillFeature;
    public final /* synthetic */ Function0 $threadSummary;
    public final /* synthetic */ Function0 $viewerCanReadReplies;
    public final /* synthetic */ boolean $servedByMDCore = false;
    public final /* synthetic */ boolean $unresolvedRoleUsesViewerGate = false;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Dp2(C9DO c9do, AtomicReference atomicReference, AtomicReference atomicReference2, Function0 function0, Function0 function02) {
        super(0);
        this.$viewerCanReadReplies = function0;
        this.$cachedRoleEligibilityReason = atomicReference;
        this.$this_channelReplyCountPillFeature = c9do;
        this.$mdcoreRole = atomicReference2;
        this.$threadSummary = function02;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        try {
            Boolean bool = (Boolean) this.$viewerCanReadReplies.invoke();
            if (bool == null) {
                return EnumC23244Bdo.A05;
            }
            Boolean A0L = AnonymousClass001.A0L();
            if (bool.equals(A0L)) {
                return EnumC23244Bdo.A0A;
            }
            Boolean A0M = AnonymousClass001.A0M();
            if (!bool.equals(A0M)) {
                throw AbstractC213519w.A1A();
            }
            EnumC23244Bdo enumC23244Bdo = (EnumC23244Bdo) this.$cachedRoleEligibilityReason.get();
            if (enumC23244Bdo == null) {
                C9DO c9do = this.$this_channelReplyCountPillFeature;
                boolean z = this.$servedByMDCore;
                boolean z2 = this.$unresolvedRoleUsesViewerGate;
                AtomicReference atomicReference = this.$cachedRoleEligibilityReason;
                Boolean bool2 = (Boolean) (z ? new VNQ(this.$mdcoreRole, 34).invoke() : new C58103Sjd(this.$threadSummary, 25).invoke());
                C57822wX.A01(17384);
                if (A0M.equals(bool2)) {
                    enumC23244Bdo = C2IT.A04(c9do.Bvn()) ? EnumC23244Bdo.A04 : EnumC23244Bdo.A08;
                } else if (A0L.equals(bool2)) {
                    enumC23244Bdo = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c9do.Bvn()), 72343793478810555L) ? EnumC23244Bdo.A04 : EnumC23244Bdo.A09;
                } else {
                    if (bool2 != null) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC23244Bdo = ((z2 || !C2IT.A04(c9do.Bvn())) && !MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c9do.Bvn()), 72343793478810555L)) ? EnumC23244Bdo.A09 : EnumC23244Bdo.A04;
                }
                if (enumC23244Bdo == EnumC23244Bdo.A04) {
                    atomicReference.set(enumC23244Bdo);
                    return enumC23244Bdo;
                }
            }
            return enumC23244Bdo;
        } catch (Exception unused) {
            return EnumC23244Bdo.A03;
        }
    }
}
