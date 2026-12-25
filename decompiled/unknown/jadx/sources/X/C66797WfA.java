package X;

import android.content.Context;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.GroupPaymentInfoProperties;
import com.facebook.messaging.model.messages.Message;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.widget.RoundedCornersFrameLayout;
import com.facebook.widget.text.BetterTextView;
import com.google.common.collect.ImmutableList;

/* renamed from: X.WfA, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66797WfA extends AbstractC65086VmU implements InterfaceC91633fOd {
    public FbUserSession A00;
    public InterfaceC23861Bq2 A01;
    public XUk A02;
    public XUl A03;
    public C139306y2 A04;
    public C68422XJg A05;
    public XLA A06;
    public C68703Xa6 A07;
    public InterfaceC71370YhF A08;
    public RoundedCornersFrameLayout A09;
    public BetterTextView A0A;

    public static final void A00(C66797WfA c66797WfA) {
        InterfaceC71370YhF interfaceC71370YhF;
        InterfaceC23861Bq2 interfaceC23861Bq2 = c66797WfA.A01;
        if (interfaceC23861Bq2 == null || (interfaceC71370YhF = c66797WfA.A08) == null) {
            return;
        }
        interfaceC71370YhF.GWT(interfaceC23861Bq2.BKW(EnumC97234sA.A02, C0PC.A00));
    }

    @Override // X.InterfaceC91633fOd
    public void AX6(C23468Bib c23468Bib) {
        FbUserSession fbUserSession;
        XP6 A02;
        XUl xUl;
        EnumC66964Wif enumC66964Wif;
        String str;
        String str2;
        C136326sk DWv;
        WRZ DcO;
        C3I9 A0J;
        String str3;
        String cachedNullableStringDef;
        C3I9 A0J2;
        ImmutableList immutableList;
        C136326sk DWv2;
        WRZ DcO2;
        C136326sk DWv3;
        Message message = c23468Bib.A03;
        Du8 du8 = message.A0F;
        String str4 = null;
        if (((du8 == null || (DWv3 = du8.DWv()) == null) ? null : DWv3.DcO()) != null) {
            fbUserSession = this.A00;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A02 = this.A07.A03(fbUserSession, this.A01, message);
            if (A02.A0B != null || ((du8 != null && (DWv2 = du8.DWv()) != null && (DcO2 = DWv2.DcO()) != null && DcO2.getBooleanValue(-42667926)) || ((immutableList = A02.A0D) != null && AbstractC51768PlK.A1b(immutableList)))) {
                RoundedCornersFrameLayout roundedCornersFrameLayout = this.A09;
                if (roundedCornersFrameLayout != null) {
                    roundedCornersFrameLayout.setVisibility(0);
                }
                RoundedCornersFrameLayout roundedCornersFrameLayout2 = this.A09;
                if (roundedCornersFrameLayout2 != null) {
                    XUk xUk = this.A02;
                    if (xUk == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    BetterTextView betterTextView = this.A0A;
                    if (betterTextView == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    InterfaceC23861Bq2 interfaceC23861Bq2 = this.A01;
                    if (du8 != null && (DWv = du8.DWv()) != null && (DcO = DWv.DcO()) != null) {
                        C3I9 A0J3 = AbstractC166108Oq.A0J(DcO, C1226665u.class, 779040376, -1150380081);
                        if (C1Ns.A08((A0J3 == null || (A0J2 = AbstractC166108Oq.A0J(A0J3, C1226665u.class, -542699657, 1243290012)) == null) ? null : A0J2.A0T())) {
                            String cachedNullableString = DcO.getCachedNullableString(-577939665);
                            if (cachedNullableString != null && !DcO.getBooleanValue(-42667926)) {
                                xUk.A01(roundedCornersFrameLayout2, interfaceC23861Bq2, message, betterTextView, cachedNullableString);
                            }
                        } else {
                            if (A0J3 == null || (A0J = AbstractC166108Oq.A0J(A0J3, C1226665u.class, -542699657, 1243290012)) == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            C3I9 A0J4 = AbstractC166108Oq.A0J(A0J, WQP.class, -1422950858, 1156700751);
                            if (A0J4 == null || (cachedNullableStringDef = A0J4.getCachedNullableStringDef(109780401, "GraphQLPaymentActivityActionStyle", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00())) == null) {
                                str3 = null;
                            } else {
                                int hashCode = cachedNullableStringDef.hashCode();
                                if (hashCode == -1986416409) {
                                    if (cachedNullableStringDef.equals("NORMAL")) {
                                        str3 = A0J.getCachedNullableStringDef(94842723, "GraphQLP2PBubbleTextColor", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
                                    }
                                    str3 = null;
                                } else if (hashCode != 403216866) {
                                    if (hashCode == 759959187 && cachedNullableStringDef.equals("DESCRUCTIVE")) {
                                        str3 = "RED";
                                    }
                                    str3 = null;
                                } else {
                                    if (cachedNullableStringDef.equals("PRIMARY")) {
                                        str3 = "BLUE";
                                    }
                                    str3 = null;
                                }
                                XUl.A00(fbUserSession, A02.A04, enumC66964Wif, xUl, str, str, str2);
                            }
                            String A0T = A0J.A0T();
                            if (A0T == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            String cachedNullableStringDef2 = A0J.getCachedNullableStringDef(94842723, "GraphQLP2PBubbleTextColor", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
                            Context context = betterTextView.getContext();
                            X5T.A00(context, cachedNullableStringDef2);
                            XUk.A00(roundedCornersFrameLayout2, interfaceC23861Bq2, message, xUk, betterTextView, Integer.valueOf(X5T.A00(context, str3)), A0T, A0J4 != null ? A0J4.A0Y() : null, A0J.getCachedNullableString(1332813845));
                        }
                    }
                    betterTextView.setVisibility(8);
                    int dimensionPixelSize = AbstractC51769PlL.A07(betterTextView).getDimensionPixelSize(2132410377);
                    ViewGroup.MarginLayoutParams A0C = C65054Vlt.A0C(roundedCornersFrameLayout2);
                    A0C.setMargins(dimensionPixelSize, 0, dimensionPixelSize, 0);
                    roundedCornersFrameLayout2.setLayoutParams(A0C);
                }
                InterfaceC71370YhF interfaceC71370YhF = this.A08;
                if (interfaceC71370YhF != null) {
                    XLA xla = this.A06;
                    if (xla == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    xla.A00(fbUserSession, null, A02, interfaceC71370YhF);
                }
                this.A04.A05(fbUserSession, C68628XUm.A00(this.A05.A00(A02), ModelLoadLogger.PHASE_INIT), EnumC66007W5l.A04);
                xUl = this.A03;
                enumC66964Wif = EnumC66964Wif.A08;
                str = EnumC66008W5m.A0B.analyticsModule;
                str2 = A02.A0G;
                XUl.A00(fbUserSession, A02.A04, enumC66964Wif, xUl, str, str, str2);
            }
            AbstractC51770PlM.A1J(this.A09);
        } else {
            GenericAdminMessageInfo genericAdminMessageInfo = message.A0J;
            if (genericAdminMessageInfo != null) {
                GenericAdminMessageExtensibleData genericAdminMessageExtensibleData = genericAdminMessageInfo.A03;
                if (genericAdminMessageExtensibleData == null || genericAdminMessageInfo.A09 != AbstractC102362j4a.A00(4)) {
                    str4 = genericAdminMessageInfo.A09;
                } else {
                    fbUserSession = this.A00;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    GroupPaymentInfoProperties groupPaymentInfoProperties = (GroupPaymentInfoProperties) genericAdminMessageExtensibleData;
                    XUk xUk2 = this.A02;
                    if (xUk2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    BetterTextView betterTextView2 = this.A0A;
                    if (betterTextView2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    RoundedCornersFrameLayout roundedCornersFrameLayout3 = this.A09;
                    if (roundedCornersFrameLayout3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    xUk2.A01(roundedCornersFrameLayout3, this.A01, message, betterTextView2, groupPaymentInfoProperties.A04);
                    A02 = this.A07.A02(fbUserSession, this.A01, message);
                    boolean z = groupPaymentInfoProperties.A0A;
                    RoundedCornersFrameLayout roundedCornersFrameLayout4 = this.A09;
                    if (z) {
                        if (roundedCornersFrameLayout4 != null) {
                            roundedCornersFrameLayout4.setVisibility(0);
                        }
                        XLA xla2 = this.A06;
                        if (xla2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        InterfaceC71370YhF interfaceC71370YhF2 = this.A08;
                        if (interfaceC71370YhF2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        xla2.A00(fbUserSession, null, A02, interfaceC71370YhF2);
                        C68510XNx A00 = this.A05.A00(A02);
                        C139306y2 c139306y2 = this.A04;
                        C68664XWu A002 = C68628XUm.A00(A00, ModelLoadLogger.PHASE_INIT);
                        A002.A00.A0D("theme_id", groupPaymentInfoProperties.A08);
                        c139306y2.A05(fbUserSession, A002, EnumC66007W5l.A04);
                        xUl = this.A03;
                        enumC66964Wif = EnumC66964Wif.A06;
                        str = EnumC66008W5m.A0B.analyticsModule;
                        str2 = groupPaymentInfoProperties.A06;
                        XUl.A00(fbUserSession, A02.A04, enumC66964Wif, xUl, str, str, str2);
                    } else {
                        AbstractC51770PlM.A1J(roundedCornersFrameLayout4);
                    }
                }
            }
            if (str4 == AbstractC102362j4a.A00(5)) {
                XUk xUk3 = this.A02;
                if (xUk3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                BetterTextView betterTextView3 = this.A0A;
                if (betterTextView3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                RoundedCornersFrameLayout roundedCornersFrameLayout5 = this.A09;
                if (roundedCornersFrameLayout5 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                InterfaceC23861Bq2 interfaceC23861Bq22 = this.A01;
                String str5 = message.A0E().A00;
                if (str5 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                xUk3.A01(roundedCornersFrameLayout5, interfaceC23861Bq22, message, betterTextView3, str5);
                AbstractC51770PlM.A1J(this.A09);
            }
        }
        A00(this);
    }

    @Override // X.InterfaceC91633fOd
    public void GOI(C138766x7 c138766x7) {
        C65054Vlt.A13(c138766x7);
        XUk xUk = this.A02;
        if (xUk == null) {
            throw AnonymousClass001.A0Q();
        }
        xUk.A00 = c138766x7;
    }

    @Override // X.InterfaceC91633fOd
    public void GWN(InterfaceC23861Bq2 interfaceC23861Bq2) {
        this.A01 = interfaceC23861Bq2;
        A00(this);
    }
}
