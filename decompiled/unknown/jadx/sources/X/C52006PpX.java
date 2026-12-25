package X;

import android.app.Application;
import android.content.Context;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.incall.impl.widgets.CallStatusView;
import com.facebook.messaging.rtc.links.api.VideoChatLink;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.callinfo.gen.UserProfile;
import com.facebook.rsys.ended.gen.EndedModel;
import com.facebook.rsys.ended.gen.ErrorMessageFallback;
import com.facebook.rsys.ended.gen.UnsupportedCapabilityFallbacks;
import com.facebook.rsys.screenshare.gen.PeerScreenShareStates;
import com.facebook.rsys.screenshare.gen.ScreenShareModel;
import com.google.common.base.Absent;
import com.google.common.base.Present;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PpX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52006PpX extends AbstractC51857Pmt {
    public String A00;
    public String A01;
    public Function0 A02;
    public boolean A03;
    public final Context A04;
    public final FbUserSession A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final BVX A0N;
    public final AbstractC54562Qyx A0O;
    public final C3K2 A0P;
    public final AbstractC54429QwY A0Q;
    public final AbstractC22013AuW A0R;
    public final SVK A0S;
    public final QvE A0T;
    public final SVN A0U;
    public final C52011Ppc A0V;
    public final InterfaceC71780YoH A0W;
    public final AbstractC146867Xu A0X;
    public final SYW A0Y;
    public final C0T4 A0Z;
    public final Function1 A0a;
    public final SXQ A0b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52006PpX(Context context, FbUserSession fbUserSession, String str) {
        super(str);
        boolean A1W = AbstractC166118Or.A1W(fbUserSession, context);
        this.A05 = fbUserSession;
        this.A04 = context;
        this.A09 = AbstractC51768PlK.A0g(fbUserSession);
        this.A0I = new C57762wR(context, 66156);
        this.A0F = C57762wR.A00(164159);
        this.A0K = C57762wR.A00(66013);
        this.A0H = AbstractC21971Cx.A01(fbUserSession, 65971);
        this.A07 = AbstractC51768PlK.A0U(fbUserSession);
        this.A0Z = AbstractC51770PlM.A1C(this, 47);
        this.A0W = C59412zN.A07();
        this.A0D = AbstractC51768PlK.A0b(fbUserSession);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 66088);
        this.A0M = AbstractC51768PlK.A0W(fbUserSession);
        this.A0C = AbstractC21971Cx.A01(fbUserSession, 65972);
        this.A0G = AbstractC51768PlK.A0V(fbUserSession);
        this.A06 = AbstractC51768PlK.A0a(fbUserSession);
        this.A0J = AbstractC21971Cx.A01(fbUserSession, 81978);
        this.A0A = AbstractC51768PlK.A0Z(fbUserSession);
        this.A08 = AbstractC51768PlK.A0h(fbUserSession);
        this.A0E = C57762wR.A00(163923);
        this.A0L = AbstractC21971Cx.A01(fbUserSession, 17207);
        this.A0a = new C51931PoF(this, 5);
        this.A0V = new C52011Ppc(this);
        this.A0X = new C51937PoL(this, 11);
        this.A0Y = new C53452Qd8(this, 15);
        this.A0R = new C52024Ppp(this, 9);
        this.A0U = new C51929PoD(this, 2);
        this.A0P = new C52022Ppn(this, 10);
        this.A0Q = new C52023Ppo(this, 3);
        this.A0S = new C52224PtP(this, 15);
        this.A0N = new C53274QWh(this, 17);
        this.A0T = new C52026Ppr(this, 3);
        this.A0O = new C53282QWp(this, 4);
        this.A0b = new C52012Ppd(this);
        this.A03 = A1W;
    }

    public static final C55002RFn A00(C52006PpX c52006PpX) {
        C55002RFn c55002RFn;
        InterfaceC57356SSy interfaceC57356SSy = ((AbstractC51856Pms) c52006PpX).A01;
        if ((interfaceC57356SSy == null ? Absent.INSTANCE : new Present(interfaceC57356SSy)).isPresent()) {
            InterfaceC57356SSy interfaceC57356SSy2 = ((AbstractC51856Pms) c52006PpX).A01;
            C52007PpY c52007PpY = (C52007PpY) (interfaceC57356SSy2 == null ? Absent.INSTANCE : new Present(interfaceC57356SSy2)).get();
            c55002RFn = new C55002RFn();
            c52007PpY.getClass();
            c55002RFn.A02 = c52007PpY.A02;
            c55002RFn.A0A = c52007PpY.A0A;
            c55002RFn.A0B = c52007PpY.A0B;
            c55002RFn.A0C = c52007PpY.A0C;
            c55002RFn.A0D = c52007PpY.A0D;
            c55002RFn.A00 = c52007PpY.A00;
            c55002RFn.A0E = c52007PpY.A0E;
            c55002RFn.A0F = c52007PpY.A0F;
            c55002RFn.A0G = c52007PpY.A0G;
            c55002RFn.A0H = c52007PpY.A0H;
            c55002RFn.A0I = c52007PpY.A0I;
            c55002RFn.A0J = c52007PpY.A0J;
            c55002RFn.A08 = c52007PpY.A08;
            c55002RFn.A01 = c52007PpY.A01;
            c55002RFn.A09 = c52007PpY.A09;
            c55002RFn.A04 = c52007PpY.A04;
            c55002RFn.A07 = c52007PpY.A07;
            c55002RFn.A05 = c52007PpY.A05;
            c55002RFn.A06 = c52007PpY.A06;
            c55002RFn.A03 = c52007PpY.A03;
        } else {
            c55002RFn = new C55002RFn();
            c55002RFn.A04 = ((C8GP) c52006PpX.A0A.DrS()).Dfj();
        }
        InterfaceC57356SSy interfaceC57356SSy3 = ((AbstractC51856Pms) c52006PpX).A01;
        if (!(interfaceC57356SSy3 == null ? Absent.INSTANCE : new Present(interfaceC57356SSy3)).isPresent() && ((MobileConfigUnsafeContext) c52006PpX.A0W).BJN(36322521243273546L)) {
            c55002RFn.A00 = AbstractC166118Or.A0D(c52006PpX.A04).orientation;
        }
        return c55002RFn;
    }

    private final String A01(CallModel callModel) {
        String str;
        CallModel A0g = AbstractC51770PlM.A0g((C397521u) this.A07.DrS());
        if (A0g != null) {
            this.A0F.DrS();
            str = C22011AuS.A01(AbstractC213619x.A07(this.A04), A0g.remoteParticipants);
        } else {
            str = null;
        }
        Context context = this.A04;
        return (C65054Vlt.areEqual(str, context.getResources().getString(2132041383)) && !AbstractC21496Ah1.A0L(callModel) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785630349283L)) ? context.getResources().getString(2132041746) : str;
    }

    public static final void A02(C52006PpX c52006PpX) {
        InterfaceC57865Sfj interfaceC57865Sfj;
        C56172tP c56172tP;
        String A01;
        CallParticipant callParticipant;
        C13Y c13y = c52006PpX.A07;
        CallModel callModel = (CallModel) ((C397521u) c13y.DrS()).A01().A01(CallModel.CONVERTER);
        if (callModel != null && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342908715742164L) && !AbstractC21496Ah1.A0K(callModel) && AbstractC21496Ah1.A0L(callModel)) {
            List A0A = AbstractC21496Ah1.A0A(callModel, false);
            if (A0A.size() == 1 && (callParticipant = (CallParticipant) A0A.get(0)) != null) {
                interfaceC57865Sfj = ((C399222r) c52006PpX.A0L.DrS()).A0W(ImmutableList.of((Object) C5N9.A0d(callParticipant.userId)), true);
                A01 = callParticipant.userProfile.name;
                c56172tP = ((C21373Aei) c52006PpX.A0J.DrS()).A00;
                boolean A07 = c52006PpX.A07((CallModel) ((C397521u) c13y.DrS()).A01().A01(CallModel.CONVERTER));
                C55002RFn A00 = A00(c52006PpX);
                A00.A05 = c56172tP;
                A00.A06 = interfaceC57865Sfj;
                A00.A07 = A01;
                A00.A0H = A07;
                c52006PpX.A0j(new C52007PpY(A00));
            }
        }
        C13Y c13y2 = c52006PpX.A0J;
        interfaceC57865Sfj = ((C21373Aei) c13y2.DrS()).A01;
        c56172tP = ((C21373Aei) c13y2.DrS()).A00;
        A01 = c56172tP != null ? ((C21336Adp) c52006PpX.A0K.DrS()).A01(c56172tP, 3) : null;
        boolean A072 = c52006PpX.A07((CallModel) ((C397521u) c13y.DrS()).A01().A01(CallModel.CONVERTER));
        C55002RFn A002 = A00(c52006PpX);
        A002.A05 = c56172tP;
        A002.A06 = interfaceC57865Sfj;
        A002.A07 = A01;
        A002.A0H = A072;
        c52006PpX.A0j(new C52007PpY(A002));
    }

    public static final void A03(C52006PpX c52006PpX) {
        C13Y c13y = c52006PpX.A0D;
        int size = ((C21196AbA) ((InterfaceC57550SaQ) c13y.DrS())).A0A.size();
        C52054PqJ c52054PqJ = (C52054PqJ) c52006PpX.A0Z.getValue();
        if (size != 1) {
            c52054PqJ.A03();
        } else {
            c52054PqJ.A04(c52006PpX.A0b, (String) AbstractC213619x.A0V(((C21196AbA) ((InterfaceC57550SaQ) c13y.DrS())).A0A, 0));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0183, code lost:
    
        if (((X.C8GP) r1.DrS()).EUt() != false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0191, code lost:
    
        if ((((X.C21197AbB) r14.A0H.DrS()).A00 instanceof X.C21198AbC) != false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01d0, code lost:
    
        if (((X.C8GP) r1.DrS()).EUt() != false) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x052a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0541  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0263  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C52006PpX c52006PpX) {
        String str;
        boolean z;
        boolean z2;
        TextView textView;
        Application application;
        int i;
        Application application2;
        int i2;
        String Ceb;
        Object[] objArr;
        ErrorMessageFallback errorMessageFallback;
        Application application3;
        int i3;
        String str2;
        C8GP c8gp;
        Application application4;
        int i4;
        String A00;
        String C0u;
        Object obj;
        Object[] objArr2;
        String string;
        CallModel A0g;
        C55002RFn A002 = A00(c52006PpX);
        C13Y c13y = c52006PpX.A07;
        CallModel callModel = (CallModel) ((C397521u) c13y.DrS()).A01().A01(CallModel.CONVERTER);
        String str3 = c52006PpX.A01;
        if (str3 == null) {
            if (callModel != null) {
                EndedModel endedModel = (EndedModel) ((C397521u) c13y.DrS()).A01().A01(EndedModel.CONVERTER);
                int i5 = callModel.inCallState;
                if (i5 != 0) {
                    if (i5 == 1) {
                        str3 = callModel.initialDirection == 1 ? c52006PpX.A04.getResources().getString(2132041755) : c52006PpX.A01(callModel);
                        if (endedModel == null && ((AnonymousClass222) c52006PpX.A0M.DrS()).A07() != 3) {
                            str = c52006PpX.A04.getResources().getString(2132041759);
                            z = false;
                            z2 = false;
                        }
                    } else if (i5 != 2) {
                        if (i5 != 4) {
                            if (i5 != 5) {
                                if (i5 == 7) {
                                    if (AbstractC21496Ah1.A0A(callModel, true).size() == 2) {
                                        C13Y c13y2 = c52006PpX.A0A;
                                        if (((C8GP) c13y2.DrS()).EUt() && ((C8GP) c13y2.DrS()).ApA() && !AbstractC21496Ah1.A0C(callModel)) {
                                            String Cea = ((C8GP) c13y2.DrS()).Cea();
                                            if ((Cea == null || Cea.length() == 0) && !((InterfaceC57552SaS) c52006PpX.A09.DrS()).DCn().isEmpty() && (A0g = AbstractC51770PlM.A0g((C397521u) c13y.DrS())) != null) {
                                                Cea = ((CallParticipant) A0g.remoteParticipants.get(0)).userProfile.firstName;
                                            }
                                            str3 = ((AqW) c52006PpX.A0I.DrS()).A01(Cea, AbstractC21285Acl.A02(c52006PpX.A0m(), String.valueOf(((C8GP) c13y2.DrS()).Cu8())), false);
                                        }
                                    }
                                    CallModel A0g2 = AbstractC51770PlM.A0g((C397521u) c13y.DrS());
                                    if (A0g2 != null) {
                                        c52006PpX.A0F.DrS();
                                        str3 = C22011AuS.A01(AbstractC213619x.A07(c52006PpX.A04), A0g2.remoteParticipants);
                                    } else {
                                        str3 = null;
                                    }
                                    if (str3 == null || str3.length() == 0) {
                                        if (!AbstractC21496Ah1.A0K(callModel)) {
                                            C13Y c13y3 = c52006PpX.A0A;
                                            if (((C8GP) c13y3.DrS()).EVP()) {
                                            }
                                            str = c52006PpX.A04.getResources().getString(2132041750);
                                            z = false;
                                            z2 = true;
                                        }
                                    }
                                }
                            }
                            Context context = c52006PpX.A04;
                            str3 = context.getResources().getString(2132041755);
                            str = context.getResources().getString(2132041755);
                        } else {
                            str3 = c52006PpX.A01(callModel);
                            if ((str3 == null || str3.length() == 0) && !AbstractC21496Ah1.A0K(callModel)) {
                                C13Y c13y4 = c52006PpX.A0A;
                                if (((C8GP) c13y4.DrS()).EVP()) {
                                }
                                Context context2 = c52006PpX.A04;
                                str3 = context2.getResources().getString(2132041755);
                                str = context2.getResources().getString(2132041755);
                            }
                        }
                        z = false;
                        z2 = false;
                    } else {
                        C13Y c13y5 = c52006PpX.A0I;
                        AqW aqW = (AqW) c13y5.DrS();
                        FbUserSession fbUserSession = c52006PpX.A05;
                        C65054Vlt.A17(fbUserSession, 0);
                        C8GP c8gp2 = (C8GP) AbstractC21971Cx.A06(fbUserSession, 49579);
                        CallModel callModel2 = (CallModel) ((C397521u) AbstractC21971Cx.A06(fbUserSession, 17192)).A01().A01(CallModel.CONVERTER);
                        if (AbstractC21496Ah1.A0L(callModel2)) {
                            if (c8gp2.ByT().length() > 0 && c8gp2.EcH()) {
                                application3 = aqW.A00;
                                i3 = 2132041767;
                            } else if (c8gp2.ByT().length() <= 0 || c8gp2.EcH()) {
                                boolean EcH = c8gp2.EcH();
                                Application application5 = aqW.A00;
                                str3 = EcH ? application5.getString(2132041766) : application5.getString(2132041764);
                                z = ((C26651aR) C57822wX.A01(16796)).A08("free_messenger_rtc_interstitial");
                                AqW aqW2 = (AqW) c13y5.DrS();
                                c8gp = (C8GP) AbstractC21971Cx.A06(fbUserSession, 49579);
                                if (c8gp.EVP()) {
                                    C8GP c8gp3 = (C8GP) AbstractC21971Cx.A06(fbUserSession, 49579);
                                    AnonymousClass222 A0U = AbstractC51770PlM.A0U(fbUserSession);
                                    String C0u2 = c8gp3.C0u();
                                    VideoChatLink videoChatLink = A0U.A01;
                                    if (videoChatLink == null || (string = videoChatLink.A0M) == null) {
                                        string = aqW2.A00.getString(2132037913);
                                    }
                                    application4 = aqW2.A00;
                                    i4 = c8gp3.EcH() ? 2132041791 : 2132041787;
                                    objArr2 = new Object[]{AqW.A00(aqW2), C0u2, string};
                                } else {
                                    CallModel callModel3 = (CallModel) ((C397521u) AbstractC21971Cx.A06(fbUserSession, 17192)).A01().A01(CallModel.CONVERTER);
                                    int size = AbstractC21496Ah1.A06(callModel3).size();
                                    if (size != 1) {
                                        application4 = aqW2.A00;
                                        boolean EcH2 = c8gp.EcH();
                                        if (size != 2) {
                                            i4 = EcH2 ? 2132041790 : 2132041786;
                                            A00 = AqW.A00(aqW2);
                                            C0u = c8gp.C0u();
                                            obj = Integer.valueOf(size - 1);
                                            objArr2 = new Object[]{A00, C0u, obj};
                                        } else {
                                            i4 = 2132041785;
                                            if (EcH2) {
                                                i4 = 2132041789;
                                            }
                                            objArr2 = new Object[]{AqW.A00(aqW2), c8gp.C0u()};
                                        }
                                    } else {
                                        if (callModel3 != null) {
                                            UserProfile userProfile = callModel3.selfParticipant.userProfile;
                                            if (userProfile.actorId != null && userProfile.name != null) {
                                                application4 = aqW2.A00;
                                                i4 = c8gp.EcH() ? 2132037952 : 2132037951;
                                                A00 = AqW.A00(aqW2);
                                                C0u = c8gp.C0u();
                                                obj = callModel3.selfParticipant.userProfile.name;
                                                objArr2 = new Object[]{A00, C0u, obj};
                                            }
                                        }
                                        application4 = aqW2.A00;
                                        i4 = 2132041784;
                                        if (c8gp.EcH()) {
                                            i4 = 2132041788;
                                        }
                                        objArr2 = new Object[]{AqW.A00(aqW2), c8gp.C0u()};
                                    }
                                }
                                str = application4.getString(i4, objArr2);
                            } else {
                                application3 = aqW.A00;
                                i3 = 2132041765;
                            }
                            str2 = c8gp2.ByT();
                            str3 = application3.getString(i3, str2);
                            z = ((C26651aR) C57822wX.A01(16796)).A08("free_messenger_rtc_interstitial");
                            AqW aqW22 = (AqW) c13y5.DrS();
                            c8gp = (C8GP) AbstractC21971Cx.A06(fbUserSession, 49579);
                            if (c8gp.EVP()) {
                            }
                            str = application4.getString(i4, objArr2);
                        } else {
                            if (c8gp2.EcH()) {
                                application3 = aqW.A00;
                                i3 = 2132037884;
                            } else {
                                if (callModel2 != null) {
                                    UserProfile userProfile2 = callModel2.selfParticipant.userProfile;
                                    if (userProfile2.actorId != null) {
                                        str2 = userProfile2.name;
                                        application3 = aqW.A00;
                                        i3 = 2132037949;
                                        if (str2 == null) {
                                            str3 = AbstractC213719y.A0o(application3, AqW.A00(aqW), 2132037950);
                                            z = ((C26651aR) C57822wX.A01(16796)).A08("free_messenger_rtc_interstitial");
                                            AqW aqW222 = (AqW) c13y5.DrS();
                                            c8gp = (C8GP) AbstractC21971Cx.A06(fbUserSession, 49579);
                                            if (c8gp.EVP()) {
                                            }
                                            str = application4.getString(i4, objArr2);
                                        }
                                        str3 = application3.getString(i3, str2);
                                        z = ((C26651aR) C57822wX.A01(16796)).A08("free_messenger_rtc_interstitial");
                                        AqW aqW2222 = (AqW) c13y5.DrS();
                                        c8gp = (C8GP) AbstractC21971Cx.A06(fbUserSession, 49579);
                                        if (c8gp.EVP()) {
                                        }
                                        str = application4.getString(i4, objArr2);
                                    }
                                }
                                application3 = aqW.A00;
                                i3 = 2132041768;
                            }
                            str2 = AqW.A00(aqW);
                            str3 = application3.getString(i3, str2);
                            z = ((C26651aR) C57822wX.A01(16796)).A08("free_messenger_rtc_interstitial");
                            AqW aqW22222 = (AqW) c13y5.DrS();
                            c8gp = (C8GP) AbstractC21971Cx.A06(fbUserSession, 49579);
                            if (c8gp.EVP()) {
                            }
                            str = application4.getString(i4, objArr2);
                        }
                        z2 = false;
                    }
                    if (str != null && str.length() != 0 && c52006PpX.A0f().isPresent() && !str.equals(c52006PpX.A00)) {
                        c52006PpX.A00 = str;
                        textView = ((CallStatusView) ((InterfaceC81121cGB) c52006PpX.A0f().get())).A04;
                        if (textView != null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C2LV.A07(textView, str);
                    }
                    A002.A08 = str3;
                    A002.A01 = 0;
                    A002.A09 = null;
                    C13Y c13y6 = c52006PpX.A0A;
                    A002.A02 = ((C8GP) c13y6.DrS()).BWE();
                    A002.A0F = z2;
                    A002.A0I = false;
                    A002.A03 = null;
                    A002.A0J = z;
                    A002.A0E = false;
                    A002.A0C = ((C8GP) c13y6.DrS()).EUt();
                    A002.A0B = c52006PpX.A06();
                    A002.A0H = c52006PpX.A07(callModel);
                    c52006PpX.A0j(new C52007PpY(A002));
                }
                if (AbstractC166118Or.A1T(c52006PpX)) {
                    AqW aqW3 = (AqW) c52006PpX.A0I.DrS();
                    FbUserSession fbUserSession2 = c52006PpX.A05;
                    boolean z3 = AbstractC51955Pof.A00(AbstractC166128Os.A0Q(((AbstractC51857Pmt) c52006PpX).A00)) instanceof C21685Ao8;
                    C65054Vlt.A17(fbUserSession2, 0);
                    C22201Dz A0Z = AbstractC51768PlK.A0Z(fbUserSession2);
                    if (endedModel != null) {
                        UnsupportedCapabilityFallbacks unsupportedCapabilityFallbacks = endedModel.fallbacks;
                        if (unsupportedCapabilityFallbacks == null || (errorMessageFallback = unsupportedCapabilityFallbacks.errorMessage) == null || (str3 = errorMessageFallback.message) == null || AbstractC27628Dw9.A1J(str3)) {
                            int i6 = endedModel.reason;
                            if (i6 != 21) {
                                if (i6 == 0 || i6 == 3) {
                                    if (callModel.initialDirection == 0) {
                                        application = aqW3.A00;
                                        i = 2132041760;
                                    }
                                    application = aqW3.A00;
                                    i = 2132041741;
                                    if (z3) {
                                        i = 2132041772;
                                    }
                                } else if (i6 == 8) {
                                    application = aqW3.A00;
                                    i = 2132041743;
                                } else {
                                    if (i6 == 11) {
                                        C13Y c13y7 = A0Z.A00;
                                        Object DrS = c13y7.DrS();
                                        C65054Vlt.A0r(DrS);
                                        int length = ((C8GP) DrS).Cea().length();
                                        application2 = aqW3.A00;
                                        if (length == 0) {
                                            i2 = 2132037770;
                                            Ceb = AqW.A00(aqW3);
                                        } else {
                                            i2 = 2132037769;
                                            Object DrS2 = c13y7.DrS();
                                            C65054Vlt.A0r(DrS2);
                                            objArr = new Object[]{((C8GP) DrS2).Cea(), AqW.A00(aqW3)};
                                            str3 = application2.getString(i2, objArr);
                                        }
                                    } else if (i6 == 4 || i6 == 13) {
                                        if (callModel.initialDirection == 0) {
                                            application = aqW3.A00;
                                            i = 2132041774;
                                        }
                                        application = aqW3.A00;
                                        i = 2132041741;
                                        if (z3) {
                                        }
                                    } else if (i6 == 6 || i6 == 9 || i6 == 10 || i6 == 14 || i6 == 16 || i6 == 30 || i6 == 29 || i6 == 31) {
                                        application = aqW3.A00;
                                        i = 2132041742;
                                    } else if (i6 == 15) {
                                        application = aqW3.A00;
                                        i = 2132041783;
                                    } else if (i6 == 7) {
                                        application = aqW3.A00;
                                        i = 2132041758;
                                    } else if (i6 == 2) {
                                        application2 = aqW3.A00;
                                        i2 = 2132041761;
                                        Ceb = ((C8GP) AbstractC51770PlM.A0z(A0Z)).Ceb();
                                    } else if (i6 == 17) {
                                        application = aqW3.A00;
                                        i = 2132041749;
                                    } else if (i6 == 22) {
                                        application = aqW3.A00;
                                        i = 2132041755;
                                    } else if (i6 == 27) {
                                        application = aqW3.A00;
                                        i = 2132041770;
                                    } else if (i6 == 32 || i6 == 5) {
                                        application = aqW3.A00;
                                        i = 2132041775;
                                    } else if (i6 == 33) {
                                        application = aqW3.A00;
                                        i = 2132041771;
                                    } else if (i6 == 36) {
                                        application = aqW3.A00;
                                        i = 2132041776;
                                    } else if (i6 == 12) {
                                        application = aqW3.A00;
                                        i = 2132041740;
                                    }
                                    objArr = new Object[]{Ceb};
                                    str3 = application2.getString(i2, objArr);
                                }
                                z2 = false;
                                if (str != null) {
                                    c52006PpX.A00 = str;
                                    textView = ((CallStatusView) ((InterfaceC81121cGB) c52006PpX.A0f().get())).A04;
                                    if (textView != null) {
                                    }
                                }
                                A002.A08 = str3;
                                A002.A01 = 0;
                                A002.A09 = null;
                                C13Y c13y62 = c52006PpX.A0A;
                                A002.A02 = ((C8GP) c13y62.DrS()).BWE();
                                A002.A0F = z2;
                                A002.A0I = false;
                                A002.A03 = null;
                                A002.A0J = z;
                                A002.A0E = false;
                                A002.A0C = ((C8GP) c13y62.DrS()).EUt();
                                A002.A0B = c52006PpX.A06();
                                A002.A0H = c52006PpX.A07(callModel);
                                c52006PpX.A0j(new C52007PpY(A002));
                            }
                            application = aqW3.A00;
                            i = 2132041744;
                            str3 = application.getString(i);
                        }
                        str = str3;
                        z = false;
                        z2 = false;
                        if (str != null) {
                        }
                        A002.A08 = str3;
                        A002.A01 = 0;
                        A002.A09 = null;
                        C13Y c13y622 = c52006PpX.A0A;
                        A002.A02 = ((C8GP) c13y622.DrS()).BWE();
                        A002.A0F = z2;
                        A002.A0I = false;
                        A002.A03 = null;
                        A002.A0J = z;
                        A002.A0E = false;
                        A002.A0C = ((C8GP) c13y622.DrS()).EUt();
                        A002.A0B = c52006PpX.A06();
                        A002.A0H = c52006PpX.A07(callModel);
                        c52006PpX.A0j(new C52007PpY(A002));
                    }
                    str3 = AbstractC213619x.A0Y(aqW3.A00.getResources(), 2132041741);
                    str = str3;
                    z = false;
                    z2 = false;
                    if (str != null) {
                    }
                    A002.A08 = str3;
                    A002.A01 = 0;
                    A002.A09 = null;
                    C13Y c13y6222 = c52006PpX.A0A;
                    A002.A02 = ((C8GP) c13y6222.DrS()).BWE();
                    A002.A0F = z2;
                    A002.A0I = false;
                    A002.A03 = null;
                    A002.A0J = z;
                    A002.A0E = false;
                    A002.A0C = ((C8GP) c13y6222.DrS()).EUt();
                    A002.A0B = c52006PpX.A06();
                    A002.A0H = c52006PpX.A07(callModel);
                    c52006PpX.A0j(new C52007PpY(A002));
                }
                str3 = null;
                str = str3;
                z = false;
                z2 = false;
                if (str != null) {
                }
                A002.A08 = str3;
                A002.A01 = 0;
                A002.A09 = null;
                C13Y c13y62222 = c52006PpX.A0A;
                A002.A02 = ((C8GP) c13y62222.DrS()).BWE();
                A002.A0F = z2;
                A002.A0I = false;
                A002.A03 = null;
                A002.A0J = z;
                A002.A0E = false;
                A002.A0C = ((C8GP) c13y62222.DrS()).EUt();
                A002.A0B = c52006PpX.A06();
                A002.A0H = c52006PpX.A07(callModel);
                c52006PpX.A0j(new C52007PpY(A002));
            }
            return;
        }
        str = null;
        z = false;
        z2 = false;
        if (str != null) {
        }
        A002.A08 = str3;
        A002.A01 = 0;
        A002.A09 = null;
        C13Y c13y622222 = c52006PpX.A0A;
        A002.A02 = ((C8GP) c13y622222.DrS()).BWE();
        A002.A0F = z2;
        A002.A0I = false;
        A002.A03 = null;
        A002.A0J = z;
        A002.A0E = false;
        A002.A0C = ((C8GP) c13y622222.DrS()).EUt();
        A002.A0B = c52006PpX.A06();
        A002.A0H = c52006PpX.A07(callModel);
        c52006PpX.A0j(new C52007PpY(A002));
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x0157, code lost:
    
        if (X.AbstractC51768PlK.A1b(r0) != true) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0166, code lost:
    
        if (((X.C21196AbA) ((X.InterfaceC57550SaQ) r3.DrS())).A02 != 4) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(C52006PpX c52006PpX) {
        ScreenShareModel screenShareModel;
        C13Y c13y = c52006PpX.A07;
        CallModel callModel = (CallModel) ((C397521u) c13y.DrS()).A01().A01(CallModel.CONVERTER);
        EndedModel endedModel = (EndedModel) ((C397521u) c13y.DrS()).A01().A01(EndedModel.CONVERTER);
        C13Y c13y2 = c52006PpX.A06;
        boolean z = true;
        if (!((InterfaceC57525Sa0) c13y2.DrS()).ADP()) {
            int i = ((AnonymousClass221) c52006PpX.A0G.DrS()).A00;
            boolean z2 = true;
            if (i != 1 && i != 2) {
                z2 = false;
            }
            if (!z2 || callModel == null || !((C8GP) c52006PpX.A0A.DrS()).EUt() || AbstractC21496Ah1.A0C(callModel) || AbstractC51769PlL.A04(callModel, false) != 1 || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343707579398852L)) {
                C13Y c13y3 = c52006PpX.A0D;
                if ((((C21196AbA) ((InterfaceC57550SaQ) c13y3.DrS())).A07 < 2 || !((AnonymousClass222) c52006PpX.A0M.DrS()).A0I() || endedModel == null || endedModel.reason != 15) && (!(((C21197AbB) c52006PpX.A0H.DrS()).A00 instanceof C21198AbC) || (((C21199AbD) c52006PpX.A0C.DrS()).A02 && ((C21146AaD) ((InterfaceC57525Sa0) c13y2.DrS())).A02 == 1))) {
                    C13Y c13y4 = c52006PpX.A0A;
                    if (!((C8GP) c13y4.DrS()).EWG() && callModel != null && callModel.inCallState != 2) {
                        if (((C21196AbA) ((InterfaceC57550SaQ) c13y3.DrS())).A07 < 2 && (!((C8GP) c13y4.DrS()).ApA() || !AbstractC21496Ah1.A0C(callModel))) {
                            C87124Xe A0Q = AbstractC166128Os.A0Q(((AbstractC51857Pmt) c52006PpX).A00);
                            C65054Vlt.A17(A0Q, 0);
                            try {
                                screenShareModel = (ScreenShareModel) A0Q.A00(ScreenShareModel.class);
                            } catch (UnsatisfiedLinkError unused) {
                                screenShareModel = null;
                            }
                            if (!C51844Pmg.A00(A0Q)) {
                                if (screenShareModel != null) {
                                    PeerScreenShareStates peerScreenShareStates = screenShareModel.peerStates;
                                    if (peerScreenShareStates != null) {
                                        HashSet hashSet = peerScreenShareStates.screenSharingPeers;
                                        if (hashSet != null) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                z = false;
            }
        }
        if (c52006PpX.A03 != z) {
            ((AbstractC65089VmX) ((AbstractC51857Pmt) c52006PpX).A00).A00.invoke(new C21748ApP(!z));
        }
        c52006PpX.A03 = z;
        C55002RFn A00 = A00(c52006PpX);
        A00.A0A = z;
        int i2 = ((AnonymousClass221) c52006PpX.A0G.DrS()).A00;
        boolean z3 = true;
        if (i2 != 1 && i2 != 2) {
            z3 = false;
        }
        A00.A0D = z3;
        A00.A0B = c52006PpX.A06();
        c52006PpX.A0j(new C52007PpY(A00));
    }

    private final boolean A06() {
        return (((C21197AbB) this.A0H.DrS()).A00 instanceof C21198AbC) && ((C21146AaD) ((InterfaceC57525Sa0) this.A06.DrS())).A02 == 2;
    }

    private final boolean A07(CallModel callModel) {
        InterfaceC07450cF interfaceC07450cF;
        int i;
        C21424Afh c21424Afh;
        C65054Vlt.A0r(this.A0E.DrS());
        if (this.A05 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72342333190318945L) && callModel != null) {
            C397321s D2l = ((C8GP) this.A0A.DrS()).D2l();
            if (D2l.A00.contains("isRemoteParticipantMuteStateEnabled")) {
                interfaceC07450cF = D2l.A01;
            } else {
                if (C397321s.A08 == null) {
                    synchronized (D2l) {
                        if (C397321s.A08 == null) {
                            C397321s.A08 = C52379PwB.A00;
                        }
                    }
                }
                interfaceC07450cF = C397321s.A08;
            }
            if (((Boolean) interfaceC07450cF.DrS()).booleanValue() && AbstractC21496Ah1.A0A(callModel, false).size() == 1 && (i = ((AnonymousClass221) this.A0G.DrS()).A00) != 1 && i != 2 && (c21424Afh = (C21424Afh) AbstractC65056Vlv.A0k(((InterfaceC57552SaS) this.A09.DrS()).DCn())) != null && !c21424Afh.A03.A06 && callModel.inCallState == 7) {
                ArrayList arrayList = callModel.remoteParticipants;
                C65054Vlt.A0q(arrayList);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    int i2 = ((CallParticipant) next).state;
                    if (i2 == 6 || i2 == 7) {
                        A11.add(next);
                    }
                }
                if (A11.size() < 2) {
                    return true;
                }
            }
        }
        return false;
    }
}
