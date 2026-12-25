package X;

import android.content.res.Resources;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.channelimageediting.model.EmojiGradientModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class M7F implements InterfaceC44679Mfq {
    public final /* synthetic */ C39979KMy A00;

    public M7F(C39979KMy c39979KMy) {
        this.A00 = c39979KMy;
    }

    @Override // X.InterfaceC44679Mfq
    public void Ezh() {
        C39979KMy c39979KMy = this.A00;
        AbstractC213619x.A1O(c39979KMy.A0G);
        FbUserSession fbUserSession = c39979KMy.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            ThreadKey threadKey = c39979KMy.A06;
            if (threadKey != null) {
                KDJ.A02(EnumC39854KFu.A0V, fbUserSession, AbstractC23093Bab.A0p(threadKey), 444, 83, KDJ.A00());
                AbstractC06590Wk A0A = AbstractC213619x.A0A(c39979KMy);
                Resources A0C = C5NA.A0C(c39979KMy);
                C65054Vlt.A0r(A0C);
                AbstractC42704Lip.A00(A0C, A0A);
                return;
            }
            KD9.A14();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC44679Mfq
    public void F8M(InterfaceC44457McG interfaceC44457McG) {
        C65054Vlt.A17(interfaceC44457McG, 0);
        if (interfaceC44457McG instanceof EmojiGradientModel) {
            C39979KMy c39979KMy = this.A00;
            c39979KMy.A08 = null;
            EmojiGradientModel emojiGradientModel = (EmojiGradientModel) interfaceC44457McG;
            c39979KMy.A0B = emojiGradientModel.emoji;
            c39979KMy.A0A = emojiGradientModel.integerGradientColors;
        }
        C39979KMy c39979KMy2 = this.A00;
        c39979KMy2.A0C = false;
        C39979KMy.A06(c39979KMy2);
    }

    @Override // X.InterfaceC44679Mfq
    public void F8P(String str) {
        C65054Vlt.A17(str, 0);
        C39979KMy c39979KMy = this.A00;
        c39979KMy.A08 = null;
        c39979KMy.A0B = str;
        ImmutableList immutableList = c39979KMy.A0A;
        C65054Vlt.A17(immutableList, 0);
        if (!EmojiGradientModel.A01(immutableList)) {
            C42340LXq c42340LXq = c39979KMy.A05;
            if (c42340LXq == null) {
                C65054Vlt.A1C("channelImagePresets");
                throw C0PS.createAndThrow();
            }
            c39979KMy.A0A = c42340LXq.A00.integerGradientColors;
        }
        c39979KMy.A0C = false;
        LithoView lithoView = c39979KMy.A03;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        A63.A01(lithoView);
        C39979KMy.A06(c39979KMy);
    }

    @Override // X.InterfaceC44679Mfq
    public void FEc(ImmutableList immutableList) {
        C39979KMy c39979KMy = this.A00;
        c39979KMy.A08 = null;
        c39979KMy.A0A = immutableList;
        if (c39979KMy.A0B == null || !(!AbstractC27628Dw9.A1J(r0))) {
            C42340LXq c42340LXq = c39979KMy.A05;
            if (c42340LXq == null) {
                C65054Vlt.A1C("channelImagePresets");
                throw C0PS.createAndThrow();
            }
            c39979KMy.A0B = c42340LXq.A00.emoji;
        }
        c39979KMy.A0C = false;
        C39979KMy.A06(c39979KMy);
    }

    @Override // X.InterfaceC44679Mfq
    public void FYb() {
        ImmutableList of;
        C39979KMy c39979KMy = this.A00;
        String str = null;
        if (c39979KMy.A08 != null) {
            c39979KMy.A08 = null;
        } else {
            c39979KMy.A0C = true;
            InterfaceC44457McG interfaceC44457McG = c39979KMy.A04;
            if (interfaceC44457McG == null) {
                C65054Vlt.A1C("defaultChannelImage");
                throw C0PS.createAndThrow();
            }
            if (C39979KMy.A01(c39979KMy).A00()) {
                if (interfaceC44457McG instanceof EmojiGradientModel) {
                    str = ((EmojiGradientModel) interfaceC44457McG).emoji;
                } else if (!(interfaceC44457McG instanceof M7H)) {
                    throw AnonymousClass001.A0R("ThreadTileViewDataModel is unsupported");
                }
            }
            c39979KMy.A0B = str;
            InterfaceC44457McG interfaceC44457McG2 = c39979KMy.A04;
            if (interfaceC44457McG2 == null) {
                C65054Vlt.A1C("defaultChannelImage");
                throw C0PS.createAndThrow();
            }
            if (C39979KMy.A01(c39979KMy).A00()) {
                if (interfaceC44457McG2 instanceof EmojiGradientModel) {
                    of = ((EmojiGradientModel) interfaceC44457McG2).integerGradientColors;
                    c39979KMy.A0A = of;
                } else if (!(interfaceC44457McG2 instanceof M7H)) {
                    throw AnonymousClass001.A0R("ThreadTileViewDataModel is unsupported");
                }
            }
            of = ImmutableList.of();
            c39979KMy.A0A = of;
        }
        C39979KMy.A06(c39979KMy);
    }

    @Override // X.InterfaceC44679Mfq
    public void FbY() {
        ImmutableList immutableList;
        MutableLiveData A01;
        M07 A00;
        RJM rjm = new RJM();
        C39979KMy c39979KMy = this.A00;
        c39979KMy.A02 = rjm.A00(c39979KMy.requireContext(), 2132020450);
        FbUserSession fbUserSession = c39979KMy.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2528));
            if (A5e.isSampled()) {
                C39928KJv c39928KJv = new C39928KJv();
                ThreadKey threadKey = c39979KMy.A06;
                if (threadKey == null) {
                    C65054Vlt.A1C("threadKey");
                } else {
                    c39928KJv.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, threadKey.A0z());
                    ThreadKey threadKey2 = c39979KMy.A06;
                    if (threadKey2 == null) {
                        C65054Vlt.A1C("threadKey");
                    } else {
                        c39928KJv.A07("key", threadKey2.A10());
                        C5N9.A1J(EnumC85214Nc.A0A, c39928KJv);
                        String A0r = AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", c39979KMy.A0A, new C71918Yr0(15));
                        C5N9.A1K(A5e, c39928KJv);
                        A5e.AA7("emoji_type", c39979KMy.A0B);
                        A5e.AA7("gradient", A0r);
                        A5e.Eg3();
                    }
                }
            }
            C69548Xqs c69548Xqs = c39979KMy.A02;
            if (c69548Xqs == null) {
                C65054Vlt.A1C("dialogBasedProgressIndicator");
            } else {
                c69548Xqs.AWX();
                MediaResource mediaResource = c39979KMy.A08;
                if (mediaResource != null) {
                    C43041Lqu c43041Lqu = (C43041Lqu) AbstractC213519w.A0l(c39979KMy.A0H);
                    FbUserSession fbUserSession2 = c39979KMy.A01;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        InterfaceC44598MeX interfaceC44598MeX = c39979KMy.A0K;
                        ThreadKey threadKey3 = c39979KMy.A06;
                        if (threadKey3 != null) {
                            ImmutableList immutableList2 = C43041Lqu.A01;
                            c43041Lqu.A01(fbUserSession2, interfaceC44598MeX, threadKey3, mediaResource, null, false);
                            return;
                        }
                        C65054Vlt.A1C("threadKey");
                    }
                } else if (c39979KMy.A0C) {
                    C43041Lqu c43041Lqu2 = (C43041Lqu) AbstractC213519w.A0l(c39979KMy.A0H);
                    FbUserSession fbUserSession3 = c39979KMy.A01;
                    if (fbUserSession3 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        InterfaceC44598MeX interfaceC44598MeX2 = c39979KMy.A0K;
                        ThreadKey threadKey4 = c39979KMy.A06;
                        if (threadKey4 != null) {
                            String string = c39979KMy.requireArguments().getString("parent_surface");
                            String A002 = (string != null && string.hashCode() == -2043555585 && string.equals("admin_onboarding_bottom_sheet")) ? AbstractC213419v.A00(84) : null;
                            Integer valueOf = Integer.valueOf(AbstractC213719y.A1V(fbUserSession3, interfaceC44598MeX2) ? 1 : 0);
                            ImmutableList of = ImmutableList.of((Object) valueOf, (Object) valueOf);
                            C65054Vlt.A14(interfaceC44598MeX2);
                            C65054Vlt.A0x(of);
                            A01 = ((C42913LnO) AbstractC213519w.A0l(c43041Lqu2.A00)).A01(fbUserSession3, threadKey4, of, null, A002);
                            A00 = M07.A00(interfaceC44598MeX2, 16);
                            A01.observeForever(A00);
                            return;
                        }
                        C65054Vlt.A1C("threadKey");
                    }
                } else {
                    String str = c39979KMy.A0B;
                    if (str == null) {
                        C42340LXq c42340LXq = c39979KMy.A05;
                        if (c42340LXq == null) {
                            C65054Vlt.A1C("channelImagePresets");
                        } else {
                            str = c42340LXq.A00.emoji;
                        }
                    }
                    if (EmojiGradientModel.A01(c39979KMy.A0A)) {
                        immutableList = c39979KMy.A0A;
                    } else {
                        C42340LXq c42340LXq2 = c39979KMy.A05;
                        if (c42340LXq2 == null) {
                            C65054Vlt.A1C("channelImagePresets");
                        } else {
                            immutableList = c42340LXq2.A00.integerGradientColors;
                        }
                    }
                    C43041Lqu c43041Lqu3 = (C43041Lqu) AbstractC213519w.A0l(c39979KMy.A0H);
                    FbUserSession fbUserSession4 = c39979KMy.A01;
                    if (fbUserSession4 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        InterfaceC44598MeX interfaceC44598MeX3 = c39979KMy.A0K;
                        ThreadKey threadKey5 = c39979KMy.A06;
                        if (threadKey5 != null) {
                            String string2 = c39979KMy.requireArguments().getString("parent_surface");
                            String A003 = (string2 != null && string2.hashCode() == -2043555585 && string2.equals("admin_onboarding_bottom_sheet")) ? AbstractC213419v.A00(84) : null;
                            C65054Vlt.A14(interfaceC44598MeX3);
                            C65054Vlt.A0x(immutableList);
                            A01 = ((C42913LnO) AbstractC213519w.A0l(c43041Lqu3.A00)).A01(fbUserSession4, threadKey5, immutableList, str, A003);
                            A00 = M07.A00(interfaceC44598MeX3, 16);
                            A01.observeForever(A00);
                            return;
                        }
                        C65054Vlt.A1C("threadKey");
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC44679Mfq
    public void FeY() {
        C39979KMy c39979KMy = this.A00;
        c39979KMy.A0D = true;
        C39979KMy.A06(c39979KMy);
    }

    @Override // X.InterfaceC44679Mfq
    public void Fjp(int i) {
        C39979KMy c39979KMy = this.A00;
        c39979KMy.A00 = i;
        LithoView lithoView = c39979KMy.A03;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        A63.A01(lithoView);
        C39979KMy.A06(c39979KMy);
    }
}
