package X;

import com.facebook.messaging.marketplace.banner.plugins.servermutationcta.MarketplaceServerMutationCtaHandler;
import com.facebook.messaging.marketplace.banner.plugins.servermutationcta.repo.MarketplaceServerMutationCtaRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.meta.mdcore.subscriptionservice.impl.MDCoreMessageListSubscriptionImpl;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PFm extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 1;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final int A04;
    public final Object A05;
    public final Object A06;
    public final String A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFm(C47046NgW c47046NgW, MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.A06 = mDCoreMessageListSubscriptionImpl;
        this.A05 = c47046NgW;
        this.A07 = str;
        this.A04 = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t != 0) {
            return new PFm((C47046NgW) this.A05, (MDCoreMessageListSubscriptionImpl) this.A06, this.A07, c4i3, this.A04);
        }
        MarketplaceServerMutationCtaRepository marketplaceServerMutationCtaRepository = (MarketplaceServerMutationCtaRepository) this.A01;
        ThreadKey threadKey = (ThreadKey) this.A03;
        String str = this.A07;
        IYY iyy = (IYY) this.A02;
        return new PFm((MarketplaceServerMutationCtaHandler) this.A06, marketplaceServerMutationCtaRepository, threadKey, iyy, (Long) this.A05, str, c4i3, this.A04);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PFm) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0121 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01a9  */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v14, types: [X.3bK] */
    /* JADX WARN: Type inference failed for: r2v24, types: [X.3bK] */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v30 */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        MarketplaceServerMutationCtaHandler marketplaceServerMutationCtaHandler;
        AbstractC67163bK abstractC67163bK;
        C7WZ c7wz;
        MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl;
        C47044NgU c47044NgU;
        MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl2;
        MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl3;
        AbstractC67163bK abstractC67163bK2;
        C7WZ c7wz2;
        String str;
        MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl4;
        Object obj2 = obj;
        if (this.$t != 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.A00;
            try {
                if (i == 0) {
                    AnonymousClass054.A01(obj2);
                    mDCoreMessageListSubscriptionImpl = (MDCoreMessageListSubscriptionImpl) this.A06;
                    C7WZ c7wz3 = mDCoreMessageListSubscriptionImpl.A03;
                    if (c7wz3 != null) {
                        c7wz3.FMy((AbstractC67163bK) this.A05);
                    }
                    mDCoreMessageListSubscriptionImpl.A02.i("MDCoreMessageListSubscriptionImpl", C0PJ.A0q("initialization job running for thread with id: ", mDCoreMessageListSubscriptionImpl.A0J, this.A07 != null ? " (island mode)" : ""));
                    String str2 = mDCoreMessageListSubscriptionImpl.A0J;
                    C65054Vlt.A13(str2);
                    c47044NgU = new C47044NgU();
                    c47044NgU.A00 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C7WZ c7wz4 = mDCoreMessageListSubscriptionImpl.A03;
                    if (c7wz4 != null) {
                        c7wz4.FMz(c47044NgU);
                    }
                    try {
                        this.A01 = mDCoreMessageListSubscriptionImpl;
                        this.A02 = c47044NgU;
                        this.A03 = mDCoreMessageListSubscriptionImpl;
                        this.A00 = 1;
                        obj2 = MDCoreMessageListSubscriptionImpl.A05(mDCoreMessageListSubscriptionImpl, this);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        mDCoreMessageListSubscriptionImpl2 = mDCoreMessageListSubscriptionImpl;
                        c47044NgU = c47044NgU;
                    } catch (Throwable th) {
                        th = th;
                        mDCoreMessageListSubscriptionImpl2 = mDCoreMessageListSubscriptionImpl;
                        throw th;
                    }
                } else if (i == 1) {
                    mDCoreMessageListSubscriptionImpl = (MDCoreMessageListSubscriptionImpl) this.A03;
                    c47044NgU = (AbstractC67163bK) this.A02;
                    mDCoreMessageListSubscriptionImpl2 = (MDCoreMessageListSubscriptionImpl) this.A01;
                    try {
                        AnonymousClass054.A01(obj2);
                        c47044NgU = c47044NgU;
                    } catch (Throwable th2) {
                        th = th2;
                        try {
                            throw th;
                        } catch (Throwable th3) {
                            if (c7wz != null) {
                                c7wz.FMy(abstractC67163bK);
                            }
                            throw th;
                        }
                    }
                } else if (i == 2) {
                    AbstractC67163bK abstractC67163bK3 = (AbstractC67163bK) this.A02;
                    mDCoreMessageListSubscriptionImpl3 = (MDCoreMessageListSubscriptionImpl) this.A01;
                    AnonymousClass054.A01(obj2);
                    abstractC67163bK2 = abstractC67163bK3;
                    c7wz2 = mDCoreMessageListSubscriptionImpl3.A03;
                    if (c7wz2 != null) {
                        c7wz2.FMy(abstractC67163bK2);
                    }
                    MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl5 = (MDCoreMessageListSubscriptionImpl) this.A06;
                    mDCoreMessageListSubscriptionImpl5.A02.i("MDCoreMessageListSubscriptionImpl", AnonymousClass002.A0M(mDCoreMessageListSubscriptionImpl5.A0G, ": ", AnonymousClass001.A0y("initial hasMoreMessages for thread with id: ", mDCoreMessageListSubscriptionImpl5.A0J)));
                    str = this.A07;
                    if (str != null) {
                        String str3 = mDCoreMessageListSubscriptionImpl5.A0J;
                        int i2 = this.A04;
                        this.A01 = null;
                        this.A02 = null;
                        this.A03 = null;
                        this.A00 = 3;
                        if (MDCoreMessageListSubscriptionImpl.A02(mDCoreMessageListSubscriptionImpl5, str3, str, this, i2) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        mDCoreMessageListSubscriptionImpl4 = (MDCoreMessageListSubscriptionImpl) this.A06;
                        mDCoreMessageListSubscriptionImpl4.A02.i("MDCoreMessageListSubscriptionImpl", "fetchMessageIsland completed, going to call publishMessageList");
                        this.A00 = 4;
                        if (MDCoreMessageListSubscriptionImpl.A07(mDCoreMessageListSubscriptionImpl4, this) == enumC23891Lj) {
                        }
                    }
                    MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl6 = (MDCoreMessageListSubscriptionImpl) this.A06;
                    mDCoreMessageListSubscriptionImpl6.A0N = C1FN.A05(C45278Mpc.A05(mDCoreMessageListSubscriptionImpl6, null, 47), mDCoreMessageListSubscriptionImpl6.A0M);
                } else if (i != 3) {
                    AnonymousClass054.A01(obj2);
                    MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl62 = (MDCoreMessageListSubscriptionImpl) this.A06;
                    mDCoreMessageListSubscriptionImpl62.A0N = C1FN.A05(C45278Mpc.A05(mDCoreMessageListSubscriptionImpl62, null, 47), mDCoreMessageListSubscriptionImpl62.A0M);
                } else {
                    AnonymousClass054.A01(obj2);
                    mDCoreMessageListSubscriptionImpl4 = (MDCoreMessageListSubscriptionImpl) this.A06;
                    mDCoreMessageListSubscriptionImpl4.A02.i("MDCoreMessageListSubscriptionImpl", "fetchMessageIsland completed, going to call publishMessageList");
                    this.A00 = 4;
                    if (MDCoreMessageListSubscriptionImpl.A07(mDCoreMessageListSubscriptionImpl4, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl622 = (MDCoreMessageListSubscriptionImpl) this.A06;
                    mDCoreMessageListSubscriptionImpl622.A0N = C1FN.A05(C45278Mpc.A05(mDCoreMessageListSubscriptionImpl622, null, 47), mDCoreMessageListSubscriptionImpl622.A0M);
                }
                Boolean bool = (Boolean) obj2;
                C7WZ c7wz5 = mDCoreMessageListSubscriptionImpl2.A03;
                if (c7wz5 != 0) {
                    c7wz5.FMy(c47044NgU);
                }
                mDCoreMessageListSubscriptionImpl.A0G = bool;
                mDCoreMessageListSubscriptionImpl3 = (MDCoreMessageListSubscriptionImpl) this.A06;
                String str4 = mDCoreMessageListSubscriptionImpl3.A0J;
                C65054Vlt.A13(str4);
                C47045NgV c47045NgV = new C47045NgV();
                c47045NgV.A00 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C7WZ c7wz6 = mDCoreMessageListSubscriptionImpl3.A03;
                if (c7wz6 != null) {
                    c7wz6.FMz(c47045NgV);
                }
                this.A01 = mDCoreMessageListSubscriptionImpl3;
                this.A02 = c47045NgV;
                this.A03 = mDCoreMessageListSubscriptionImpl3;
                this.A00 = 2;
                abstractC67163bK2 = c47045NgV;
                if (MDCoreMessageListSubscriptionImpl.A00(mDCoreMessageListSubscriptionImpl3, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                c7wz2 = mDCoreMessageListSubscriptionImpl3.A03;
                if (c7wz2 != null) {
                }
                MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl52 = (MDCoreMessageListSubscriptionImpl) this.A06;
                mDCoreMessageListSubscriptionImpl52.A02.i("MDCoreMessageListSubscriptionImpl", AnonymousClass002.A0M(mDCoreMessageListSubscriptionImpl52.A0G, ": ", AnonymousClass001.A0y("initial hasMoreMessages for thread with id: ", mDCoreMessageListSubscriptionImpl52.A0J)));
                str = this.A07;
                if (str != null) {
                }
                MDCoreMessageListSubscriptionImpl mDCoreMessageListSubscriptionImpl6222 = (MDCoreMessageListSubscriptionImpl) this.A06;
                mDCoreMessageListSubscriptionImpl6222.A0N = C1FN.A05(C45278Mpc.A05(mDCoreMessageListSubscriptionImpl6222, null, 47), mDCoreMessageListSubscriptionImpl6222.A0M);
            } finally {
                try {
                } catch (Throwable th4) {
                    th = th4;
                    c7wz = mDCoreMessageListSubscriptionImpl3.A03;
                    abstractC67163bK = abstractC67163bK2;
                    if (c7wz != null) {
                    }
                    throw th;
                }
            }
        } else {
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            int i3 = this.A00;
            try {
                try {
                    try {
                        if (i3 == 0) {
                            AnonymousClass054.A01(obj2);
                            MarketplaceServerMutationCtaRepository marketplaceServerMutationCtaRepository = (MarketplaceServerMutationCtaRepository) this.A01;
                            long j = ((ThreadKey) this.A03).A04;
                            String str5 = this.A07;
                            long j2 = ((IYY) this.A02).resultSet.getLong(0, 1);
                            long j3 = ((IYY) this.A02).resultSet.getLong(0, 0);
                            this.A00 = 1;
                            if (marketplaceServerMutationCtaRepository.A01(str5, this, j, j2, j3) == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        } else {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                        }
                        marketplaceServerMutationCtaHandler = (MarketplaceServerMutationCtaHandler) this.A06;
                        MarketplaceServerMutationCtaHandler.A00(marketplaceServerMutationCtaHandler).A05(this.A04);
                    } catch (Throwable th5) {
                        MarketplaceServerMutationCtaHandler.A01((MarketplaceServerMutationCtaHandler) this.A06).A00(((ThreadKey) this.A03).A04, AnonymousClass001.A04(this.A05));
                        throw th5;
                    }
                } catch (Exception e) {
                    C15700sj.A0H(AbstractC32164Gpz.A00(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER), "invoke: GraphQL mutation failed", e);
                    marketplaceServerMutationCtaHandler = (MarketplaceServerMutationCtaHandler) this.A06;
                    MarketplaceServerMutationCtaHandler.A00(marketplaceServerMutationCtaHandler).A07(this.A04, e);
                }
                MarketplaceServerMutationCtaHandler.A01(marketplaceServerMutationCtaHandler).A00(((ThreadKey) this.A03).A04, AnonymousClass001.A04(this.A05));
            } catch (CancellationException e2) {
                MarketplaceServerMutationCtaHandler.A00((MarketplaceServerMutationCtaHandler) this.A06).A04(this.A04);
                throw e2;
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFm(MarketplaceServerMutationCtaHandler marketplaceServerMutationCtaHandler, MarketplaceServerMutationCtaRepository marketplaceServerMutationCtaRepository, ThreadKey threadKey, IYY iyy, Long l, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.A01 = marketplaceServerMutationCtaRepository;
        this.A03 = threadKey;
        this.A07 = str;
        this.A02 = iyy;
        this.A06 = marketplaceServerMutationCtaHandler;
        this.A04 = i;
        this.A05 = l;
    }
}
