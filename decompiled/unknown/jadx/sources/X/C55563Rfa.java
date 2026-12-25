package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.channelinvite.addtostorybutton.AddToStoryButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.channelinvite.qrcodebutton.QrCodeButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.channelinvite.sharelinkbutton.ShareLinkButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.channelinvite.sharetofacebookbutton.ShareToFacebookButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.channelinvite.sharetoinstagrambutton.ShareToInstagramButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.channelinvite.sharetolinebutton.ShareToLineButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.channelinvite.sharetotelegrambutton.ShareToTelegramButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.channelinvite.sharetowhatsappbutton.ShareToWhatsappButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.channelinvite.suggestedgroupsomnipickercomponent.SuggestedGroupsOmnipickerComponentImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rfa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55563Rfa implements InterfaceC57441SWk {
    public int A00;
    public int A01;
    public Context A02;
    public AbstractC06590Wk A03;
    public FbUserSession A04;
    public InterfaceC27360Dr9 A05;
    public C25611Wa A06;
    public EnumC41800L5g A07;
    public C54791R6m A08;
    public ThreadKey A09;
    public ThreadSummary A0A;
    public C32371ll A0B;
    public C32381lm A0C;
    public MigColorScheme A0D;
    public ParcelableSecondaryData A0E;
    public ImmutableList A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public AddToStoryButtonImplementation A0L;
    public QrCodeButtonImplementation A0M;
    public ShareLinkButtonImplementation A0N;
    public ShareToFacebookButtonImplementation A0O;
    public ShareToInstagramButtonImplementation A0P;
    public ShareToLineButtonImplementation A0Q;
    public ShareToTelegramButtonImplementation A0R;
    public ShareToWhatsappButtonImplementation A0S;
    public SuggestedGroupsOmnipickerComponentImplementation A0T;
    public Object A0U;
    public Object A0V;
    public Object A0W;
    public Object A0X;
    public Object A0Y;
    public Object A0Z;
    public Object A0a;
    public Object A0b;
    public Object A0c;
    public String[] A0d;

    public static Resources A00(C25611Wa c25611Wa, C43139LtJ c43139LtJ, MigColorScheme migColorScheme) {
        c43139LtJ.A07(migColorScheme);
        c43139LtJ.A07 = EnumC174268jt.A03;
        return c25611Wa.A04();
    }

    public static C176978oH A01(Resources resources, int i, int i2, int i3, int i4) {
        return C176978oH.A03(resources.getString(i), i2, i3, i4, 1);
    }

    public static void A02(C32381lm c32381lm, AtomicInteger atomicInteger) {
        int i = AbstractC32261lZ.A00;
        if (AbstractC23515BjW.A00(i) == null) {
            AbstractC23515BjW.A01(c32381lm, atomicInteger, i);
        }
    }

    private boolean A03() {
        Object obj;
        Boolean A00;
        if (this.A0U == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0C;
            String A002 = AbstractC23092Baa.A00(4);
            c32381lm.A02("messaging.communitymessaging.channelinvite.addtostorybutton.AddToStoryButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0B;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.channelinvite.addtostorybutton.AddToStoryButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if (interfaceC27360Dr9 == null || interfaceC27360Dr9.EWM(A002) == null) {
                            A02(c32381lm, A18);
                        }
                    } else if (A00.booleanValue()) {
                        C25611Wa c25611Wa = this.A06;
                        Context context = this.A02;
                        EnumC41800L5g enumC41800L5g = this.A07;
                        FbUserSession fbUserSession = this.A04;
                        MigColorScheme migColorScheme = this.A0D;
                        ThreadSummary threadSummary = this.A0A;
                        C65054Vlt.A17(c25611Wa, 0);
                        C65054Vlt.A17(context, 1);
                        KDC.A1N(enumC41800L5g, fbUserSession, migColorScheme, threadSummary);
                        AddToStoryButtonImplementation addToStoryButtonImplementation = new AddToStoryButtonImplementation();
                        addToStoryButtonImplementation.A03 = c25611Wa;
                        addToStoryButtonImplementation.A00 = context;
                        addToStoryButtonImplementation.A04 = enumC41800L5g;
                        addToStoryButtonImplementation.A01 = fbUserSession;
                        addToStoryButtonImplementation.A06 = migColorScheme;
                        addToStoryButtonImplementation.A05 = threadSummary;
                        addToStoryButtonImplementation.A02 = C57742wP.A02(116128);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0L = addToStoryButtonImplementation;
                        obj = AbstractC32261lZ.A02;
                        this.A0U = obj;
                    }
                    obj = AbstractC32261lZ.A03;
                    this.A0U = obj;
                } catch (Exception e) {
                    this.A0U = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0U != AbstractC32261lZ.A03;
    }

    private boolean A04() {
        Object obj;
        Boolean A00;
        if (this.A0V == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0C;
            String A002 = AbstractC23092Baa.A00(4);
            c32381lm.A02("messaging.communitymessaging.channelinvite.qrcodebutton.QrCodeButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0B;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.channelinvite.qrcodebutton.QrCodeButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if (interfaceC27360Dr9 == null || interfaceC27360Dr9.EWM(A002) == null) {
                            A02(c32381lm, A18);
                        }
                    } else if (A00.booleanValue()) {
                        FbUserSession fbUserSession = this.A04;
                        C25611Wa c25611Wa = this.A06;
                        EnumC41800L5g enumC41800L5g = this.A07;
                        MigColorScheme migColorScheme = this.A0D;
                        ThreadSummary threadSummary = this.A0A;
                        String str = this.A0I;
                        String str2 = this.A0G;
                        AbstractC06590Wk abstractC06590Wk = this.A03;
                        C65054Vlt.A17(fbUserSession, 0);
                        C5NA.A19(1, c25611Wa, enumC41800L5g, migColorScheme);
                        C65054Vlt.A0x(threadSummary);
                        C65054Vlt.A0z(str2);
                        C65054Vlt.A10(abstractC06590Wk);
                        QrCodeButtonImplementation qrCodeButtonImplementation = new QrCodeButtonImplementation();
                        qrCodeButtonImplementation.A01 = fbUserSession;
                        qrCodeButtonImplementation.A02 = c25611Wa;
                        qrCodeButtonImplementation.A03 = enumC41800L5g;
                        qrCodeButtonImplementation.A05 = migColorScheme;
                        qrCodeButtonImplementation.A04 = threadSummary;
                        qrCodeButtonImplementation.A07 = str;
                        qrCodeButtonImplementation.A06 = str2;
                        qrCodeButtonImplementation.A00 = abstractC06590Wk;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0M = qrCodeButtonImplementation;
                        obj = AbstractC32261lZ.A02;
                        this.A0V = obj;
                    }
                    obj = AbstractC32261lZ.A03;
                    this.A0V = obj;
                } catch (Exception e) {
                    this.A0V = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0V != AbstractC32261lZ.A03;
    }

    private boolean A05() {
        Object obj;
        Boolean A00;
        if (this.A0W == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0C;
            String A002 = AbstractC23092Baa.A00(4);
            c32381lm.A02("messaging.communitymessaging.channelinvite.sharelinkbutton.ShareLinkButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0B;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.channelinvite.sharelinkbutton.ShareLinkButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if (interfaceC27360Dr9 == null || interfaceC27360Dr9.EWM(A002) == null) {
                            A02(c32381lm, A18);
                        }
                    } else if (A00.booleanValue()) {
                        FbUserSession fbUserSession = this.A04;
                        C25611Wa c25611Wa = this.A06;
                        EnumC41800L5g enumC41800L5g = this.A07;
                        MigColorScheme migColorScheme = this.A0D;
                        ThreadSummary threadSummary = this.A0A;
                        String str = this.A0I;
                        C65054Vlt.A17(fbUserSession, 0);
                        C5NA.A19(1, c25611Wa, enumC41800L5g, migColorScheme);
                        C65054Vlt.A0x(threadSummary);
                        ShareLinkButtonImplementation shareLinkButtonImplementation = new ShareLinkButtonImplementation();
                        shareLinkButtonImplementation.A00 = fbUserSession;
                        shareLinkButtonImplementation.A01 = c25611Wa;
                        shareLinkButtonImplementation.A02 = enumC41800L5g;
                        shareLinkButtonImplementation.A04 = migColorScheme;
                        shareLinkButtonImplementation.A03 = threadSummary;
                        shareLinkButtonImplementation.A05 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0N = shareLinkButtonImplementation;
                        obj = AbstractC32261lZ.A02;
                        this.A0W = obj;
                    }
                    obj = AbstractC32261lZ.A03;
                    this.A0W = obj;
                } catch (Exception e) {
                    this.A0W = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0W != AbstractC32261lZ.A03;
    }

    private boolean A06() {
        Object obj;
        Boolean A00;
        if (this.A0X == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0C;
            String A002 = AbstractC23092Baa.A00(4);
            c32381lm.A02("messaging.communitymessaging.channelinvite.sharetofacebookbutton.ShareToFacebookButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0B;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.channelinvite.sharetofacebookbutton.ShareToFacebookButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if (interfaceC27360Dr9 == null || interfaceC27360Dr9.EWM(A002) == null) {
                            A02(c32381lm, A18);
                        }
                    } else if (A00.booleanValue()) {
                        FbUserSession fbUserSession = this.A04;
                        C25611Wa c25611Wa = this.A06;
                        Context context = this.A02;
                        EnumC41800L5g enumC41800L5g = this.A07;
                        MigColorScheme migColorScheme = this.A0D;
                        ThreadSummary threadSummary = this.A0A;
                        String str = this.A0I;
                        C65054Vlt.A17(fbUserSession, 0);
                        C65054Vlt.A17(c25611Wa, 1);
                        KDC.A1N(context, enumC41800L5g, migColorScheme, threadSummary);
                        ShareToFacebookButtonImplementation shareToFacebookButtonImplementation = new ShareToFacebookButtonImplementation();
                        shareToFacebookButtonImplementation.A01 = fbUserSession;
                        shareToFacebookButtonImplementation.A02 = c25611Wa;
                        shareToFacebookButtonImplementation.A00 = context;
                        shareToFacebookButtonImplementation.A03 = enumC41800L5g;
                        shareToFacebookButtonImplementation.A05 = migColorScheme;
                        shareToFacebookButtonImplementation.A04 = threadSummary;
                        shareToFacebookButtonImplementation.A06 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0O = shareToFacebookButtonImplementation;
                        obj = AbstractC32261lZ.A02;
                        this.A0X = obj;
                    }
                    obj = AbstractC32261lZ.A03;
                    this.A0X = obj;
                } catch (Exception e) {
                    this.A0X = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0X != AbstractC32261lZ.A03;
    }

    private boolean A07() {
        Object obj;
        Boolean A00;
        if (this.A0Y == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0C;
            String A002 = AbstractC23092Baa.A00(4);
            c32381lm.A02("messaging.communitymessaging.channelinvite.sharetoinstagrambutton.ShareToInstagramButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0B;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.channelinvite.sharetoinstagrambutton.ShareToInstagramButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if (interfaceC27360Dr9 == null || interfaceC27360Dr9.EWM(A002) == null) {
                            A02(c32381lm, A18);
                        }
                    } else if (A00.booleanValue()) {
                        FbUserSession fbUserSession = this.A04;
                        C25611Wa c25611Wa = this.A06;
                        EnumC41800L5g enumC41800L5g = this.A07;
                        Context context = this.A02;
                        MigColorScheme migColorScheme = this.A0D;
                        ThreadSummary threadSummary = this.A0A;
                        String str = this.A0I;
                        C65054Vlt.A17(fbUserSession, 0);
                        C65054Vlt.A17(c25611Wa, 1);
                        KDC.A1N(enumC41800L5g, context, migColorScheme, threadSummary);
                        ShareToInstagramButtonImplementation shareToInstagramButtonImplementation = new ShareToInstagramButtonImplementation();
                        shareToInstagramButtonImplementation.A01 = fbUserSession;
                        shareToInstagramButtonImplementation.A02 = c25611Wa;
                        shareToInstagramButtonImplementation.A03 = enumC41800L5g;
                        shareToInstagramButtonImplementation.A00 = context;
                        shareToInstagramButtonImplementation.A05 = migColorScheme;
                        shareToInstagramButtonImplementation.A04 = threadSummary;
                        shareToInstagramButtonImplementation.A06 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0P = shareToInstagramButtonImplementation;
                        obj = AbstractC32261lZ.A02;
                        this.A0Y = obj;
                    }
                    obj = AbstractC32261lZ.A03;
                    this.A0Y = obj;
                } catch (Exception e) {
                    this.A0Y = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0Y != AbstractC32261lZ.A03;
    }

    private boolean A08() {
        Object obj;
        Boolean A00;
        if (this.A0Z == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0C;
            String A002 = AbstractC23092Baa.A00(4);
            c32381lm.A02("messaging.communitymessaging.channelinvite.sharetolinebutton.ShareToLineButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0B;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.channelinvite.sharetolinebutton.ShareToLineButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if (interfaceC27360Dr9 == null || interfaceC27360Dr9.EWM(A002) == null) {
                            A02(c32381lm, A18);
                        }
                    } else if (A00.booleanValue()) {
                        FbUserSession fbUserSession = this.A04;
                        C25611Wa c25611Wa = this.A06;
                        MigColorScheme migColorScheme = this.A0D;
                        ThreadSummary threadSummary = this.A0A;
                        String str = this.A0I;
                        EnumC41800L5g enumC41800L5g = this.A07;
                        C65054Vlt.A17(fbUserSession, 0);
                        C5NA.A19(1, c25611Wa, migColorScheme, threadSummary);
                        C65054Vlt.A0y(enumC41800L5g);
                        ShareToLineButtonImplementation shareToLineButtonImplementation = new ShareToLineButtonImplementation();
                        shareToLineButtonImplementation.A00 = fbUserSession;
                        shareToLineButtonImplementation.A01 = c25611Wa;
                        shareToLineButtonImplementation.A04 = migColorScheme;
                        shareToLineButtonImplementation.A03 = threadSummary;
                        shareToLineButtonImplementation.A05 = str;
                        shareToLineButtonImplementation.A02 = enumC41800L5g;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0Q = shareToLineButtonImplementation;
                        obj = AbstractC32261lZ.A02;
                        this.A0Z = obj;
                    }
                    obj = AbstractC32261lZ.A03;
                    this.A0Z = obj;
                } catch (Exception e) {
                    this.A0Z = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0Z != AbstractC32261lZ.A03;
    }

    private boolean A09() {
        Object obj;
        Boolean A00;
        if (this.A0a == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0C;
            String A002 = AbstractC23092Baa.A00(4);
            c32381lm.A02("messaging.communitymessaging.channelinvite.sharetotelegrambutton.ShareToTelegramButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0B;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.channelinvite.sharetotelegrambutton.ShareToTelegramButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if (interfaceC27360Dr9 == null || interfaceC27360Dr9.EWM(A002) == null) {
                            A02(c32381lm, A18);
                        }
                    } else if (A00.booleanValue()) {
                        FbUserSession fbUserSession = this.A04;
                        C25611Wa c25611Wa = this.A06;
                        MigColorScheme migColorScheme = this.A0D;
                        ThreadSummary threadSummary = this.A0A;
                        String str = this.A0I;
                        EnumC41800L5g enumC41800L5g = this.A07;
                        C65054Vlt.A17(fbUserSession, 0);
                        C5NA.A19(1, c25611Wa, migColorScheme, threadSummary);
                        C65054Vlt.A0y(enumC41800L5g);
                        ShareToTelegramButtonImplementation shareToTelegramButtonImplementation = new ShareToTelegramButtonImplementation();
                        shareToTelegramButtonImplementation.A00 = fbUserSession;
                        shareToTelegramButtonImplementation.A01 = c25611Wa;
                        shareToTelegramButtonImplementation.A04 = migColorScheme;
                        shareToTelegramButtonImplementation.A03 = threadSummary;
                        shareToTelegramButtonImplementation.A05 = str;
                        shareToTelegramButtonImplementation.A02 = enumC41800L5g;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0R = shareToTelegramButtonImplementation;
                        obj = AbstractC32261lZ.A02;
                        this.A0a = obj;
                    }
                    obj = AbstractC32261lZ.A03;
                    this.A0a = obj;
                } catch (Exception e) {
                    this.A0a = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0a != AbstractC32261lZ.A03;
    }

    private boolean A0A() {
        Object obj;
        Boolean A00;
        if (this.A0b == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0C;
            String A002 = AbstractC23092Baa.A00(4);
            c32381lm.A02("messaging.communitymessaging.channelinvite.sharetowhatsappbutton.ShareToWhatsappButtonImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A0B;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.channelinvite.sharetowhatsappbutton.ShareToWhatsappButtonImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if (interfaceC27360Dr9 == null || interfaceC27360Dr9.EWM(A002) == null) {
                            A02(c32381lm, A18);
                        }
                    } else if (A00.booleanValue()) {
                        FbUserSession fbUserSession = this.A04;
                        C25611Wa c25611Wa = this.A06;
                        MigColorScheme migColorScheme = this.A0D;
                        ThreadSummary threadSummary = this.A0A;
                        String str = this.A0I;
                        EnumC41800L5g enumC41800L5g = this.A07;
                        C65054Vlt.A17(fbUserSession, 0);
                        C5NA.A19(1, c25611Wa, migColorScheme, threadSummary);
                        C65054Vlt.A0y(enumC41800L5g);
                        ShareToWhatsappButtonImplementation shareToWhatsappButtonImplementation = new ShareToWhatsappButtonImplementation();
                        shareToWhatsappButtonImplementation.A00 = fbUserSession;
                        shareToWhatsappButtonImplementation.A01 = c25611Wa;
                        shareToWhatsappButtonImplementation.A04 = migColorScheme;
                        shareToWhatsappButtonImplementation.A03 = threadSummary;
                        shareToWhatsappButtonImplementation.A05 = str;
                        shareToWhatsappButtonImplementation.A02 = enumC41800L5g;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0S = shareToWhatsappButtonImplementation;
                        obj = AbstractC32261lZ.A02;
                        this.A0b = obj;
                    }
                    obj = AbstractC32261lZ.A03;
                    this.A0b = obj;
                } catch (Exception e) {
                    this.A0b = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0b != AbstractC32261lZ.A03;
    }

    private boolean A0B() {
        boolean z;
        boolean z2;
        boolean booleanValue;
        Object obj;
        Boolean EWM;
        Boolean A00;
        if (this.A0c == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0C;
            String A002 = AbstractC23092Baa.A00(4);
            String A003 = AnonymousClass000.A00(925);
            c32381lm.A02(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER));
            try {
                try {
                    C32371ll c32371ll = this.A0B;
                    if (c32371ll == null || (A00 = c32371ll.A00(A003)) == null) {
                        z = true;
                        z2 = false;
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A05;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM(A002)) == null) {
                            int i = AbstractC32261lZ.A00;
                            Boolean A004 = AbstractC23515BjW.A00(i);
                            booleanValue = A004 != null ? A004.booleanValue() : AbstractC23515BjW.A01(c32381lm, A18, i);
                        } else {
                            booleanValue = EWM.booleanValue();
                        }
                        if (booleanValue) {
                            ThreadSummary threadSummary = this.A0A;
                            Context context = this.A02;
                            String str = this.A0G;
                            String str2 = this.A0H;
                            String str3 = this.A0K;
                            C25611Wa c25611Wa = this.A06;
                            MigColorScheme migColorScheme = this.A0D;
                            this.A0T = AbstractC54606Qzf.A00(context, this.A04, c25611Wa, this.A07, this.A09, threadSummary, migColorScheme, this.A0E, this.A0F, str, str2, str3, this.A0J, this.A00);
                            obj = AbstractC32261lZ.A02;
                            this.A0c = obj;
                        } else {
                            obj = AbstractC32261lZ.A03;
                            this.A0c = obj;
                        }
                    } else if (A00.booleanValue()) {
                        Context context2 = this.A02;
                        String str4 = this.A0G;
                        String str5 = this.A0H;
                        String str6 = this.A0K;
                        C25611Wa c25611Wa2 = this.A06;
                        MigColorScheme migColorScheme2 = this.A0D;
                        z = true;
                        z2 = false;
                        this.A0T = AbstractC54606Qzf.A00(context2, this.A04, c25611Wa2, this.A07, this.A09, this.A0A, migColorScheme2, this.A0E, this.A0F, str4, str5, str6, this.A0J, this.A00);
                        obj = AbstractC32261lZ.A02;
                        this.A0c = obj;
                    } else {
                        z = true;
                        z2 = false;
                        obj = AbstractC32261lZ.A03;
                        this.A0c = obj;
                    }
                } catch (Exception e) {
                    this.A0c = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        } else {
            z = true;
            z2 = false;
        }
        return this.A0c != AbstractC32261lZ.A03 ? z : z2;
    }

    /* JADX WARN: Type inference failed for: r1v9, types: [boolean, int] */
    @Override // X.InterfaceC57441SWk
    public String[] Ceu() {
        String[] strArr = this.A0d;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A01;
        int i2 = i;
        if (i == -1) {
            ?? A05 = A05();
            int i3 = A05;
            if (A04()) {
                i3 = A05 + 1;
            }
            int i4 = i3;
            if (A06()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A03()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A07()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A0A()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A08()) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A09()) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (A0B()) {
                i10 = i9 + 1;
            }
            this.A01 = i10;
            i2 = i10;
        }
        String[] strArr2 = new String[i2];
        int i11 = 0;
        if (A05()) {
            strArr2[0] = "NATIVE_SHARE_SHEET";
            i11 = 1;
        }
        if (A04()) {
            strArr2[i11] = "QR_CODE";
            i11++;
        }
        if (A06()) {
            strArr2[i11] = "SHARE_TO_FACEBOOK";
            i11++;
        }
        if (A03()) {
            strArr2[i11] = "SHARE_TO_STORY";
            i11++;
        }
        if (A07()) {
            strArr2[i11] = "SHARE_TO_INSTAGRAM";
            i11++;
        }
        if (A0A()) {
            strArr2[i11] = "SHARE_TO_WHATSAPP";
            i11++;
        }
        if (A08()) {
            strArr2[i11] = "SHARE_TO_LINE";
            i11++;
        }
        if (A09()) {
            strArr2[i11] = "SHARE_TO_TELEGRAM";
            i11++;
        }
        if (A0B()) {
            strArr2[i11] = "SUGGESTED_GROUP";
        }
        this.A0d = strArr2;
        return strArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x03bb, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L83;
     */
    @Override // X.InterfaceC57441SWk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C43342Ky DKu(String str) {
        C43342Ky A00;
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0C;
        c32381lm.A05(AnonymousClass000.A00(1072), "getSecondaryOmnipickerComponent");
        try {
            try {
                try {
                    if (str.equals("NATIVE_SHARE_SHEET") && A05()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.channelinvite.sharelinkbutton.ShareLinkButtonImplementation", "getSecondaryOmnipickerComponent");
                        ShareLinkButtonImplementation shareLinkButtonImplementation = this.A0N;
                        AnonymousClass235 A0F = AbstractC166128Os.A0F();
                        C23J c23j = C1Yw.A02;
                        ArrayList A11 = AnonymousClass001.A11();
                        C25611Wa c25611Wa = shareLinkButtonImplementation.A01;
                        C43139LtJ A0X = AbstractC23093Bab.A0X();
                        MigColorScheme migColorScheme = shareLinkButtonImplementation.A04;
                        Resources A002 = A00(c25611Wa, A0X, migColorScheme);
                        AbstractC51772PlO.A0q(A002, A0X, 2132038846);
                        A0X.A04 = A01(A002, 2132038845, A0F.A07(EnumC34401pt.A6K), migColorScheme.D1u(), migColorScheme.D1i());
                        AbstractC51772PlO.A18(c23j, C56402RuO.A01(shareLinkButtonImplementation, 9), A0X, A11);
                        A00 = new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return A00;
                    }
                    if (!str.equals("QR_CODE") || !A04()) {
                        if (str.equals("SHARE_TO_FACEBOOK") && A06()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.channelinvite.sharetofacebookbutton.ShareToFacebookButtonImplementation", "getSecondaryOmnipickerComponent");
                            ShareToFacebookButtonImplementation shareToFacebookButtonImplementation = this.A0O;
                            AnonymousClass235 A0F2 = AbstractC166128Os.A0F();
                            C23J c23j2 = C1Yw.A02;
                            ArrayList A112 = AnonymousClass001.A11();
                            C25611Wa c25611Wa2 = shareToFacebookButtonImplementation.A02;
                            C43139LtJ A0X2 = AbstractC23093Bab.A0X();
                            MigColorScheme migColorScheme2 = shareToFacebookButtonImplementation.A05;
                            Resources A003 = A00(c25611Wa2, A0X2, migColorScheme2);
                            AbstractC51772PlO.A0q(A003, A0X2, 2132038871);
                            A0X2.A04 = A01(A003, 2132038870, A0F2.A07(EnumC34401pt.A0J), migColorScheme2.D1u(), migColorScheme2.D1i());
                            AbstractC51772PlO.A18(c23j2, C56402RuO.A01(shareToFacebookButtonImplementation, 10), A0X2, A112);
                            A00 = new C43342Ky(c23j2, null, null, null, null, null, null, null, A112, false);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A00;
                        }
                        if (str.equals("SHARE_TO_STORY") && A03()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.channelinvite.addtostorybutton.AddToStoryButtonImplementation", "getSecondaryOmnipickerComponent");
                            AddToStoryButtonImplementation addToStoryButtonImplementation = this.A0L;
                            C23J c23j3 = C1Yw.A02;
                            ArrayList A113 = AnonymousClass001.A11();
                            C25611Wa c25611Wa3 = addToStoryButtonImplementation.A03;
                            C43139LtJ A0X3 = AbstractC23093Bab.A0X();
                            AbstractC51772PlO.A0q(A00(c25611Wa3, A0X3, addToStoryButtonImplementation.A06), A0X3, 2132018182);
                            KF6 kf6 = KF6.A01;
                            C25611Wa c25611Wa4 = addToStoryButtonImplementation.A03;
                            Context context = c25611Wa4.A0B;
                            FbUserSession fbUserSession = addToStoryButtonImplementation.A01;
                            AnonymousClass235 A0F3 = AbstractC166128Os.A0F();
                            MigColorScheme migColorScheme3 = addToStoryButtonImplementation.A06;
                            A0X3.A04 = kf6.A02(context, fbUserSession, EnumC34401pt.A6s, A0F3, c25611Wa4.A04().getString(2132018181), migColorScheme3.D1u(), migColorScheme3.D1i(), 1);
                            AbstractC51772PlO.A18(c23j3, C56402RuO.A01(addToStoryButtonImplementation, 7), A0X3, A113);
                            A00 = new C43342Ky(c23j3, null, null, null, null, null, null, null, A113, false);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A00;
                        }
                        if (str.equals("SHARE_TO_INSTAGRAM") && A07()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.channelinvite.sharetoinstagrambutton.ShareToInstagramButtonImplementation", "getSecondaryOmnipickerComponent");
                            ShareToInstagramButtonImplementation shareToInstagramButtonImplementation = this.A0P;
                            AnonymousClass235 A0F4 = AbstractC166128Os.A0F();
                            C23J c23j4 = C1Yw.A02;
                            ArrayList A114 = AnonymousClass001.A11();
                            C25611Wa c25611Wa5 = shareToInstagramButtonImplementation.A02;
                            C43139LtJ A0X4 = AbstractC23093Bab.A0X();
                            MigColorScheme migColorScheme4 = shareToInstagramButtonImplementation.A05;
                            Resources A004 = A00(c25611Wa5, A0X4, migColorScheme4);
                            AbstractC51772PlO.A0q(A004, A0X4, 2132038875);
                            A0X4.A04 = A01(A004, 2132038874, A0F4.A07(EnumC34401pt.A0M), migColorScheme4.D1u(), migColorScheme4.D1i());
                            AbstractC51772PlO.A18(c23j4, C56402RuO.A01(shareToInstagramButtonImplementation, 11), A0X4, A114);
                            A00 = new C43342Ky(c23j4, null, null, null, null, null, null, null, A114, false);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A00;
                        }
                        if (str.equals("SHARE_TO_WHATSAPP") && A0A()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.channelinvite.sharetowhatsappbutton.ShareToWhatsappButtonImplementation", "getSecondaryOmnipickerComponent");
                            ShareToWhatsappButtonImplementation shareToWhatsappButtonImplementation = this.A0S;
                            AnonymousClass235 A0F5 = AbstractC166128Os.A0F();
                            C56402RuO A01 = C56402RuO.A01(shareToWhatsappButtonImplementation, 14);
                            C23J c23j5 = C1Yw.A02;
                            ArrayList A115 = AnonymousClass001.A11();
                            C25611Wa c25611Wa6 = shareToWhatsappButtonImplementation.A01;
                            C43139LtJ A0X5 = AbstractC23093Bab.A0X();
                            MigColorScheme migColorScheme5 = shareToWhatsappButtonImplementation.A04;
                            Resources A005 = A00(c25611Wa6, A0X5, migColorScheme5);
                            AbstractC51772PlO.A0q(A005, A0X5, 2132038888);
                            A0X5.A04 = A01(A005, 2132038887, A0F5.A07(EnumC34401pt.A0d), migColorScheme5.D1u(), migColorScheme5.D1i());
                            AbstractC51772PlO.A18(c23j5, A01, A0X5, A115);
                            A00 = new C43342Ky(c23j5, null, null, null, null, null, null, null, A115, false);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A00;
                        }
                        if (str.equals("SHARE_TO_LINE") && A08()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.channelinvite.sharetolinebutton.ShareToLineButtonImplementation", "getSecondaryOmnipickerComponent");
                            ShareToLineButtonImplementation shareToLineButtonImplementation = this.A0Q;
                            AnonymousClass235 A0F6 = AbstractC166128Os.A0F();
                            C56402RuO A012 = C56402RuO.A01(shareToLineButtonImplementation, 12);
                            C23J c23j6 = C1Yw.A02;
                            ArrayList A116 = AnonymousClass001.A11();
                            C25611Wa c25611Wa7 = shareToLineButtonImplementation.A01;
                            C43139LtJ A0X6 = AbstractC23093Bab.A0X();
                            MigColorScheme migColorScheme6 = shareToLineButtonImplementation.A04;
                            Resources A006 = A00(c25611Wa7, A0X6, migColorScheme6);
                            AbstractC51772PlO.A0q(A006, A0X6, 2132038878);
                            A0X6.A04 = A01(A006, 2132038877, A0F6.A07(EnumC34401pt.A0P), migColorScheme6.D1u(), migColorScheme6.D1i());
                            AbstractC51772PlO.A18(c23j6, A012, A0X6, A116);
                            A00 = new C43342Ky(c23j6, null, null, null, null, null, null, null, A116, false);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A00;
                        }
                        if (!str.equals("SHARE_TO_TELEGRAM") || !A09()) {
                            if (!str.equals("SUGGESTED_GROUP") || !A0B()) {
                                return null;
                            }
                            A18.getAndIncrement();
                            c32381lm.A04(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER), "getSecondaryOmnipickerComponent");
                            A00 = this.A0T.A00();
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A00;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.channelinvite.sharetotelegrambutton.ShareToTelegramButtonImplementation", "getSecondaryOmnipickerComponent");
                        ShareToTelegramButtonImplementation shareToTelegramButtonImplementation = this.A0R;
                        AnonymousClass235 A0F7 = AbstractC166128Os.A0F();
                        C56402RuO A013 = C56402RuO.A01(shareToTelegramButtonImplementation, 13);
                        C23J c23j7 = C1Yw.A02;
                        ArrayList A117 = AnonymousClass001.A11();
                        C25611Wa c25611Wa8 = shareToTelegramButtonImplementation.A01;
                        C43139LtJ A0X7 = AbstractC23093Bab.A0X();
                        MigColorScheme migColorScheme7 = shareToTelegramButtonImplementation.A04;
                        Resources A007 = A00(c25611Wa8, A0X7, migColorScheme7);
                        AbstractC51772PlO.A0q(A007, A0X7, 2132038885);
                        A0X7.A04 = A01(A007, 2132038884, A0F7.A07(EnumC34401pt.A0b), migColorScheme7.D1u(), migColorScheme7.D1i());
                        AbstractC51772PlO.A18(c23j7, A013, A0X7, A117);
                        A00 = new C43342Ky(c23j7, null, null, null, null, null, null, null, A117, false);
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return A00;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.channelinvite.qrcodebutton.QrCodeButtonImplementation", "getSecondaryOmnipickerComponent");
                    QrCodeButtonImplementation qrCodeButtonImplementation = this.A0M;
                    AnonymousClass235 A0F8 = AbstractC166128Os.A0F();
                    C23J c23j8 = C1Yw.A02;
                    ArrayList A118 = AnonymousClass001.A11();
                    C25611Wa c25611Wa9 = qrCodeButtonImplementation.A02;
                    C43139LtJ A0X8 = AbstractC23093Bab.A0X();
                    MigColorScheme migColorScheme8 = qrCodeButtonImplementation.A05;
                    Resources A008 = A00(c25611Wa9, A0X8, migColorScheme8);
                    AbstractC51772PlO.A0q(A008, A0X8, 2132036819);
                    A0X8.A04 = A01(A008, 2132036818, A0F8.A07(EnumC34401pt.A67), migColorScheme8.D1u(), migColorScheme8.D1i());
                    AbstractC51772PlO.A18(c23j8, C56402RuO.A01(qrCodeButtonImplementation, 8), A0X8, A118);
                    A00 = new C43342Ky(c23j8, null, null, null, null, null, null, null, A118, false);
                    j = 4;
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
