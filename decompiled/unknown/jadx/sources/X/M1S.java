package X;

import android.content.Context;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.memberlist.extradata.CommunityTabInfo;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.communitymessaging.plugins.chatcaptain.chathostinviteentrypoint.ChatHostInviteEntryPointImplementation;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.common.collect.ImmutableList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M1S implements InterfaceC44591MeQ {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public InterfaceC27360Dr9 A03;
    public ChatHostInviteEntryPointImplementation A04;
    public InterfaceC44535MdW A05;
    public ThreadSummary A06;
    public MQ2 A07;
    public C32371ll A08;
    public C32381lm A09;
    public MigColorScheme A0A;
    public ParcelableSecondaryData A0B;
    public Object A0C;

    @Override // X.InterfaceC44591MeQ
    public ImmutableList B1D() {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.groups.memberlistitem.MemberListItemInterfaceSpec", "getAccessories");
        c32381lm.A00();
        return null;
    }

    @Override // X.InterfaceC44591MeQ
    public BSJ CL5(Context context, InterfaceC57544SaK interfaceC57544SaK) {
        long j;
        int i;
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.groups.memberlistitem.MemberListItemInterfaceSpec", "getListItem");
        try {
            if (this.A0C == null) {
                A18.getAndIncrement();
                C32381lm c32381lm2 = this.A09;
                c32381lm2.A02("messaging.communitymessaging.chatcaptain.chathostinviteentrypoint.ChatHostInviteEntryPointImplementation");
                try {
                    try {
                        C32371ll c32371ll = this.A08;
                        if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.chatcaptain.chathostinviteentrypoint.ChatHostInviteEntryPointImplementation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                            if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.chatcaptain.CommunitymessagingChatcaptainKillSwitch")) == null) {
                                int i2 = AbstractC32261lZ.A00;
                                A00 = (AbstractC23379Bgq.A00 != i2 || (bool = AbstractC23379Bgq.A01) == null) ? AbstractC23379Bgq.A00(c32381lm2, A18, i2) : bool.booleanValue();
                            } else {
                                A00 = EWM.booleanValue();
                            }
                            if (A00) {
                                Context context2 = this.A00;
                                FbUserSession fbUserSession = this.A02;
                                ParcelableSecondaryData parcelableSecondaryData = this.A0B;
                                AbstractC06590Wk abstractC06590Wk = this.A01;
                                C65054Vlt.A17(fbUserSession, 1);
                                if (parcelableSecondaryData != null && ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityExtraData.class, null) != null && abstractC06590Wk != null) {
                                    Parcelable A003 = ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityExtraData.class, null);
                                    if (A003 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    CommunityExtraData communityExtraData = (CommunityExtraData) A003;
                                    CommunityTabInfo communityTabInfo = (CommunityTabInfo) ParcelableSecondaryData.A00(parcelableSecondaryData, null, "community_tab_info_extra");
                                    List list = communityTabInfo != null ? communityTabInfo.A01 : null;
                                    C22201Dz A0D = KD9.A0D(fbUserSession);
                                    if (list != null && list.size() == 1 && list.get(0) == L5T.A04 && ((C2UP) C5N9.A0q(A0D)).A00(2, communityExtraData.A00)) {
                                        try {
                                            C57822wX.A01(262553);
                                            Long.parseLong(communityExtraData.A07);
                                            MigColorScheme migColorScheme = this.A0A;
                                            AbstractC213719y.A1H(fbUserSession, context2, migColorScheme);
                                            ChatHostInviteEntryPointImplementation chatHostInviteEntryPointImplementation = new ChatHostInviteEntryPointImplementation();
                                            chatHostInviteEntryPointImplementation.A02 = fbUserSession;
                                            chatHostInviteEntryPointImplementation.A00 = context2;
                                            chatHostInviteEntryPointImplementation.A01 = abstractC06590Wk;
                                            chatHostInviteEntryPointImplementation.A05 = migColorScheme;
                                            chatHostInviteEntryPointImplementation.A06 = parcelableSecondaryData;
                                            chatHostInviteEntryPointImplementation.A03 = KDB.A0N();
                                            chatHostInviteEntryPointImplementation.A04 = ME4.A00(chatHostInviteEntryPointImplementation, 29);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            this.A04 = chatHostInviteEntryPointImplementation;
                                            this.A0C = AbstractC32261lZ.A02;
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                            }
                            this.A0C = AbstractC32261lZ.A03;
                        } else if (A002.booleanValue()) {
                            FbUserSession fbUserSession2 = this.A02;
                            Context context3 = this.A00;
                            AbstractC06590Wk abstractC06590Wk2 = this.A01;
                            MigColorScheme migColorScheme2 = this.A0A;
                            ParcelableSecondaryData parcelableSecondaryData2 = this.A0B;
                            AbstractC213719y.A1H(fbUserSession2, context3, migColorScheme2);
                            ChatHostInviteEntryPointImplementation chatHostInviteEntryPointImplementation2 = new ChatHostInviteEntryPointImplementation();
                            chatHostInviteEntryPointImplementation2.A02 = fbUserSession2;
                            chatHostInviteEntryPointImplementation2.A00 = context3;
                            chatHostInviteEntryPointImplementation2.A01 = abstractC06590Wk2;
                            chatHostInviteEntryPointImplementation2.A05 = migColorScheme2;
                            chatHostInviteEntryPointImplementation2.A06 = parcelableSecondaryData2;
                            chatHostInviteEntryPointImplementation2.A03 = KDB.A0N();
                            chatHostInviteEntryPointImplementation2.A04 = ME4.A00(chatHostInviteEntryPointImplementation2, 29);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A04 = chatHostInviteEntryPointImplementation2;
                            this.A0C = AbstractC32261lZ.A02;
                        } else {
                            this.A0C = AbstractC32261lZ.A03;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        this.A0C = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (this.A0C == AbstractC32261lZ.A03) {
                return null;
            }
            A18.getAndIncrement();
            c32381lm.A04("messaging.communitymessaging.chatcaptain.chathostinviteentrypoint.ChatHostInviteEntryPointImplementation", "getListItem");
            try {
                try {
                    ChatHostInviteEntryPointImplementation chatHostInviteEntryPointImplementation3 = this.A04;
                    AnonymousClass235 A0F = AbstractC166128Os.A0F();
                    C43139LtJ A0X = AbstractC23093Bab.A0X();
                    A0X.A00 = 1L;
                    int A07 = A0F.A07(EnumC34401pt.A5U);
                    MigColorScheme migColorScheme3 = chatHostInviteEntryPointImplementation3.A05;
                    A0X.A04 = C176978oH.A03(null, A07, migColorScheme3.ByC(), migColorScheme3.D1i(), 0);
                    A0X.A09(context.getString(2132020650));
                    A0X.A05 = chatHostInviteEntryPointImplementation3.A04;
                    A0X.A07(migColorScheme3);
                    BSJ A05 = A0X.A05();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    return A05;
                } catch (Exception e2) {
                    throw e2;
                }
            } catch (Throwable th3) {
                th = th3;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
