package X;

import com.facebook.activation.otms.fetcher.MessagingConversationStarterGQLUtil;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.quickreply.plugin.OTMSMessageSuggestionPluginSpecKt;
import kotlin.Unit;

/* renamed from: X.BMx, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22744BMx extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C22744BMx(FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, C1417576e c1417576e, C194479hO c194479hO, C6q5 c6q5, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = fbUserSession;
        this.A04 = c194479hO;
        this.A05 = threadKey;
        this.A06 = abstractC61773Ap;
        this.A01 = c1417576e;
        this.A03 = c6q5;
        this.A07 = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i = this.$t;
        FbUserSession fbUserSession = (FbUserSession) this.A02;
        C194479hO c194479hO = (C194479hO) this.A04;
        ThreadKey threadKey = (ThreadKey) this.A05;
        return new C22744BMx(fbUserSession, (AbstractC61773Ap) this.A06, threadKey, (C1417576e) this.A01, c194479hO, (C6q5) this.A03, c4i3, i != 0 ? 1 : 0, this.A07);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C22744BMx) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0059  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z;
        ThreadKey threadKey;
        FbUserSession fbUserSession;
        String str;
        if (this.$t != 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.A00;
            if (i == 0) {
                AnonymousClass054.A01(obj);
                FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                C194479hO c194479hO = (C194479hO) this.A04;
                OTMSMessageSuggestionPluginSpecKt.A07(fbUserSession2, (AbstractC61773Ap) this.A06, c194479hO);
                if (c194479hO.A05 == C9DN.A02) {
                    if ((c194479hO.A0L == null || c194479hO.A06 == null) && OTMSMessageSuggestionPluginSpecKt.A0B(fbUserSession2, c194479hO.A0I)) {
                        ThreadKey threadKey2 = (ThreadKey) this.A05;
                        C6q5 c6q5 = (C6q5) this.A03;
                        boolean z2 = this.A07;
                        this.A00 = 1;
                        if (OTMSMessageSuggestionPluginSpecKt.A00(fbUserSession2, threadKey2, c194479hO, c6q5, this, z2) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    z = this.A07;
                    if (!z) {
                    }
                    threadKey = (ThreadKey) this.A05;
                    fbUserSession = (FbUserSession) this.A02;
                    str = ((C194479hO) this.A04).A0I;
                    if (str != null) {
                        new C196599l0().A03(fbUserSession, threadKey, str, z);
                    }
                }
            } else if (i != 1) {
                AnonymousClass054.A01(obj);
            } else {
                AnonymousClass054.A01(obj);
                z = this.A07;
                if (!z) {
                    FbUserSession fbUserSession3 = (FbUserSession) this.A02;
                    C194479hO c194479hO2 = (C194479hO) this.A04;
                    Integer num = c194479hO2.A08;
                    C65054Vlt.A13(fbUserSession3);
                    if (num == C0PC.A01 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342436270386320L)) {
                        MessagingConversationStarterGQLUtil messagingConversationStarterGQLUtil = MessagingConversationStarterGQLUtil.A00;
                        C6q5 c6q52 = (C6q5) this.A03;
                        String str2 = c194479hO2.A0I;
                        String str3 = c194479hO2.A0H;
                        this.A00 = 2;
                        if (messagingConversationStarterGQLUtil.A01(fbUserSession3, c6q52, "CLICKED", str2, str3, null, null, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                }
                threadKey = (ThreadKey) this.A05;
                fbUserSession = (FbUserSession) this.A02;
                str = ((C194479hO) this.A04).A0I;
                if (str != null && str.length() != 0) {
                    new C196599l0().A03(fbUserSession, threadKey, str, z);
                }
            }
        } else {
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            int i2 = this.A00;
            if (i2 == 0) {
                AnonymousClass054.A01(obj);
                FbUserSession fbUserSession4 = (FbUserSession) this.A02;
                C194479hO c194479hO3 = (C194479hO) this.A04;
                OTMSMessageSuggestionPluginSpecKt.A07(fbUserSession4, (AbstractC61773Ap) this.A06, c194479hO3);
                if (c194479hO3.A05 == C9DN.A02) {
                    if ((c194479hO3.A0L == null || c194479hO3.A06 == null) && OTMSMessageSuggestionPluginSpecKt.A0B(fbUserSession4, c194479hO3.A0I)) {
                        ThreadKey threadKey3 = (ThreadKey) this.A05;
                        C6q5 c6q53 = (C6q5) this.A03;
                        boolean z3 = this.A07;
                        this.A00 = 1;
                        if (OTMSMessageSuggestionPluginSpecKt.A00(fbUserSession4, threadKey3, c194479hO3, c6q53, this, z3) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                }
            } else {
                if (i2 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
            }
            ThreadKey threadKey4 = (ThreadKey) this.A05;
            FbUserSession fbUserSession5 = (FbUserSession) this.A02;
            String str4 = ((C194479hO) this.A04).A0I;
            boolean z4 = this.A07;
            if (str4 != null && str4.length() != 0) {
                new C196599l0().A03(fbUserSession5, threadKey4, str4, z4);
            }
        }
        return Unit.INSTANCE;
    }
}
