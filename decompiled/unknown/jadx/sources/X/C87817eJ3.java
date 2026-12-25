package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptofiles.tabcontent.AdvancedCryptoSharedFilesTabContentImplementation;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptolinks.tabcontent.AdvancedCryptoSharedLinksTabContentImplementation;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptomedia.tabcontent.AdvancedCryptoSharedMediaTabContentImplementation;
import com.facebook.messaging.sharedcontent.plugins.media.tabcontent.SharedMediaTabContentImplementation;
import com.facebook.ui.emoji.model.EmojiSet;
import com.facebook.xapp.messaging.composer.emoji.event.EmojiLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTraySearchSurfaceLoggingEvent;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.eJ3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87817eJ3 implements Observer {
    public final int $t;
    public Object A00;
    public final Object A01;
    public final Object A02;

    public C87817eJ3(MediatorLiveData mediatorLiveData, C86308dn6 c86308dn6) {
        this.$t = 0;
        this.A02 = c86308dn6;
        this.A01 = mediatorLiveData;
    }

    public static final void A00(ThreadKey threadKey, C87817eJ3 c87817eJ3) {
        C86308dn6 c86308dn6 = (C86308dn6) c87817eJ3.A02;
        C86245dlx c86245dlx = c86308dn6.A0A;
        FbUserSession fbUserSession = c86308dn6.A05;
        String str = c86308dn6.A0B;
        MutableLiveData mutableLiveData = new MutableLiveData();
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A07(AbstractC213419v.A00(1262), ImmutableList.of((Object) threadKey.A0z()));
        if (str == null) {
            str = "ALL";
        }
        A0M.A06("category", str);
        A0M.A05(AbstractC32164Gpz.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), Integer.valueOf(C32490Gw8.A00((C32490Gw8) AbstractC213519w.A0l(c86245dlx.A02))));
        A0M.A05(AbstractC32164Gpz.A00(316), Integer.valueOf(C32490Gw8.A00((C32490Gw8) AbstractC213519w.A0l(c86245dlx.A02))));
        A0M.A05(AbstractC32164Gpz.A00(339), Integer.valueOf(((C32490Gw8) AbstractC213519w.A0l(c86245dlx.A02)).A06() * 2));
        A0M.A05(AbstractC32164Gpz.A00(338), Integer.valueOf(((C32490Gw8) AbstractC213519w.A0l(c86245dlx.A02)).A06()));
        A0M.A05(AbstractC32164Gpz.A00(357), Integer.valueOf(((C32490Gw8) AbstractC213519w.A0l(c86245dlx.A02)).A07() * 2));
        A0M.A05(AbstractC32164Gpz.A00(356), Integer.valueOf(((C32490Gw8) AbstractC213519w.A0l(c86245dlx.A02)).A07()));
        A0M.A05(AbstractC32164Gpz.A00(417), Integer.valueOf(((C32490Gw8) AbstractC213519w.A0l(c86245dlx.A02)).A08() * 2));
        A0M.A05(AbstractC32164Gpz.A00(416), Integer.valueOf(((C32490Gw8) AbstractC213519w.A0l(c86245dlx.A02)).A08()));
        AbstractC51770PlM.A1Q(A0M, (C1MF) AbstractC213519w.A0l(c86245dlx.A03));
        A0M.A05("blur", Double.valueOf(((C51122je) AbstractC213519w.A0l(c86245dlx.A05)).A00.A09("semi_free_messenger_placeholder") ? 50.0f : 0.0f));
        C5NB.A0T(fbUserSession).Auf(new JJ6(mutableLiveData, c86245dlx, 3), new JJP(3, mutableLiveData, fbUserSession, threadKey, c86245dlx), C5NC.A0L(A0M, new C1K3(I33.class, "PinnedMessagesQuery", null, "fbandroid", C38326Jha.A00, 1981951238, 0, 1163656786L, 1163656786L, false)), C1F2.A01);
        LiveData liveData = (LiveData) c87817eJ3.A00;
        if (liveData != mutableLiveData) {
            if (liveData != null) {
                ((MediatorLiveData) c87817eJ3.A01).removeSource(liveData);
            }
            c87817eJ3.A00 = mutableLiveData;
            MediatorLiveData mediatorLiveData = (MediatorLiveData) c87817eJ3.A01;
            mediatorLiveData.addSource(mutableLiveData, new C87813eIz(mediatorLiveData, 3));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        LifecycleOwner lifecycleOwner;
        MutableLiveData mutableLiveData;
        int i;
        ThreadSummary threadSummary;
        C86574ds2 c86574ds2;
        Observer c87815eJ1;
        AdvancedCryptoSharedFilesTabContentImplementation advancedCryptoSharedFilesTabContentImplementation;
        switch (this.$t) {
            case 0:
                ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
                if (threadSummaryDataModel == null || (threadSummary = threadSummaryDataModel.A00) == null) {
                    throw AnonymousClass001.A0Q();
                }
                ThreadKey threadKey = threadSummary.A0f;
                C65054Vlt.A0r(threadKey);
                C86308dn6 c86308dn6 = (C86308dn6) this.A02;
                MediatorLiveData mediatorLiveData = c86308dn6.A04;
                C86574ds2 c86574ds22 = (C86574ds2) mediatorLiveData.getValue();
                Integer num = c86574ds22 != null ? c86574ds22.A02 : null;
                Integer num2 = C0PC.A0C;
                if (num == num2 && (c86574ds2 = (C86574ds2) mediatorLiveData.getValue()) != null) {
                    ImmutableList immutableList = c86574ds2.A01;
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator<E> it = immutableList.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        C26103D3s c26103D3s = (C26103D3s) next;
                        if (c26103D3s != null) {
                            C32489Gw7 c32489Gw7 = (C32489Gw7) AbstractC213519w.A0l(c86308dn6.A08);
                            String str = c26103D3s.A00.A03.A1m;
                            if (str == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            Object obj2 = c32489Gw7.A02.get(str);
                            if (obj2 == null) {
                                obj2 = EnumC82018cVw.A02;
                            }
                            if (obj2 != EnumC82018cVw.A04) {
                                A11.add(next);
                            }
                        }
                    }
                    AbstractC23096Bae.A0A(c86308dn6.A07).A00(mediatorLiveData, new C86574ds2(threadSummary, ImmutableList.copyOf((Collection) A11), num2));
                }
                if (!c86308dn6.A00) {
                    c86308dn6.A06.A01(new RunnableC90207exG(threadKey, this), threadKey);
                    return;
                } else {
                    A00(threadKey, this);
                    c86308dn6.A00 = false;
                    return;
                }
            case 1:
                ThreadSummaryDataModel threadSummaryDataModel2 = (ThreadSummaryDataModel) obj;
                C65054Vlt.A13(threadSummaryDataModel2);
                ((LiveData) this.A00).removeObserver(this);
                AdvancedCryptoSharedFilesTabContentImplementation advancedCryptoSharedFilesTabContentImplementation2 = (AdvancedCryptoSharedFilesTabContentImplementation) this.A02;
                ThreadSummary threadSummary2 = threadSummaryDataModel2.A00;
                advancedCryptoSharedFilesTabContentImplementation2.A0F = threadSummary2 != null ? threadSummary2.A1U : null;
                lifecycleOwner = (LifecycleOwner) this.A01;
                advancedCryptoSharedFilesTabContentImplementation2.A0C.A0H(advancedCryptoSharedFilesTabContentImplementation2.A02, EnumC84195dCL.A02);
                e96 e96Var = advancedCryptoSharedFilesTabContentImplementation2.A09;
                C80157bys c80157bys = new C80157bys(advancedCryptoSharedFilesTabContentImplementation2, 17);
                e96Var.A0G(new PNJ(e96Var, c80157bys), new C64121VRx(e96Var, c80157bys, 6));
                mutableLiveData = e96Var.A06;
                i = 10;
                advancedCryptoSharedFilesTabContentImplementation = advancedCryptoSharedFilesTabContentImplementation2;
                c87815eJ1 = new C87813eIz(advancedCryptoSharedFilesTabContentImplementation, i);
                mutableLiveData.observe(lifecycleOwner, c87815eJ1);
                return;
            case 2:
                ThreadSummaryDataModel threadSummaryDataModel3 = (ThreadSummaryDataModel) obj;
                C65054Vlt.A13(threadSummaryDataModel3);
                ThreadSummary threadSummary3 = threadSummaryDataModel3.A00;
                if (threadSummary3 != null) {
                    LiveData liveData = (LiveData) this.A00;
                    AdvancedCryptoSharedLinksTabContentImplementation advancedCryptoSharedLinksTabContentImplementation = (AdvancedCryptoSharedLinksTabContentImplementation) this.A02;
                    lifecycleOwner = (LifecycleOwner) this.A01;
                    liveData.removeObserver(this);
                    boolean z = threadSummary3.A2G && !threadSummary3.A2H;
                    advancedCryptoSharedLinksTabContentImplementation.A0J = z;
                    e96 e96Var2 = advancedCryptoSharedLinksTabContentImplementation.A09;
                    e96Var2.A0H(z);
                    e96Var2.A0F(new C64070VPy(advancedCryptoSharedLinksTabContentImplementation, 26));
                    mutableLiveData = e96Var2.A07;
                    i = 11;
                    advancedCryptoSharedFilesTabContentImplementation = advancedCryptoSharedLinksTabContentImplementation;
                    c87815eJ1 = new C87813eIz(advancedCryptoSharedFilesTabContentImplementation, i);
                    mutableLiveData.observe(lifecycleOwner, c87815eJ1);
                    return;
                }
                return;
            case 3:
                ThreadSummaryDataModel threadSummaryDataModel4 = (ThreadSummaryDataModel) obj;
                C65054Vlt.A13(threadSummaryDataModel4);
                ThreadSummary threadSummary4 = threadSummaryDataModel4.A00;
                if (threadSummary4 != null) {
                    LiveData liveData2 = (LiveData) this.A00;
                    AdvancedCryptoSharedMediaTabContentImplementation advancedCryptoSharedMediaTabContentImplementation = (AdvancedCryptoSharedMediaTabContentImplementation) this.A02;
                    LifecycleOwner lifecycleOwner2 = (LifecycleOwner) this.A01;
                    liveData2.removeObserver(this);
                    advancedCryptoSharedMediaTabContentImplementation.A0l = threadSummary4.A2G && !threadSummary4.A2H;
                    if (AbstractC213719y.A1Z(advancedCryptoSharedMediaTabContentImplementation.A0Z)) {
                        AdvancedCryptoSharedMediaTabContentImplementation.A03(lifecycleOwner2, advancedCryptoSharedMediaTabContentImplementation);
                    }
                    advancedCryptoSharedMediaTabContentImplementation.A0S = threadSummary4.A1U;
                    advancedCryptoSharedMediaTabContentImplementation.A0R = threadSummary4.A1V;
                    advancedCryptoSharedMediaTabContentImplementation.A0Q = threadSummary4.A1W;
                    advancedCryptoSharedMediaTabContentImplementation.A0P = Boolean.valueOf(threadSummary4.A2A);
                    boolean A0I = C2XQ.A0I(threadSummary4);
                    advancedCryptoSharedMediaTabContentImplementation.A0n = A0I;
                    if (A0I) {
                        advancedCryptoSharedMediaTabContentImplementation.A0H.A00(AdvancedCryptoSharedMediaTabContentImplementation.A0p);
                        return;
                    }
                    return;
                }
                return;
            case 4:
                ThreadSummaryDataModel threadSummaryDataModel5 = (ThreadSummaryDataModel) obj;
                C65054Vlt.A13(threadSummaryDataModel5);
                SharedMediaTabContentImplementation sharedMediaTabContentImplementation = (SharedMediaTabContentImplementation) this.A02;
                sharedMediaTabContentImplementation.A0Q = threadSummaryDataModel5.A00;
                lifecycleOwner = (LifecycleOwner) this.A01;
                SharedMediaTabContentImplementation.A04(lifecycleOwner, sharedMediaTabContentImplementation);
                C395320w c395320w = (C395320w) this.A00;
                if (c395320w.element) {
                    return;
                }
                c395320w.element = true;
                mutableLiveData = sharedMediaTabContentImplementation.A0O.A03;
                c87815eJ1 = new C87815eJ1(lifecycleOwner, sharedMediaTabContentImplementation, 3);
                mutableLiveData.observe(lifecycleOwner, c87815eJ1);
                return;
            default:
                String str2 = (String) obj;
                C65054Vlt.A17(str2, 0);
                boolean A1J = AbstractC27628Dw9.A1J(str2);
                C54692qU c54692qU = (C54692qU) this.A00;
                if (!A1J) {
                    C25801Wu.A00();
                    if (!AnonymousClass001.A1T(c54692qU.A00)) {
                        c54692qU.A01();
                        InterfaceC92356fag interfaceC92356fag = ((TZJ) this.A02).A0A;
                        interfaceC92356fag.AtP(EmojiLoggingEvent.A00(EnumC60895TuW.A03, EnumC60898TuZ.A02, RegularImmutableMap.A03));
                        interfaceC92356fag.AtP(new ExpressionTraySearchSurfaceLoggingEvent(C0PC.A03));
                    }
                    TZJ tzj = (TZJ) this.A02;
                    tzj.A0C.GDX(tzj.A07, new C63424Uzz(this.A01, tzj, 0), C5NA.A0y(str2), tzj.A0E ? AbstractC61567UEe.A00 : C92365fav.A00);
                    return;
                }
                c54692qU.A02();
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                ImmutableList immutableList2 = ((TZJ) this.A02).A09.A01;
                C65054Vlt.A0r(immutableList2);
                ImmutableList.Builder builder = ImmutableList.builder();
                Iterator<E> it2 = immutableList2.iterator();
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    if (!((EmojiSet) next2).A03.A01.isEmpty()) {
                        builder.add(next2);
                    }
                }
                c46212Zw.A02(AbstractC61853Ay.A00(builder));
                return;
        }
    }

    public C87817eJ3(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj2;
        this.A02 = obj3;
        this.A01 = obj;
    }
}
