package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicksilver.QuicksilverActivity;
import com.facebook.quicksilver.model.QuicksilverIntentExtras;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* renamed from: X.ecS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88971ecS implements InterfaceC91669fPJ {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C82489ceW A01;

    public C88971ecS(FbUserSession fbUserSession, C82489ceW c82489ceW) {
        this.A01 = c82489ceW;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC91669fPJ
    public void FDq() {
        String str;
        C82489ceW c82489ceW = this.A01;
        C87113e2N c87113e2N = c82489ceW.A0E;
        if (c87113e2N == null || (str = c87113e2N.A0E) == null || str.length() == 0) {
            return;
        }
        UPV upv = c82489ceW.A0D;
        if (upv == null) {
            C65054Vlt.A1C("gameContextInfoFetcher");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.A00;
        upv.A01(fbUserSession, new C88965ecM(c82489ceW, 0), str);
        AbstractC213619x.A1O(c82489ceW.A0w);
        if (C144507Li.A03()) {
            C13Y c13y = c82489ceW.A0l;
            ((C100274yD) AbstractC213519w.A0l(((XWZ) AbstractC213519w.A0l(c13y)).A0B)).A02();
            XWZ.A01(fbUserSession, (XWZ) AbstractC213519w.A0l(c13y), null, false, false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0041, code lost:
    
        if (r1 == false) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:88:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    @Override // X.InterfaceC91669fPJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FDs(C86689du6 c86689du6, String str) {
        C86008dhf c86008dhf;
        Runnable runnable;
        C87383e8h c87383e8h;
        C86541drM c86541drM;
        C87383e8h c87383e8h2;
        C82489ceW c82489ceW = this.A01;
        C87383e8h c87383e8h3 = c82489ceW.A08;
        if (c87383e8h3 != null) {
            c87383e8h3.A0J(c86689du6, str);
        }
        C87113e2N c87113e2N = c82489ceW.A0E;
        if (c87113e2N != null && (c86541drM = c87113e2N.A05) != null) {
            C87383e8h c87383e8h4 = c82489ceW.A08;
            if (c87383e8h4 != null) {
                c87383e8h4.A08();
            }
            int i = c86541drM.A01;
            if (i != 0 && (c87383e8h2 = c82489ceW.A08) != null) {
                c87383e8h2.A0P("instance_id", String.valueOf(i));
            }
        }
        String A00 = c86689du6.A00();
        boolean equals = "UNSUPPORTED_BLACKLISTED_CARRIER".equals(A00);
        boolean equals2 = "SUPPORTED".equals(A00);
        C86541drM c86541drM2 = c86689du6.A01;
        if (c86541drM2 != null) {
            if (equals2) {
                if (!equals) {
                    C87383e8h c87383e8h5 = c82489ceW.A08;
                    if (c87383e8h5 != null) {
                        c87383e8h5.A0L(c86689du6, equals2, equals, false);
                    }
                    C82489ceW.A05(c82489ceW);
                    c86008dhf = c82489ceW.A03;
                    if (c86008dhf != null) {
                        QuicksilverActivity quicksilverActivity = c86008dhf.A01;
                        C87113e2N c87113e2N2 = quicksilverActivity.A06;
                        C65054Vlt.A16(c87113e2N2);
                        if (c87113e2N2.A05 != null) {
                            if (quicksilverActivity.findViewById(2131431281) != null) {
                                C13Y c13y = quicksilverActivity.A0Z;
                                c13y.DrS();
                                if (!C144507Li.A03()) {
                                    C2DS c2ds = quicksilverActivity.A0C;
                                    if (c2ds != null && c2ds.A05()) {
                                        QuicksilverActivity.A1P(quicksilverActivity);
                                    }
                                } else if (quicksilverActivity.findViewById(2131427634) != null) {
                                    quicksilverActivity.findViewById(2131427634).setVisibility(0);
                                    quicksilverActivity.findViewById(2131429290).setVisibility(8);
                                    quicksilverActivity.A03 = (LithoView) quicksilverActivity.findViewById(2131427634);
                                    QuicksilverActivity.A1W(quicksilverActivity, true);
                                }
                                boolean A1b = KDB.A1b(c86689du6.A03);
                                Boolean bool = c86689du6.A02;
                                boolean booleanValue = bool != null ? bool.booleanValue() : false;
                                Boolean bool2 = c86689du6.A04;
                                boolean booleanValue2 = bool2 != null ? bool2.booleanValue() : true;
                                if (!equals2) {
                                    if (A1b && (runnable = quicksilverActivity.A0E) != null) {
                                        WCE wce = quicksilverActivity.A01;
                                        if (wce != null) {
                                            wce.dismiss();
                                        }
                                        ((C84969dQW) AbstractC213519w.A0l(quicksilverActivity.A0X)).A00(new C88361eSF(quicksilverActivity, runnable), "gaming_player", booleanValue2);
                                    } else if (booleanValue) {
                                        QuicksilverActivity.A1R(quicksilverActivity);
                                    }
                                }
                                C13X c13x = quicksilverActivity.A0A;
                                String str2 = null;
                                if (c13x != null && c13x.DrS() != null) {
                                    C13X c13x2 = quicksilverActivity.A0A;
                                    if (c13x2 == null) {
                                        C65054Vlt.A1C("quicksilverLogger");
                                        throw C0PS.createAndThrow();
                                    }
                                    str2 = String.valueOf(AbstractC81187cHr.A0a(c13x2).A07());
                                }
                                if (quicksilverActivity.A09 != null) {
                                    c13y.DrS();
                                    if (C144507Li.A03()) {
                                        FbUserSession A0C = KDD.A0C(quicksilverActivity);
                                        c13y.DrS();
                                        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(A0C, 0), 72341551505941654L)) {
                                            C13X c13x3 = quicksilverActivity.A09;
                                            if (c13x3 == null) {
                                                C65054Vlt.A1C("arcadeDataFetcher");
                                                throw C0PS.createAndThrow();
                                            }
                                            XWZ.A01(A0C, (XWZ) c13x3.DrS(), str2, false, quicksilverActivity.A3D(QuicksilverActivity.A1L(quicksilverActivity)));
                                        }
                                    }
                                }
                            }
                            quicksilverActivity.finish();
                        }
                    }
                    if (c86541drM2 == null || !c86541drM2.A0k) {
                        return;
                    }
                    AbstractC213619x.A1O(c82489ceW.A0w);
                    AbstractC61783Aq.A0B();
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316426687162950L)) {
                        U4M u4m = (U4M) AbstractC213519w.A0l(c82489ceW.A12);
                        FbUserSession fbUserSession = this.A00;
                        u4m.A00(fbUserSession, new YZ2(10, c82489ceW, c86689du6, fbUserSession));
                        return;
                    }
                    return;
                }
            }
            C87383e8h c87383e8h6 = c82489ceW.A08;
            if (c87383e8h6 != null) {
                c87383e8h6.A0L(c86689du6, equals2, equals, false);
            }
            C88400eSv c88400eSv = new C88400eSv(c82489ceW);
            C13Y c13y2 = c82489ceW.A18;
            ((AbstractC86704duY) AbstractC213519w.A0l(c13y2)).A01(c88400eSv, "instant_games_interstitial", C5NA.A0C(c82489ceW).getString(2132036876));
            ((AbstractC86704duY) AbstractC213519w.A0l(c13y2)).A05(c82489ceW.mFragmentManager, null, "instant_games_interstitial");
            if (((AbstractC86704duY) AbstractC213519w.A0l(c13y2)).A03("instant_games_interstitial") && (c87383e8h = c82489ceW.A08) != null) {
                c87383e8h.A0D(EnumC84267dE0.A09);
            }
            c86008dhf = c82489ceW.A03;
            if (c86008dhf != null) {
            }
            if (c86541drM2 == null) {
                return;
            } else {
                return;
            }
        }
        C87383e8h c87383e8h7 = c82489ceW.A08;
        if (c87383e8h7 != null) {
            c87383e8h7.A0K(c86689du6, equals2, equals, false);
        }
        Boolean bool3 = true;
        boolean equals3 = bool3.equals(c86689du6.A02);
        boolean equals4 = bool3.equals(c86689du6.A03);
        if (!equals3 && !equals4) {
            AbstractC213619x.A1O(c82489ceW.A0w);
            if (AbstractC81187cHr.A1U()) {
                C82489ceW.A07(c82489ceW, C86872dxf.A00((C86872dxf) AbstractC213519w.A0l(c82489ceW.A0p)), false);
            } else {
                C82489ceW.A07(c82489ceW, c86689du6, false);
            }
        }
        c86008dhf = c82489ceW.A03;
        if (c86008dhf != null) {
        }
        if (c86541drM2 == null) {
        }
    }

    @Override // X.InterfaceC91669fPJ
    public void FDt(Throwable th) {
        C82489ceW c82489ceW = this.A01;
        C87383e8h c87383e8h = c82489ceW.A08;
        if (c87383e8h != null) {
            String message = th.getMessage();
            if (message == null) {
                message = "No message";
            }
            c87383e8h.A0P(SmartCaptureErrorFields.ERROR_MESSAGE, message);
        }
        C87383e8h c87383e8h2 = c82489ceW.A08;
        if (c87383e8h2 != null) {
            c87383e8h2.A0P("error_type", AnonymousClass001.A0f(th));
        }
        C87383e8h c87383e8h3 = c82489ceW.A08;
        if (c87383e8h3 != null) {
            c87383e8h3.A0D(EnumC84267dE0.A0I);
        }
        AbstractC213619x.A1O(c82489ceW.A0w);
        C82489ceW.A07(c82489ceW, AbstractC81187cHr.A1U() ? C86872dxf.A00((C86872dxf) AbstractC213519w.A0l(c82489ceW.A0p)) : C86855dxN.A00((C86855dxN) AbstractC213519w.A0l(c82489ceW.A0o)), false);
    }

    @Override // X.InterfaceC91669fPJ
    public void FDy(String str, String str2, String str3) {
        QuicksilverIntentExtras quicksilverIntentExtras;
        C68521XOk c68521XOk;
        C82489ceW c82489ceW = this.A01;
        C87113e2N c87113e2N = c82489ceW.A0E;
        C84680dL4 c84680dL4 = null;
        if (c87113e2N != null) {
            quicksilverIntentExtras = c87113e2N.A06;
            if (quicksilverIntentExtras != null && (c68521XOk = c87113e2N.A07) != null) {
                c84680dL4 = AbstractC85395dXY.A00(quicksilverIntentExtras, c68521XOk, AnonymousClass002.A10(c87113e2N.A02));
            }
        } else {
            quicksilverIntentExtras = null;
        }
        C87383e8h c87383e8h = c82489ceW.A08;
        if (c87383e8h != null) {
            c87383e8h.A0A();
        }
        C68726Xaa A0j = AbstractC81185cHp.A0j(c82489ceW);
        if (A0j != null) {
            A0j.A03(this.A00);
        }
        C87113e2N c87113e2N2 = c82489ceW.A0E;
        if (c87113e2N2 != null) {
            c87113e2N2.A04();
        }
        c82489ceW.A0V = false;
        ((C88243eQC) AbstractC213519w.A0l(c82489ceW.A16)).A00 = false;
        C87113e2N c87113e2N3 = c82489ceW.A0E;
        if (c87113e2N3 != null) {
            c87113e2N3.A02 = c84680dL4;
            if (c84680dL4 != null) {
                c87113e2N3.A07 = c84680dL4.A00;
            }
        }
        if (quicksilverIntentExtras != null) {
            C87383e8h c87383e8h2 = c82489ceW.A08;
            if (c87383e8h2 != null) {
                c87383e8h2.A0G(this.A00, quicksilverIntentExtras, c82489ceW.requireContext().getPackageName(), str, str2, str3, false);
            }
            C87383e8h c87383e8h3 = c82489ceW.A08;
            if (c87383e8h3 != null) {
                c87383e8h3.A0R(str, str2);
            }
        }
    }
}
