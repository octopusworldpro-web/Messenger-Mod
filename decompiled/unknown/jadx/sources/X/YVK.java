package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YVK extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public Object A02;
    public final int A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVK(C67785Www c67785Www, Wd6 wd6, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.A04 = c67785Www;
        this.A05 = wd6;
        this.A03 = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t == 0) {
            return new YVK((C67785Www) this.A04, (Wd6) this.A05, c4i3, this.A03);
        }
        int i = this.A03;
        List list = (List) this.A01;
        XIQ xiq = (XIQ) this.A02;
        return new YVK((MsgrQuicksnapCaptureSendActionsImpl) this.A05, (InterfaceC71769Yo6) this.A04, xiq, list, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((YVK) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:99:0x01bc, code lost:
    
        if (r2 != false) goto L95;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        XG8 xg8;
        ViewerContext viewerContext;
        FbUserSession A01;
        ViewerContext viewerContext2;
        boolean z;
        ArrayList A11;
        if (this.$t != 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            if (this.A00 != 0) {
                AnonymousClass054.A01(obj);
            } else {
                AnonymousClass054.A01(obj);
                int i = this.A03;
                if (i > 0) {
                    long A00 = X45.A00(AbstractC65048Vlm.A00(), i);
                    this.A00 = 1;
                    if (C1TV.A01(this, A00) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
            }
            List list = (List) this.A01;
            C68962XfF c68962XfF = ((XIQ) this.A02).A08;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (c68962XfF.A0P(AnonymousClass001.A0p(it))) {
                        C58792yF A1C = AbstractC166108Oq.A1C();
                        A1C.element = C92365fav.A00;
                        try {
                            InterfaceC71769Yo6 interfaceC71769Yo6 = (InterfaceC71769Yo6) this.A04;
                            z = interfaceC71769Yo6.GBs(AbstractC23093Bab.A10(565), new C64035VOp(11, interfaceC71769Yo6, A1C, this.A05, this.A01, this.A02));
                        } catch (IOException e) {
                            AbstractC65048Vlm.A1U(e, "An Undo's deletes weren't owed at its tap");
                            z = false;
                        }
                        MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) this.A05;
                        C68962XfF c68962XfF2 = ((XIQ) this.A02).A08;
                        Collection collection = (Collection) A1C.element;
                        C65054Vlt.A13(collection);
                        synchronized (c68962XfF2.A04) {
                            HashSet hashSet = c68962XfF2.A09;
                            ArrayList A112 = AnonymousClass001.A11();
                            A11 = AnonymousClass001.A11();
                            for (Object obj2 : collection) {
                                String str = (String) obj2;
                                if (hashSet == null || !hashSet.contains(str)) {
                                    A11.add(obj2);
                                } else {
                                    A112.add(obj2);
                                }
                            }
                            if (!A112.isEmpty()) {
                                HashSet hashSet2 = c68962XfF2.A08;
                                if (hashSet2 == null) {
                                    hashSet2 = AnonymousClass001.A15();
                                    c68962XfF2.A08 = hashSet2;
                                }
                                AbstractC65058Vlx.A1b(A112, hashSet2);
                            }
                        }
                        if (!A11.isEmpty()) {
                            C1FN.A07(new YVZ(msgrQuicksnapCaptureSendActionsImpl, (List) A11, (C4I3) null, 46), MsgrQuicksnapCaptureSendActionsImpl.A0d(msgrQuicksnapCaptureSendActionsImpl));
                        }
                        if (!z) {
                            MsgrQuicksnapCaptureSendActionsImpl.A0j(msgrQuicksnapCaptureSendActionsImpl, (InterfaceC71769Yo6) this.A04, (XIQ) this.A02, (List) this.A01, this.A03 + 1);
                        }
                    }
                }
            }
        } else {
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            try {
                if (this.A00 != 0) {
                    viewerContext = (ViewerContext) this.A02;
                    xg8 = (XG8) this.A01;
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    xg8 = ((C67785Www) this.A04).A01;
                    MSGAppScreenConfig mSGAppScreenConfig = xg8.A01;
                    viewerContext = (!mSGAppScreenConfig.A09(xg8.A02) || MSGAppScreenConfig.A01(mSGAppScreenConfig) == null) ? null : mSGAppScreenConfig.A04;
                    if (viewerContext == null) {
                        throw AnonymousClass001.A0R("Page fetch candidate is unavailable");
                    }
                    MSGAppScreenConfig mSGAppScreenConfig2 = xg8.A01;
                    String str2 = xg8.A02;
                    this.A01 = xg8;
                    this.A02 = viewerContext;
                    this.A00 = 1;
                    obj = mSGAppScreenConfig2.A05(str2, this);
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                if (!AnonymousClass001.A1T(obj)) {
                    Wd6 wd6 = (Wd6) this.A05;
                    wd6.A05.Fvo(new RunnableC70520YIl((C67785Www) this.A04, wd6), "MSGBloksPageConfigEmitter_failure");
                    return Unit.INSTANCE;
                }
                C5N9.A1X(this);
                MSGAppScreenConfig mSGAppScreenConfig3 = xg8.A01;
                String str3 = xg8.A02;
                Boolean bool = null;
                if (mSGAppScreenConfig3.A09(str3) && (A01 = MSGAppScreenConfig.A01(mSGAppScreenConfig3)) != null && (viewerContext2 = mSGAppScreenConfig3.A04) != null) {
                    bool = MSGAppScreenConfig.A02(A01, viewerContext2, mSGAppScreenConfig3);
                }
                if (bool == null) {
                    throw AnonymousClass001.A0R("Prepared Page config is unavailable");
                }
                boolean booleanValue = bool.booleanValue();
                if (((!mSGAppScreenConfig3.A09(str3) || MSGAppScreenConfig.A01(mSGAppScreenConfig3) == null) ? null : mSGAppScreenConfig3.A04) != viewerContext) {
                    throw AnonymousClass001.A0R("Page identity changed during preparation");
                }
                if (booleanValue && mSGAppScreenConfig3.A07()) {
                    Wd6 wd62 = (Wd6) this.A05;
                    wd62.A05.Fvo(new RunnableC70521YIm((C67785Www) this.A04, wd62), "MSGBloksPageConfigEmitter_failure");
                    return Unit.INSTANCE;
                }
                boolean z2 = ((C57952wl) C57822wX.A01(17819)).A0F() ? false : true;
                HashMap A06 = mSGAppScreenConfig3.A06(str3, xg8.A03);
                long j = xg8.A00;
                ViewerContext viewerContext3 = viewerContext;
                if (!booleanValue) {
                    viewerContext3 = null;
                }
                C65589Vv6 A002 = AbstractC65622Vvd.A00(viewerContext3, str3, A06, j, z2);
                C65054Vlt.A13(viewerContext);
                C67507WsH c67507WsH = new C67507WsH();
                c67507WsH.A00 = viewerContext;
                c67507WsH.A01 = booleanValue;
                c67507WsH.A02 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C5N9.A1X(this);
                Wd6 wd63 = (Wd6) this.A05;
                C67785Www c67785Www = (C67785Www) this.A04;
                if (!Wd6.A06(c67785Www, c67507WsH, wd63)) {
                    throw AnonymousClass001.A0R("Page fetch preparation is no longer current");
                }
                A002.A0E = new XGA(c67785Www, c67507WsH, wd63, A002);
                YQ1 yq1 = new YQ1(c67785Www, c67507WsH, wd63, A002, C65617VvY.A03(wd63.A03, wd63.A04, A002), this.A03);
                c67785Www.A04.set(yq1);
                wd63.A05.Fvo(yq1, "MSGBloksPageConfigEmitter_install");
            } catch (Exception e2) {
                Wd6 wd64 = (Wd6) this.A05;
                wd64.A05.Fvo(new YML((C67785Www) this.A04, wd64, e2), "MSGBloksPageConfigEmitter_failure");
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVK(MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl, InterfaceC71769Yo6 interfaceC71769Yo6, XIQ xiq, List list, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.A03 = i;
        this.A01 = list;
        this.A02 = xiq;
        this.A04 = interfaceC71769Yo6;
        this.A05 = msgrQuicksnapCaptureSendActionsImpl;
    }
}
