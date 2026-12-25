package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.channelcreation.channelcreationmodel.ChannelCreationViewState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.archive.MontageArchiveFragment;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.polling.PollingInputParams;
import com.facebook.messaging.polling.datamodels.PollingPublishedOption;
import com.facebook.messaging.polling.plugins.interfaces.pollvoterslistdata.PollVotersListDataProviderInterfaceSpec$DataSourceOverride;
import com.facebook.xapp.messaging.feature.communitymessaging.category.model.CommunityCategory;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MaR, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44345MaR extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44345MaR(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C0AJ A0D;
        EnumC21941Cr enumC21941Cr;
        switch (this.$t) {
            case 0:
                C39980KMz c39980KMz = ((C41171Koj) this.A00).A02.A00;
                if (C39980KMz.A07(c39980KMz)) {
                    C39980KMz.A06(c39980KMz, "category_selection_field_clicked", "create_new_chat_cta", null);
                    LithoView lithoView = c39980KMz.A02;
                    if (lithoView == null) {
                        AbstractC23093Bab.A1A();
                        throw C0PS.createAndThrow();
                    }
                    lithoView.clearFocus();
                    ChannelCreationViewState A00 = C43083Lrl.A00(c39980KMz);
                    Long l = A00.A04;
                    if (l == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    ThreadKey A0B = ThreadKey.A0B(l.longValue());
                    CommunityCategory communityCategory = c39980KMz.A06;
                    String valueOf = String.valueOf(A00.A09);
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putParcelable("folder_thread_key", A0B);
                    A06.putParcelable("selected_category", communityCategory);
                    A06.putString("group_id", valueOf);
                    A06.putBoolean("hide_add_category_button", false);
                    KMY kmy = new KMY();
                    kmy.setArguments(A06);
                    A0D = KDB.A0D(c39980KMz);
                    A0D.A0N(kmy, C39980KMz.A0G);
                    A0D.A0X(null);
                    A0D.A06();
                }
                return Unit.INSTANCE;
            case 1:
                Ldf ldf = (Ldf) obj;
                C65054Vlt.A17(ldf, 0);
                C42261LUn c42261LUn = ((C41171Koj) this.A00).A02;
                String A002 = ldf.A00();
                C39980KMz c39980KMz2 = c42261LUn.A00;
                if (C39980KMz.A07(c39980KMz2)) {
                    C43083Lrl A01 = C39980KMz.A01(c39980KMz2);
                    C43083Lrl.A01(ChannelCreationViewState.A01(null, A01.A02(), null, null, null, null, null, null, A002, null, null, null, null, null, null, 262142, false, false), A01);
                } else {
                    C39900KIl c39900KIl = c39980KMz2.A03;
                    if (c39900KIl == null) {
                        C65054Vlt.A1C("channelCreationViewModel");
                        throw C0PS.createAndThrow();
                    }
                    AbstractC23096Bae.A0A(c39900KIl.A06).A00(c39900KIl.A05, A002);
                }
                return Unit.INSTANCE;
            case 2:
                TWD twd = (TWD) this.A00;
                MontageCard montageCard = twd.A02;
                DE7 de7 = twd.A01;
                boolean A1T = AbstractC213719y.A1T(montageCard, de7);
                MontageArchiveFragment montageArchiveFragment = de7.A01;
                if (!montageArchiveFragment.A0B) {
                    montageArchiveFragment.A0B = A1T;
                    UZ3 A02 = ((C182198xb) AbstractC213519w.A0l(montageArchiveFragment.A0H)).A02(montageArchiveFragment.requireContext(), de7.A00, EnumC195779jX.A0L);
                    A02.A05 = montageCard;
                    AbstractC61448U9m abstractC61448U9m = montageArchiveFragment.A08;
                    if (abstractC61448U9m == null) {
                        abstractC61448U9m = new QVz(montageArchiveFragment);
                        montageArchiveFragment.A08 = abstractC61448U9m;
                    }
                    A02.A08 = abstractC61448U9m;
                    A02.A03(AbstractC213619x.A0A(montageArchiveFragment));
                }
                return Unit.INSTANCE;
            default:
                C24661CBn c24661CBn = (C24661CBn) this.A00;
                FbUserSession fbUserSession = c24661CBn.A00;
                C176118ms c176118ms = c24661CBn.A01;
                InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e("show_voters");
                if (A5e.isSampled()) {
                    C39956KKx c39956KKx = new C39956KKx();
                    c39956KKx.A01(EnumC104692jq9.TEXT_POLL, AbstractC23092Baa.A00(SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER));
                    A5e.AAA(c39956KKx, "poll");
                    A5e.Eg3();
                }
                C106939kTW c106939kTW = c176118ms.A03;
                PollingPublishedOption pollingPublishedOption = c176118ms.A02;
                C65054Vlt.A13(pollingPublishedOption);
                LW9 lw9 = c106939kTW.A00.A03;
                if (lw9 != null) {
                    KNO kno = lw9.A00;
                    PollingInputParams pollingInputParams = kno.A02;
                    ThreadKey threadKey = null;
                    if (pollingInputParams == null) {
                        C65054Vlt.A1C("pollingInputParams");
                    } else {
                        String str = pollingInputParams.A04;
                        C42489Ld1 c42489Ld1 = (C42489Ld1) AbstractC213519w.A0l(kno.A08);
                        FbUserSession fbUserSession2 = kno.A00;
                        if (fbUserSession2 == null) {
                            AbstractC213519w.A1L();
                        } else {
                            boolean A003 = c42489Ld1.A00(kno.requireContext(), fbUserSession2, kno.A01);
                            ThreadSummary threadSummary = kno.A01;
                            if (threadSummary != null) {
                                enumC21941Cr = threadSummary.A11;
                                threadKey = threadSummary.A0f;
                            } else {
                                enumC21941Cr = null;
                            }
                            KNQ knq = new KNQ();
                            Bundle A062 = AnonymousClass001.A06();
                            A062.putString("poll_id", str);
                            A062.putParcelable("poll_published_option", pollingPublishedOption);
                            A062.putParcelable("data_source_override", A003 ? PollVotersListDataProviderInterfaceSpec$DataSourceOverride.A03 : PollVotersListDataProviderInterfaceSpec$DataSourceOverride.A02);
                            A062.putSerializable("folder_name", enumC21941Cr);
                            KD9.A1A(A062, threadKey);
                            knq.setArguments(A062);
                            A0D = KDB.A0D(kno);
                            A0D.A0F(2132279419, 2132279425, 2132279418, 2132279426);
                            A0D.A0S(knq, "voters", 2131431135);
                            A0D.A0X(null);
                            A0D.A06();
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                return Unit.INSTANCE;
        }
    }
}
