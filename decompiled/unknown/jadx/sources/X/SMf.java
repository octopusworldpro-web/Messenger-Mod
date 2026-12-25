package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.forward.MessageForwardUtil;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2DeviceCommonChatsShadow;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.feature.forwardmessage.event.ForwardMessageEvent;
import com.facebook.xapp.messaging.threadview.model.audio.micdrop.MicdropForwardMetadata;
import com.facebook.xapp.messaging.threadview.model.hatchattribution.HatchAttributionMessageMetadata;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SMf extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public boolean A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final String A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMf(Context context, FbUserSession fbUserSession, RWX rwx, ThreadKey threadKey, SWN swn, ForwardMessageEvent forwardMessageEvent, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.A06 = context;
        this.A08 = fbUserSession;
        this.A03 = threadKey;
        this.A07 = forwardMessageEvent;
        this.A09 = swn;
        this.A0A = str;
        this.A02 = rwx;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t != 0) {
            ImmersiveProfileV2Repository immersiveProfileV2Repository = (ImmersiveProfileV2Repository) this.A01;
            FbUserSession fbUserSession = (FbUserSession) this.A08;
            String str = this.A0A;
            SMf sMf = new SMf(fbUserSession, (InterfaceC64423VbW) this.A07, immersiveProfileV2Repository, str, c4i3, (Function1) this.A09, (InterfaceC27419DsN) this.A06, this.A05);
            sMf.A02 = obj;
            return sMf;
        }
        Context context = (Context) this.A06;
        FbUserSession fbUserSession2 = (FbUserSession) this.A08;
        ThreadKey threadKey = (ThreadKey) this.A03;
        ForwardMessageEvent forwardMessageEvent = (ForwardMessageEvent) this.A07;
        SMf sMf2 = new SMf(context, fbUserSession2, (RWX) this.A02, threadKey, (SWN) this.A09, forwardMessageEvent, this.A0A, c4i3);
        sMf2.A04 = obj;
        return sMf2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((SMf) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0172, code lost:
    
        if (X.AbstractC55136RMa.A00.contains(r2) == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x02bf, code lost:
    
        if (r15 == null) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0334, code lost:
    
        if (X.C110265eT.A01(((X.AbstractC54440Qwj) r11).A00) == false) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0383, code lost:
    
        if (X.C110265eT.A01(((X.AbstractC54440Qwj) r11).A00) == false) goto L132;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:51:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0279  */
    /* JADX WARN: Type inference failed for: r1v73, types: [int] */
    /* JADX WARN: Type inference failed for: r1v79, types: [X.2yF] */
    /* JADX WARN: Type inference failed for: r1v83 */
    /* JADX WARN: Type inference failed for: r1v84 */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ImmutableList of;
        String A0x;
        String str;
        android.net.Uri uri;
        Message A6u;
        boolean z;
        boolean z2;
        C3F1 A07;
        InterfaceC102348j4H sMd;
        String str2;
        String str3;
        Integer num;
        String str4;
        android.net.Uri uri2;
        String scheme;
        Object obj2 = obj;
        if (this.$t != 0) {
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            C58792yF c58792yF = this.A00;
            try {
                if (c58792yF == 0) {
                    AnonymousClass054.A01(obj2);
                    C106585Su A02 = C1FN.A02(C22331En.A00, new C27640DwL(this.A09, this.A01, (C4I3) null, 60), interfaceC27704DxS);
                    C58792yF A1C = AbstractC166108Oq.A1C();
                    C395320w A0r = AbstractC27617Dvx.A0r();
                    ImmersiveProfileV2Repository immersiveProfileV2Repository = (ImmersiveProfileV2Repository) this.A01;
                    FbUserSession fbUserSession = (FbUserSession) this.A08;
                    String str5 = this.A0A;
                    C20L c20l = new C20L(new VIC(fbUserSession, ImmersiveProfileV2Repository.A01(str5), (InterfaceC64423VbW) this.A07, immersiveProfileV2Repository, EnumC104575jo5.A03, str5, null, new C64138VSo(interfaceC27704DxS, A1C, fbUserSession, str5, 8), new C31084GSo(A1C, A0r, this.A01, A02, fbUserSession, str5, (C4I3) null, 1), new ImmersiveProfileV2Repository$refreshingRecentConversationRows$1$1$answers$2(fbUserSession, (ImmersiveProfileV2Repository) this.A01, str5, null, A0r, A02, this.A05)));
                    InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A06;
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = A1C;
                    this.A00 = 1;
                    c58792yF = A1C;
                    if (C20Y.A02(this, c20l, interfaceC27419DsN) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (c58792yF != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    C58792yF c58792yF2 = (C58792yF) this.A04;
                    AnonymousClass054.A01(obj2);
                    c58792yF = c58792yF2;
                }
                ImmersiveProfileV2DeviceCommonChatsShadow immersiveProfileV2DeviceCommonChatsShadow = (ImmersiveProfileV2DeviceCommonChatsShadow) c58792yF.element;
                if (immersiveProfileV2DeviceCommonChatsShadow != null) {
                    immersiveProfileV2DeviceCommonChatsShadow.A02.Aa3(null);
                }
            } catch (Throwable th) {
                ImmersiveProfileV2DeviceCommonChatsShadow immersiveProfileV2DeviceCommonChatsShadow2 = (ImmersiveProfileV2DeviceCommonChatsShadow) c58792yF.element;
                if (immersiveProfileV2DeviceCommonChatsShadow2 == null) {
                    throw th;
                }
                immersiveProfileV2DeviceCommonChatsShadow2.A02.Aa3(null);
                throw th;
            }
        } else {
            Object obj3 = this.A04;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            int i = this.A00;
            if (i == 0) {
                AnonymousClass054.A01(obj2);
                MessageForwardUtil messageForwardUtil = MessageForwardUtil.A00;
                FbUserSession fbUserSession2 = (FbUserSession) this.A08;
                ThreadKey threadKey = (ThreadKey) this.A03;
                InterfaceC57532Sa7 interfaceC57532Sa7 = ((ForwardMessageEvent) this.A07).A01;
                this.A04 = obj3;
                this.A00 = 1;
                obj2 = MessageForwardUtil.A02(fbUserSession2, messageForwardUtil, threadKey, interfaceC57532Sa7, this);
                if (obj2 == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
            } else if (i != 1) {
                AnonymousClass054.A01(obj2);
            } else {
                AnonymousClass054.A01(obj2);
            }
            InterfaceC57532Sa7 interfaceC57532Sa72 = (InterfaceC57532Sa7) obj2;
            C58792yF A1C2 = AbstractC166108Oq.A1C();
            FbUserSession fbUserSession3 = (FbUserSession) this.A08;
            Context context = (Context) this.A06;
            SWN swn = (SWN) this.A09;
            C65054Vlt.A13(fbUserSession3);
            C65054Vlt.A17(context, 1);
            C65054Vlt.A17(interfaceC57532Sa72, 2);
            C65054Vlt.A17(swn, 3);
            if (interfaceC57532Sa72 instanceof C115205nf) {
                boolean A05 = ((C1844194u) AbstractC213519w.A0l(((RA5) C57822wX.A01(164262)).A00)).A05(fbUserSession3, EnumC1844394w.A06);
                C27630DwB c27630DwB = new C27630DwB(fbUserSession3, 104);
                MediaResource mediaResource = ((C115205nf) interfaceC57532Sa72).A00.A0E;
                if (mediaResource != null && AbstractC65056Vlv.A1Q(R4A.A00, EnumC53876Qm1.A01(mediaResource.A0H))) {
                    if (A05) {
                        num = C0PC.A01;
                    } else if (mediaResource.A04 > 0 && mediaResource.A00 > 0 && mediaResource.A08 > 0 && mediaResource.A0G != null) {
                        num = AnonymousClass001.A1T(c27630DwB.invoke()) ? C0PC.A00 : C0PC.A0C;
                    }
                    RGe rGe = (RGe) C57822wX.A01(116115);
                    Integer num2 = C0PC.A0C;
                    if (mediaResource != null && (uri2 = mediaResource.A0H) != null && (scheme = uri2.getScheme()) != null) {
                        str4 = C5N9.A10(scheme);
                    }
                    str4 = "none";
                    rGe.A00(num2, num, str4);
                    if (R0E.A00(num)) {
                        List list = C9BW.A01;
                        of = ImmutableList.of((Object) new C186019Bf(fbUserSession3, true, context));
                        swn = new C9BW(of);
                    }
                    A6u = swn.A6u((ThreadKey) this.A03, interfaceC57532Sa72);
                    if (A6u == null) {
                        C15700sj.A0E("MessageForwardUtil", "No message created to forward");
                    } else {
                        A1C2.element = A6u;
                        AbstractC54440Qwj abstractC54440Qwj = (AbstractC54440Qwj) AbstractC21971Cx.A07(fbUserSession3, 1, 82987);
                        Message A01 = MessageForwardUtil.A01((Message) A1C2.element, interfaceC57532Sa72, this.A0A);
                        A1C2.element = A01;
                        Message A00 = MessageForwardUtil.A00(A01, interfaceC57532Sa72);
                        A1C2.element = A00;
                        MicdropForwardMetadata micdropForwardMetadata = (MicdropForwardMetadata) interfaceC57532Sa72.CZl(C5mR.A00);
                        if (micdropForwardMetadata != null) {
                            C137176uE c137176uE = (C137176uE) interfaceC57532Sa72.CZl(C112925jH.A00);
                            if (c137176uE != null) {
                                C6q5 CVE = c137176uE.A00.CVE();
                                str3 = AbstractC54704R3d.A00(CVE.A0C);
                                if (str3 == null) {
                                    str2 = CVE.A0F;
                                }
                                C190909aq A0d = AbstractC32165Gq0.A0d(A00);
                                A0d.A0x = new MicdropForwardMetadata(micdropForwardMetadata.A00, micdropForwardMetadata.A02, micdropForwardMetadata.A03, micdropForwardMetadata.A04, micdropForwardMetadata.A05, str3);
                                A00 = AbstractC32165Gq0.A0e(A0d);
                            } else {
                                C135466rE c135466rE = (C135466rE) interfaceC57532Sa72.CZl(C113125jb.A00);
                                if (c135466rE != null && c135466rE.A04) {
                                    str2 = micdropForwardMetadata.A01;
                                }
                                C6q5 CVE2 = interfaceC57532Sa72.CVE();
                                str3 = AbstractC54704R3d.A00(CVE2.A0C);
                                if (str3 == null) {
                                    str3 = AbstractC54704R3d.A00(CVE2.A0F);
                                }
                                C190909aq A0d2 = AbstractC32165Gq0.A0d(A00);
                                A0d2.A0x = new MicdropForwardMetadata(micdropForwardMetadata.A00, micdropForwardMetadata.A02, micdropForwardMetadata.A03, micdropForwardMetadata.A04, micdropForwardMetadata.A05, str3);
                                A00 = AbstractC32165Gq0.A0e(A0d2);
                            }
                            str3 = AbstractC54704R3d.A00(str2);
                        }
                        A1C2.element = A00;
                        HatchAttributionMessageMetadata hatchAttributionMessageMetadata = (HatchAttributionMessageMetadata) interfaceC57532Sa72.CZl(C114635mb.A00);
                        if (hatchAttributionMessageMetadata != null && hatchAttributionMessageMetadata.A00) {
                            C190909aq A0d3 = AbstractC32165Gq0.A0d(A00);
                            A0d3.A12 = hatchAttributionMessageMetadata;
                            A00 = AbstractC32165Gq0.A0e(A0d3);
                        }
                        A1C2.element = A00;
                        ThreadKey threadKey2 = (ThreadKey) this.A03;
                        ForwardMessageEvent forwardMessageEvent = (ForwardMessageEvent) this.A07;
                        InterfaceC57532Sa7 interfaceC57532Sa73 = forwardMessageEvent.A01;
                        C53324QZa c53324QZa = (C53324QZa) abstractC54440Qwj;
                        C65054Vlt.A17(threadKey2, 0);
                        C65054Vlt.A17(interfaceC57532Sa73, 1);
                        if (C53324QZa.A02(interfaceC57532Sa73) && !C53324QZa.A00(threadKey2, c53324QZa)) {
                            AbstractC213619x.A1O(c53324QZa.A00);
                            z = true;
                        }
                        z = false;
                        if (z) {
                            A07 = C1EJ.A07(false);
                            sMd = new SMk(context, forwardMessageEvent, A1C2, this.A02, this.A03, abstractC54440Qwj, (C4I3) null, 0);
                            this.A04 = null;
                            this.A01 = null;
                            this.A00 = 2;
                        } else {
                            ThreadKey threadKey3 = (ThreadKey) this.A03;
                            InterfaceC57532Sa7 interfaceC57532Sa74 = forwardMessageEvent.A01;
                            C65054Vlt.A17(threadKey3, 0);
                            C65054Vlt.A17(interfaceC57532Sa74, 1);
                            if (C53324QZa.A02(interfaceC57532Sa74) && C53324QZa.A00(threadKey3, c53324QZa)) {
                                AbstractC213619x.A1O(c53324QZa.A00);
                                z2 = true;
                            }
                            z2 = false;
                            A07 = C1EJ.A07(false);
                            sMd = new SMd(context, this.A02, forwardMessageEvent, A1C2, null, 1, z2);
                            this.A04 = null;
                            this.A01 = null;
                            this.A05 = z2;
                            this.A00 = 3;
                        }
                        if (C1FN.A00(this, A07, sMd) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                }
                num = C0PC.A0N;
                RGe rGe2 = (RGe) C57822wX.A01(116115);
                Integer num22 = C0PC.A0C;
                if (mediaResource != null) {
                    str4 = C5N9.A10(scheme);
                }
                str4 = "none";
                rGe2.A00(num22, num, str4);
                if (R0E.A00(num)) {
                }
                A6u = swn.A6u((ThreadKey) this.A03, interfaceC57532Sa72);
                if (A6u == null) {
                }
            } else {
                if (interfaceC57532Sa72 instanceof C115155na) {
                    Integer A002 = AbstractC55136RMa.A00(interfaceC57532Sa72, new C27630DwB(fbUserSession3, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), ((C1844194u) AbstractC213519w.A0l(((RA4) C57822wX.A01(164139)).A00)).A05(fbUserSession3, EnumC1844394w.A05));
                    RGe rGe3 = (RGe) C57822wX.A01(116115);
                    ImmutableList immutableList = ((C115155na) interfaceC57532Sa72).A00;
                    Integer num3 = immutableList.size() > 1 ? C0PC.A01 : C0PC.A00;
                    LinkedHashSet A12 = AbstractC213519w.A12();
                    Iterator<E> it = immutableList.iterator();
                    while (it.hasNext()) {
                        Photo photo = (Photo) it.next();
                        MediaResource mediaResource2 = photo.A06;
                        if ((mediaResource2 != null && (uri = mediaResource2.A0H) != null && (A0x = uri.getScheme()) != null) || (A0x = AbstractC27628Dw9.A0x(photo.A0I, "", ':')) != null) {
                            str = C5N9.A10(A0x);
                            if (AbstractC55136RMa.A00.contains(str)) {
                                A12.add(str);
                            }
                        }
                        str = "none";
                        A12.add(str);
                    }
                    int size = A12.size();
                    rGe3.A00(num3, A002, size != 0 ? size != 1 ? "mixed" : (String) AbstractC65056Vlv.A0d(A12) : "none");
                    if (R0E.A00(A002)) {
                        List list2 = C9BW.A01;
                        of = ImmutableList.of((Object) new C185979Bb(fbUserSession3, true, context), (Object) new C9BY(fbUserSession3, true, context));
                        swn = new C9BW(of);
                    }
                }
                A6u = swn.A6u((ThreadKey) this.A03, interfaceC57532Sa72);
                if (A6u == null) {
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMf(FbUserSession fbUserSession, InterfaceC64423VbW interfaceC64423VbW, ImmersiveProfileV2Repository immersiveProfileV2Repository, String str, C4I3 c4i3, Function1 function1, InterfaceC27419DsN interfaceC27419DsN, boolean z) {
        super(2, c4i3);
        this.A01 = immersiveProfileV2Repository;
        this.A08 = fbUserSession;
        this.A0A = str;
        this.A07 = interfaceC64423VbW;
        this.A06 = interfaceC27419DsN;
        this.A09 = function1;
        this.A05 = z;
    }
}
