package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.grouppromptaccessory.changeimage.ChangeImageGroupPromptAccessoryImplementation;
import com.facebook.messaging.communitymessaging.plugins.grouppromptaccessory.changetheme.ChangeThemeGroupPromptAccessoryImplementation;
import com.facebook.messaging.communitymessaging.plugins.grouppromptaccessory.editdescription.EditDescriptionGroupPromptAccessoryImplementation;
import com.facebook.messaging.communitymessaging.plugins.grouppromptaccessory.invite.InviteGroupPromptAccessoryImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M1Q implements InterfaceC27475DtO {
    public ChangeImageGroupPromptAccessoryImplementation A01;
    public ChangeThemeGroupPromptAccessoryImplementation A02;
    public EditDescriptionGroupPromptAccessoryImplementation A03;
    public InviteGroupPromptAccessoryImplementation A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public String[] A09;
    public final Context A0A;
    public final AbstractC05150Pl A0B;
    public final AbstractC06590Wk A0C;
    public final AbstractC06590Wk A0D;
    public final FbUserSession A0E;
    public final InterfaceC23861Bq2 A0G;
    public final ThreadKey A0H;
    public final ThreadSummary A0I;
    public final Capabilities A0L;
    public final InterfaceC27360Dr9 A0F = C32311le.A01;
    public final C32371ll A0J = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A0K = C32381lm.A00;

    public M1Q(Context context, AbstractC05150Pl abstractC05150Pl, AbstractC06590Wk abstractC06590Wk, AbstractC06590Wk abstractC06590Wk2, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, ThreadKey threadKey, ThreadSummary threadSummary, Capabilities capabilities) {
        this.A0E = fbUserSession;
        this.A0A = context;
        this.A0L = capabilities;
        this.A0H = threadKey;
        this.A0D = abstractC06590Wk;
        this.A0C = abstractC06590Wk2;
        this.A0G = interfaceC23861Bq2;
        this.A0I = threadSummary;
        this.A0B = abstractC05150Pl;
    }

    private boolean A00() {
        boolean A00;
        Boolean bool;
        if (this.A05 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0K;
            c32381lm.A02("messaging.communitymessaging.grouppromptaccessory.changeimage.ChangeImageGroupPromptAccessoryImplementation");
            try {
                try {
                    Boolean A002 = this.A0J.A00("com.facebook.messaging.communitymessaging.plugins.grouppromptaccessory.changeimage.ChangeImageGroupPromptAccessoryImplementation");
                    if (A002 == null) {
                        Boolean EWM = this.A0F.EWM("com.facebook.messaging.communitymessaging.plugins.grouppromptaccessory.CommunitymessagingGrouppromptaccessoryKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (LS5.A00 != i || (bool = LS5.A01) == null) ? LS5.A00(c32381lm, A18, i) : bool.booleanValue();
                        }
                        if (A00) {
                            Context context = this.A0A;
                            Capabilities capabilities = this.A0L;
                            ThreadSummary threadSummary = this.A0I;
                            FbUserSession fbUserSession = this.A0E;
                            C65054Vlt.A17(capabilities, 1);
                            C65054Vlt.A0w(fbUserSession);
                            if (threadSummary != null) {
                                ThreadKey threadKey = threadSummary.A0d;
                                long A0w = threadKey != null ? threadKey.A0w() : 0L;
                                C22201Dz A0D = KD9.A0D(fbUserSession);
                                if (capabilities.A00(61) && KD9.A0M(A0D).A00(14, A0w)) {
                                    HeterogeneousMap A0B = threadSummary.A0B();
                                    if (!AbstractC23413BhW.A01(A0B) && !AbstractC23413BhW.A00(A0B)) {
                                        C65054Vlt.A17(context, 1);
                                        ChangeImageGroupPromptAccessoryImplementation changeImageGroupPromptAccessoryImplementation = new ChangeImageGroupPromptAccessoryImplementation();
                                        changeImageGroupPromptAccessoryImplementation.A01 = fbUserSession;
                                        changeImageGroupPromptAccessoryImplementation.A00 = context;
                                        changeImageGroupPromptAccessoryImplementation.A02 = threadSummary;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        this.A01 = changeImageGroupPromptAccessoryImplementation;
                                        this.A05 = AbstractC32261lZ.A02;
                                    }
                                }
                            }
                        }
                        this.A05 = AbstractC32261lZ.A03;
                    } else if (A002.booleanValue()) {
                        FbUserSession fbUserSession2 = this.A0E;
                        Context context2 = this.A0A;
                        ThreadSummary threadSummary2 = this.A0I;
                        C65054Vlt.A17(fbUserSession2, 0);
                        C65054Vlt.A17(context2, 1);
                        ChangeImageGroupPromptAccessoryImplementation changeImageGroupPromptAccessoryImplementation2 = new ChangeImageGroupPromptAccessoryImplementation();
                        changeImageGroupPromptAccessoryImplementation2.A01 = fbUserSession2;
                        changeImageGroupPromptAccessoryImplementation2.A00 = context2;
                        changeImageGroupPromptAccessoryImplementation2.A02 = threadSummary2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A01 = changeImageGroupPromptAccessoryImplementation2;
                        this.A05 = AbstractC32261lZ.A02;
                    } else {
                        this.A05 = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A05 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A05 != AbstractC32261lZ.A03;
    }

    private boolean A01() {
        boolean A00;
        Boolean bool;
        if (this.A06 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0K;
            c32381lm.A02("messaging.communitymessaging.grouppromptaccessory.changetheme.ChangeThemeGroupPromptAccessoryImplementation");
            try {
                try {
                    Boolean A002 = this.A0J.A00("com.facebook.messaging.communitymessaging.plugins.grouppromptaccessory.changetheme.ChangeThemeGroupPromptAccessoryImplementation");
                    if (A002 == null) {
                        Boolean EWM = this.A0F.EWM("com.facebook.messaging.communitymessaging.plugins.grouppromptaccessory.CommunitymessagingGrouppromptaccessoryKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (LS5.A00 != i || (bool = LS5.A01) == null) ? LS5.A00(c32381lm, A18, i) : bool.booleanValue();
                        }
                        if (A00 && AbstractC42066LMu.A00(this.A0L)) {
                            this.A02 = AbstractC42067LMv.A00(this.A0A, this.A0C, this.A0E, this.A0G, this.A0H);
                            this.A06 = AbstractC32261lZ.A02;
                        } else {
                            this.A06 = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        this.A02 = AbstractC42067LMv.A00(this.A0A, this.A0C, this.A0E, this.A0G, this.A0H);
                        this.A06 = AbstractC32261lZ.A02;
                    } else {
                        this.A06 = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A06 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A06 != AbstractC32261lZ.A03;
    }

    private boolean A02() {
        boolean A00;
        Boolean bool;
        if (this.A07 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0K;
            c32381lm.A02("messaging.communitymessaging.grouppromptaccessory.editdescription.EditDescriptionGroupPromptAccessoryImplementation");
            try {
                try {
                    Boolean A002 = this.A0J.A00("com.facebook.messaging.communitymessaging.plugins.grouppromptaccessory.editdescription.EditDescriptionGroupPromptAccessoryImplementation");
                    if (A002 == null) {
                        Boolean EWM = this.A0F.EWM("com.facebook.messaging.communitymessaging.plugins.grouppromptaccessory.CommunitymessagingGrouppromptaccessoryKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (LS5.A00 != i || (bool = LS5.A01) == null) ? LS5.A00(c32381lm, A18, i) : bool.booleanValue();
                        }
                        if (A00) {
                            ThreadSummary threadSummary = this.A0I;
                            Capabilities capabilities = this.A0L;
                            Context context = this.A0A;
                            C65054Vlt.A17(capabilities, 1);
                            if (capabilities.A00(81) && threadSummary != null) {
                                HeterogeneousMap A0B = threadSummary.A0B();
                                C65054Vlt.A0r(A0B);
                                if (!AbstractC67923ca.A00(A0B) && !AbstractC23413BhW.A01(A0B) && !AbstractC23413BhW.A00(A0B)) {
                                    FbUserSession fbUserSession = this.A0E;
                                    ThreadKey threadKey = this.A0H;
                                    AbstractC213719y.A13(1, fbUserSession, context, threadKey);
                                    EditDescriptionGroupPromptAccessoryImplementation editDescriptionGroupPromptAccessoryImplementation = new EditDescriptionGroupPromptAccessoryImplementation();
                                    editDescriptionGroupPromptAccessoryImplementation.A01 = fbUserSession;
                                    editDescriptionGroupPromptAccessoryImplementation.A00 = context;
                                    editDescriptionGroupPromptAccessoryImplementation.A02 = threadKey;
                                    editDescriptionGroupPromptAccessoryImplementation.A03 = threadSummary;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A03 = editDescriptionGroupPromptAccessoryImplementation;
                                    this.A07 = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        this.A07 = AbstractC32261lZ.A03;
                    } else if (A002.booleanValue()) {
                        FbUserSession fbUserSession2 = this.A0E;
                        Context context2 = this.A0A;
                        ThreadKey threadKey2 = this.A0H;
                        ThreadSummary threadSummary2 = this.A0I;
                        AbstractC213719y.A13(1, fbUserSession2, context2, threadKey2);
                        EditDescriptionGroupPromptAccessoryImplementation editDescriptionGroupPromptAccessoryImplementation2 = new EditDescriptionGroupPromptAccessoryImplementation();
                        editDescriptionGroupPromptAccessoryImplementation2.A01 = fbUserSession2;
                        editDescriptionGroupPromptAccessoryImplementation2.A00 = context2;
                        editDescriptionGroupPromptAccessoryImplementation2.A02 = threadKey2;
                        editDescriptionGroupPromptAccessoryImplementation2.A03 = threadSummary2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A03 = editDescriptionGroupPromptAccessoryImplementation2;
                        this.A07 = AbstractC32261lZ.A02;
                    } else {
                        this.A07 = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A07 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A07 != AbstractC32261lZ.A03;
    }

    private boolean A03() {
        boolean A00;
        Boolean bool;
        if (this.A08 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0K;
            c32381lm.A02("messaging.communitymessaging.grouppromptaccessory.invite.InviteGroupPromptAccessoryImplementation");
            try {
                try {
                    Boolean A002 = this.A0J.A00("com.facebook.messaging.communitymessaging.plugins.grouppromptaccessory.invite.InviteGroupPromptAccessoryImplementation");
                    if (A002 == null) {
                        Boolean EWM = this.A0F.EWM("com.facebook.messaging.communitymessaging.plugins.grouppromptaccessory.CommunitymessagingGrouppromptaccessoryKillSwitch");
                        if (EWM != null) {
                            A00 = EWM.booleanValue();
                        } else {
                            int i = AbstractC32261lZ.A00;
                            A00 = (LS5.A00 != i || (bool = LS5.A01) == null) ? LS5.A00(c32381lm, A18, i) : bool.booleanValue();
                        }
                        if (A00) {
                            Context context = this.A0A;
                            Capabilities capabilities = this.A0L;
                            ThreadSummary threadSummary = this.A0I;
                            C65054Vlt.A17(capabilities, 1);
                            if (capabilities.A00(120) && threadSummary != null) {
                                HeterogeneousMap A0B = threadSummary.A0B();
                                C65054Vlt.A0r(A0B);
                                if (!AbstractC67923ca.A00(A0B) && !AbstractC23413BhW.A01(A0B) && !AbstractC23413BhW.A00(A0B)) {
                                    ThreadKey threadKey = this.A0H;
                                    AbstractC06590Wk abstractC06590Wk = this.A0D;
                                    FbUserSession fbUserSession = this.A0E;
                                    KDC.A1L(context, threadKey, abstractC06590Wk, fbUserSession);
                                    InviteGroupPromptAccessoryImplementation inviteGroupPromptAccessoryImplementation = new InviteGroupPromptAccessoryImplementation();
                                    inviteGroupPromptAccessoryImplementation.A00 = context;
                                    inviteGroupPromptAccessoryImplementation.A04 = threadKey;
                                    inviteGroupPromptAccessoryImplementation.A01 = abstractC06590Wk;
                                    inviteGroupPromptAccessoryImplementation.A05 = threadSummary;
                                    inviteGroupPromptAccessoryImplementation.A02 = fbUserSession;
                                    inviteGroupPromptAccessoryImplementation.A03 = C57762wR.A00(131158);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A04 = inviteGroupPromptAccessoryImplementation;
                                    this.A08 = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        this.A08 = AbstractC32261lZ.A03;
                    } else if (A002.booleanValue()) {
                        Context context2 = this.A0A;
                        ThreadKey threadKey2 = this.A0H;
                        AbstractC06590Wk abstractC06590Wk2 = this.A0D;
                        ThreadSummary threadSummary2 = this.A0I;
                        FbUserSession fbUserSession2 = this.A0E;
                        KDC.A1L(context2, threadKey2, abstractC06590Wk2, fbUserSession2);
                        InviteGroupPromptAccessoryImplementation inviteGroupPromptAccessoryImplementation2 = new InviteGroupPromptAccessoryImplementation();
                        inviteGroupPromptAccessoryImplementation2.A00 = context2;
                        inviteGroupPromptAccessoryImplementation2.A04 = threadKey2;
                        inviteGroupPromptAccessoryImplementation2.A01 = abstractC06590Wk2;
                        inviteGroupPromptAccessoryImplementation2.A05 = threadSummary2;
                        inviteGroupPromptAccessoryImplementation2.A02 = fbUserSession2;
                        inviteGroupPromptAccessoryImplementation2.A03 = C57762wR.A00(131158);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A04 = inviteGroupPromptAccessoryImplementation2;
                        this.A08 = AbstractC32261lZ.A02;
                    } else {
                        this.A08 = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A08 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A08 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L9;
     */
    @Override // X.InterfaceC27475DtO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int B18(String str) {
        int i;
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0K;
        c32381lm.A05("messaging.contextbanner.grouppromptaccessory.GroupPromptContextBannerAccessoryInterfaceSpec", "getAccessibilityResId");
        try {
            if (!str.equals("INVITE") || !A03()) {
                if (str.equals("CHANGE_IMAGE") && A00()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.grouppromptaccessory.changeimage.ChangeImageGroupPromptAccessoryImplementation", "getAccessibilityResId");
                    i = 2132021635;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    return i;
                }
                if (str.equals("EDIT_DESCRIPTION") && A02()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.grouppromptaccessory.editdescription.EditDescriptionGroupPromptAccessoryImplementation", "getAccessibilityResId");
                    i = 2132021641;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    return i;
                }
                if (!str.equals("CHANGE_THEME") || !A01()) {
                    c32381lm.A00();
                    return 0;
                }
                KDD.A1I(c32381lm, "getAccessibilityResId", A18);
                i = 2132021637;
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return i;
            }
            A18.getAndIncrement();
            c32381lm.A04("messaging.communitymessaging.grouppromptaccessory.invite.InviteGroupPromptAccessoryImplementation", "getAccessibilityResId");
            i = 2132021650;
            j = 4;
        } finally {
            c32381lm.A00();
        }
        c32381lm.A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L9;
     */
    @Override // X.InterfaceC27475DtO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int CIb(String str) {
        int i;
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0K;
        c32381lm.A05("messaging.contextbanner.grouppromptaccessory.GroupPromptContextBannerAccessoryInterfaceSpec", "getLabelResId");
        try {
            if (!str.equals("INVITE") || !A03()) {
                if (str.equals("CHANGE_IMAGE") && A00()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.grouppromptaccessory.changeimage.ChangeImageGroupPromptAccessoryImplementation", "getLabelResId");
                    i = 2132021636;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    return i;
                }
                if (str.equals("EDIT_DESCRIPTION") && A02()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.grouppromptaccessory.editdescription.EditDescriptionGroupPromptAccessoryImplementation", "getLabelResId");
                    i = 2132021642;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    return i;
                }
                if (!str.equals("CHANGE_THEME") || !A01()) {
                    c32381lm.A00();
                    return 0;
                }
                KDD.A1I(c32381lm, "getLabelResId", A18);
                i = 2132021638;
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return i;
            }
            A18.getAndIncrement();
            c32381lm.A04("messaging.communitymessaging.grouppromptaccessory.invite.InviteGroupPromptAccessoryImplementation", "getLabelResId");
            i = 2132021653;
            j = 4;
        } finally {
            c32381lm.A00();
        }
        c32381lm.A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x008b, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L38;
     */
    @Override // X.InterfaceC27475DtO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public EnumC34541qG CaK(String str) {
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0K;
        c32381lm.A05("messaging.contextbanner.grouppromptaccessory.GroupPromptContextBannerAccessoryInterfaceSpec", "getMigButtonIconName");
        EnumC34541qG enumC34541qG = null;
        try {
            try {
                try {
                    if (!str.equals("INVITE") || !A03()) {
                        if (str.equals("CHANGE_IMAGE") && A00()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.grouppromptaccessory.changeimage.ChangeImageGroupPromptAccessoryImplementation", "getMigButtonIconName");
                            enumC34541qG = EnumC34541qG.A17;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return enumC34541qG;
                        }
                        if (str.equals("EDIT_DESCRIPTION") && A02()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.grouppromptaccessory.editdescription.EditDescriptionGroupPromptAccessoryImplementation", "getMigButtonIconName");
                            enumC34541qG = EnumC34541qG.A26;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return enumC34541qG;
                        }
                        if (str.equals("CHANGE_THEME") && A01()) {
                            KDD.A1I(c32381lm, "getMigButtonIconName", A18);
                            enumC34541qG = EnumC34541qG.A22;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        return enumC34541qG;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.grouppromptaccessory.invite.InviteGroupPromptAccessoryImplementation", "getMigButtonIconName");
                    enumC34541qG = EnumC34541qG.A1J;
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

    /* JADX WARN: Type inference failed for: r1v4, types: [boolean, int] */
    @Override // X.InterfaceC27475DtO
    public String[] Ceu() {
        String[] strArr = this.A09;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A03 = A03();
            int i3 = A03;
            if (A00()) {
                i3 = A03 + 1;
            }
            int i4 = i3;
            if (A02()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A01()) {
                i5 = i4 + 1;
            }
            this.A00 = i5;
            i2 = i5;
        }
        String[] strArr2 = new String[i2];
        int i6 = 0;
        if (A03()) {
            strArr2[0] = "INVITE";
            i6 = 1;
        }
        if (A00()) {
            strArr2[i6] = "CHANGE_IMAGE";
            i6++;
        }
        if (A02()) {
            strArr2[i6] = "EDIT_DESCRIPTION";
            i6++;
        }
        if (A01()) {
            strArr2[i6] = "CHANGE_THEME";
        }
        this.A09 = strArr2;
        return strArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x00a3, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L38;
     */
    @Override // X.InterfaceC27475DtO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View.OnClickListener CmP(String str) {
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0K;
        c32381lm.A05("messaging.contextbanner.grouppromptaccessory.GroupPromptContextBannerAccessoryInterfaceSpec", "getOnClickListener");
        ViewOnClickListenerC43374LzE viewOnClickListenerC43374LzE = null;
        try {
            try {
                try {
                    if (!str.equals("INVITE") || !A03()) {
                        if (str.equals("CHANGE_IMAGE") && A00()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.grouppromptaccessory.changeimage.ChangeImageGroupPromptAccessoryImplementation", "getOnClickListener");
                            viewOnClickListenerC43374LzE = ViewOnClickListenerC43374LzE.A01(this.A01, 48);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return viewOnClickListenerC43374LzE;
                        }
                        if (str.equals("EDIT_DESCRIPTION") && A02()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.grouppromptaccessory.editdescription.EditDescriptionGroupPromptAccessoryImplementation", "getOnClickListener");
                            viewOnClickListenerC43374LzE = ViewOnClickListenerC43374LzE.A01(this.A03, 50);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return viewOnClickListenerC43374LzE;
                        }
                        if (str.equals("CHANGE_THEME") && A01()) {
                            KDD.A1I(c32381lm, "getOnClickListener", A18);
                            viewOnClickListenerC43374LzE = ViewOnClickListenerC43374LzE.A01(this.A02, 49);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        return viewOnClickListenerC43374LzE;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.grouppromptaccessory.invite.InviteGroupPromptAccessoryImplementation", "getOnClickListener");
                    viewOnClickListenerC43374LzE = ViewOnClickListenerC43374LzE.A01(this.A04, 51);
                    j = 4;
                } catch (Exception e) {
                    throw e;
                }
            } finally {
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC27475DtO
    public String De3(String str) {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A0K;
        c32381lm.A05("messaging.contextbanner.grouppromptaccessory.GroupPromptContextBannerAccessoryInterfaceSpec", "getTestKey");
        c32381lm.A00();
        return null;
    }
}
