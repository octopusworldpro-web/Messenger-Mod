package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.generatedsticker.fragment.GeneratedStickersSearchFragment;
import com.facebook.xapp.messaging.threadpre.events.events.common.mailboxthreadsource.CombinedSourceEnd;
import com.google.common.collect.ImmutableList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YZE extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YZE(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    public static final C110535f2 A00(C110535f2 c110535f2) {
        C110555f5 c110555f5 = c110535f2.A00;
        C115405nz c115405nz = (C115405nz) c110555f5.A04;
        if (c115405nz == null) {
            return c110535f2;
        }
        C134786pt c134786pt = c115405nz.A07;
        C134786pt c134786pt2 = null;
        if (c134786pt != null) {
            C8GR c8gr = c134786pt.A04;
            int i = c134786pt.A01;
            int i2 = c134786pt.A00;
            long j = c134786pt.A03;
            long j2 = c134786pt.A02;
            Throwable th = c134786pt.A08;
            c134786pt2 = new C134786pt(c8gr, null, c134786pt.A06, c134786pt.A07, th, i, i2, j, j2, c134786pt.A09);
        }
        InterfaceC91812fRk interfaceC91812fRk = c115405nz.A04;
        InterfaceC22888BSw interfaceC22888BSw = c115405nz.A02;
        return new C110535f2(new C110555f5(new C115405nz(c115405nz.A00, c115405nz.A01, interfaceC22888BSw, c115405nz.A03, interfaceC91812fRk, c115405nz.A05, null, c134786pt2, c115405nz.A0A, c115405nz.A09, c115405nz.A08, c115405nz.A0B, c115405nz.A0C, c115405nz.A0D), c110555f5.A05, c110555f5.A02), C0PC.A1M);
    }

    /* JADX WARN: Code restructure failed: missing block: B:283:0x05ef, code lost:
    
        if (r0 != null) goto L265;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str;
        Boolean bool;
        Long A1f;
        String str2;
        C66821Wff c66821Wff;
        C115405nz c115405nz;
        C134786pt c134786pt;
        C115405nz c115405nz2;
        Integer DgN;
        C52594Q0k c52594Q0k;
        int i;
        int i2;
        C86713dun c86713dun;
        Object value;
        UWI uwi;
        switch (this.$t) {
            case 0:
                C46728NYm c46728NYm = (C46728NYm) obj;
                C61867UQx c61867UQx = (C61867UQx) obj2;
                C65054Vlt.A13(c46728NYm);
                C65054Vlt.A14(c61867UQx);
                T2D t2d = (T2D) this.A00;
                if (t2d.isAdded()) {
                    String str3 = c61867UQx.A09;
                    if (!c46728NYm.A0M() && str3 != null) {
                        T2D.A0k(t2d, str3);
                    }
                    C61249U1g c61249U1g = t2d.A18;
                    if (!c61867UQx.A0H) {
                        c61249U1g.A04.invoke(c46728NYm, c61867UQx);
                    }
                    if (!C65054Vlt.areEqual(c46728NYm.A08, c61249U1g.A02.invoke())) {
                        String str4 = str3;
                        if ((str3 == null || AbstractC27628Dw9.A1J(str3)) && ((str4 = c61867UQx.A0A) == null || AbstractC27628Dw9.A1J(str4))) {
                            str4 = null;
                        }
                        boolean A1W = str3 != null ? AbstractC213719y.A1W(str3, c61249U1g.A03) : false;
                        if (str4 != null && !A1W) {
                            java.util.Set set = c61249U1g.A00;
                            if (!set.contains(str4) && AbstractC213719y.A1Z(c61249U1g.A01)) {
                                set.add(str4);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                AbstractC62072Uak abstractC62072Uak = (AbstractC62072Uak) obj;
                XND xnd = (XND) obj2;
                C65054Vlt.A13(abstractC62072Uak);
                C65054Vlt.A14(xnd);
                T2D t2d2 = (T2D) this.A00;
                if (t2d2.isAdded()) {
                    C54882qp c54882qp = t2d2.A0E;
                    if (c54882qp == null) {
                        C65054Vlt.A1C("optimisticReadCache");
                        throw C0PS.createAndThrow();
                    }
                    boolean z = abstractC62072Uak instanceof C46728NYm;
                    String A0D = z ? ((C46728NYm) abstractC62072Uak).A08 : abstractC62072Uak.A0D();
                    if (A0D != null) {
                        if (!z) {
                            str = xnd.A01;
                            bool = xnd.A00;
                            break;
                        } else {
                            C46728NYm c46728NYm2 = (C46728NYm) abstractC62072Uak;
                            str = c46728NYm2.A05;
                            bool = Boolean.valueOf(T2D.A0s(t2d2, c46728NYm2));
                        }
                        boolean booleanValue = bool.booleanValue();
                        Long A1f2 = AbstractC71823YpB.A1f(A0D);
                        if (A1f2 != null && (A1f = AbstractC71823YpB.A1f(str)) != null) {
                            long longValue = A1f2.longValue();
                            A1f.longValue();
                            c54882qp.A00(longValue, booleanValue);
                        }
                    }
                }
                T2D.A0F(t2d2).A1Y();
                return Unit.INSTANCE;
            case 2:
                C46728NYm c46728NYm3 = (C46728NYm) obj;
                C61867UQx c61867UQx2 = (C61867UQx) obj2;
                boolean A1N = AbstractC213719y.A1N(0, c46728NYm3, c61867UQx2);
                T2D t2d3 = (T2D) this.A00;
                String str5 = c46728NYm3.A08;
                Long A1f3 = AbstractC71823YpB.A1f(str5);
                if (A1f3 != null) {
                    long longValue2 = A1f3.longValue();
                    Long A1f4 = AbstractC71823YpB.A1f(c46728NYm3.A05);
                    if (A1f4 != null) {
                        long longValue3 = A1f4.longValue();
                        String str6 = c61867UQx2.A09;
                        if (str6 != null && str6.length() > 0 && (str2 = c61867UQx2.A0A) != null && str2.length() > 0) {
                            UserKey A0d = C5N9.A0d(str5);
                            String str7 = c46728NYm3.A0A;
                            C65054Vlt.A17(str7, 0);
                            MontageUser montageUser = new MontageUser(A0d, null, null, null, null, str7, 0L, false);
                            MontageMetadata montageMetadata = new MontageMetadata(null, null, ImmutableList.of(), ImmutableList.of(), null, null, null, str2, null, A1N, A1N, A1N, false, false, false, false, A1N, A1N);
                            MontageCard montageCard = new MontageCard(null, null, (c61867UQx2.A0D == null && c61867UQx2.A0C == null) ? C2r0.A02 : C2r0.A05, montageUser, null, montageMetadata, null, null, null, null, null, null, null, null, str6, null, null, null, null, null, null, "", 0, 0, 0, longValue3, 0L, c61867UQx2.A04 != null ? r0.intValue() : 5000, A1N, false, false, A1N, false, false, false);
                            C54882qp c54882qp2 = t2d3.A0E;
                            if (c54882qp2 == null) {
                                C65054Vlt.A1C("optimisticReadCache");
                                throw C0PS.createAndThrow();
                            }
                            String str8 = montageCard.A0M;
                            C65054Vlt.A17(str8, 0);
                            if (!c54882qp2.A01.contains(str8)) {
                                ((InterfaceC64328VZx) t2d3.A1e.getValue()).Elf(montageCard, false);
                                C54882qp c54882qp3 = t2d3.A0E;
                                if (c54882qp3 == null) {
                                    C65054Vlt.A1C("optimisticReadCache");
                                    throw C0PS.createAndThrow();
                                }
                                c54882qp3.A00(longValue2, T2D.A0s(t2d3, c46728NYm3));
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 3:
                C134786pt c134786pt2 = (C134786pt) obj;
                C110535f2 c110535f2 = (C110535f2) obj2;
                if (c110535f2 != null) {
                    C110555f5 c110555f5 = c110535f2.A00;
                    C115405nz c115405nz3 = (C115405nz) c110555f5.A04;
                    if (c115405nz3 != null) {
                        InterfaceC91812fRk interfaceC91812fRk = c115405nz3.A04;
                        if (interfaceC91812fRk.getCount() > 0 && (DgN = interfaceC91812fRk.DgN()) != null) {
                            AbstractC152817k0 abstractC152817k0 = ((C66821Wff) this.A00).A02;
                            if (abstractC152817k0 instanceof C94394gBy) {
                                C98195haR c98195haR = ((C94394gBy) abstractC152817k0).A04;
                                c98195haR.A0B = DgN;
                                C96984h6h c96984h6h = c98195haR.A05;
                                synchronized (c96984h6h.A02) {
                                    if (c96984h6h.A01) {
                                        DgN = null;
                                    } else {
                                        c96984h6h.A00 = DgN;
                                    }
                                }
                                if (DgN != null) {
                                    C98195haR.A01(c98195haR, DgN);
                                }
                            }
                        }
                        if (c134786pt2 != null) {
                            c66821Wff = (C66821Wff) this.A00;
                            C109355ci c109355ci = c66821Wff.A04;
                            C110405ei c110405ei = c66821Wff.A09;
                            int i3 = c110405ei.A00;
                            int i4 = c110405ei.A01;
                            C8GR c8gr = c134786pt2.A04;
                            InterfaceC22888BSw interfaceC22888BSw = c115405nz3.A02;
                            c109355ci.A05(c8gr, i3, i4, AbstractC213519w.A03((AbstractC32173GqB) interfaceC22888BSw));
                            CombinedSourceEnd combinedSourceEnd = new CombinedSourceEnd(i3);
                            combinedSourceEnd.A00 = "combined_source";
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C2PF.A02(null, combinedSourceEnd);
                            boolean z2 = c66821Wff.A0B;
                            boolean A1U = AnonymousClass001.A1U(c134786pt2, c66821Wff.A01);
                            if (z2) {
                                C1608280f c1608280f = c134786pt2.A05;
                                if (c1608280f == null) {
                                    c1608280f = null;
                                } else {
                                    Integer valueOf = c8gr != null ? Integer.valueOf(c8gr.getCount()) : null;
                                    if (A1U && valueOf != null) {
                                        C67928WzZ c67928WzZ = c1608280f.A00;
                                        c1608280f = new C1608280f(c67928WzZ, c67928WzZ, valueOf);
                                    }
                                }
                                c115405nz2 = new C115405nz(c115405nz3.A00, c115405nz3.A01, interfaceC22888BSw, c115405nz3.A03, interfaceC91812fRk, c115405nz3.A05, c1608280f, c134786pt2, null, null, null, c115405nz3.A0B, true, c115405nz3.A0D);
                            } else {
                                c115405nz2 = new C115405nz(c115405nz3.A00, c115405nz3.A01, interfaceC22888BSw, c115405nz3.A03, interfaceC91812fRk, c115405nz3.A05, c115405nz3.A06, c134786pt2, c115405nz3.A0A, c115405nz3.A09, c115405nz3.A08, c115405nz3.A0B, false, c115405nz3.A0D);
                            }
                            c66821Wff.A01 = c134786pt2;
                            Throwable th = c134786pt2.A08;
                            if (th == null) {
                                th = c110555f5.A05;
                            }
                            c110535f2 = new C110535f2(new C110555f5(c115405nz2, th, c110555f5.A02), C0PC.A0u);
                            C110535f2 c110535f22 = c66821Wff.A00;
                            if (c134786pt2.A05 != null && c110535f22 != null && A00(c110535f2).equals(A00(c110535f22))) {
                                c110535f2 = c110535f22;
                            }
                            c66821Wff.A00 = c110535f2;
                            if (c66821Wff.A0C || c110535f2 == null || (c115405nz = (C115405nz) c110535f2.A00.A04) == null || (c134786pt = c115405nz.A07) == null || c134786pt.A04 == null) {
                                return c110535f2;
                            }
                            c66821Wff.A0D = c110535f2;
                            return c110535f2;
                        }
                    }
                }
                c66821Wff = (C66821Wff) this.A00;
                c66821Wff.A00 = null;
                if (c66821Wff.A0C) {
                }
                return c110535f2;
            case 4:
                c52594Q0k = (C52594Q0k) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c52594Q0k);
                C41260KqB c41260KqB = (C41260KqB) this.A00;
                int i5 = c41260KqB.A01;
                if (i5 > 0 && (i2 = c41260KqB.A00) >= 0 && i2 < i5) {
                    c52594Q0k.setPosition(i2, i5);
                }
                i = 15;
                return new C47672cv(new C65127VnD(c52594Q0k, i));
            case 5:
                c52594Q0k = (C52594Q0k) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c52594Q0k);
                long j = ((C41260KqB) this.A00).A02;
                if (j < 0) {
                    throw AnonymousClass001.A0P("Duration must be non-negative");
                }
                c52594Q0k.A01 = j;
                i = 16;
                return new C47672cv(new C65127VnD(c52594Q0k, i));
            case 6:
                c52594Q0k = (C52594Q0k) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c52594Q0k);
                Function0 function0 = ((C41260KqB) this.A00).A04;
                c52594Q0k.A06 = function0 != null ? new R87(function0) : null;
                i = 17;
                return new C47672cv(new C65127VnD(c52594Q0k, i));
            case 7:
                c52594Q0k = (C52594Q0k) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c52594Q0k);
                C41260KqB c41260KqB2 = (C41260KqB) this.A00;
                if (c41260KqB2.A05) {
                    C52594Q0k.A00(c52594Q0k);
                    c52594Q0k.A00 = 1.0f;
                    c52594Q0k.invalidate();
                } else if (c41260KqB2.A06) {
                    float f = 1.0f - c52594Q0k.A00;
                    long j2 = c52594Q0k.A01;
                    long j3 = (long) (f * j2);
                    if (j3 <= 0 || j3 >= c41260KqB2.A02) {
                        if (j2 < 0) {
                            throw AnonymousClass001.A0R("Must call setTotalDuration first");
                        }
                        C52594Q0k.A01(c52594Q0k, j2);
                    } else {
                        if (j2 < 0) {
                            throw AnonymousClass001.A0R("Must call setTotalDuration first");
                        }
                        if (j3 < 0) {
                            throw AnonymousClass001.A0P("Time remaining must be non-negative");
                        }
                        if (j3 > j2) {
                            j3 = j2;
                        }
                        C52594Q0k.A01(c52594Q0k, j3);
                    }
                } else {
                    C52594Q0k.A00(c52594Q0k);
                }
                i = 18;
                return new C47672cv(new C65127VnD(c52594Q0k, i));
            case 8:
                ((Number) obj).intValue();
                MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = (MsgrQuicksnapAudienceList) obj2;
                C65054Vlt.A14(msgrQuicksnapAudienceList);
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                if (!msgrQuicksnapComposerFragment.A2Z) {
                    if (AbstractC68766XbP.A02(msgrQuicksnapComposerFragment)) {
                        msgrQuicksnapComposerFragment.A23().A0H();
                    } else {
                        boolean z3 = false;
                        if (msgrQuicksnapComposerFragment.A2L ? false : AbstractC68976Xfa.A0P(msgrQuicksnapAudienceList, WEV.A07(msgrQuicksnapComposerFragment))) {
                            msgrQuicksnapComposerFragment.A29().A0J(msgrQuicksnapComposerFragment.A35, new C173178hs(null, null, EnumC173168hr.A05, null, null, null, null, null, null, null, WEV.A02(msgrQuicksnapComposerFragment), null, null));
                            if (AbstractC48939OaG.A07(msgrQuicksnapAudienceList) || AbstractC48939OaG.A03(msgrQuicksnapAudienceList) || AbstractC48939OaG.A04(msgrQuicksnapAudienceList)) {
                                msgrQuicksnapAudienceList = null;
                            }
                            AbstractC65049Vln.A0e(msgrQuicksnapComposerFragment).A00(new C69860Xw7(msgrQuicksnapAudienceList, false));
                        } else {
                            String str9 = msgrQuicksnapComposerFragment.A1O;
                            if ((str9 == null || msgrQuicksnapComposerFragment.A2L || str9.equals(msgrQuicksnapAudienceList.A03)) && !msgrQuicksnapComposerFragment.A23().A0P() && !AbstractC68949Xex.A09(msgrQuicksnapComposerFragment, msgrQuicksnapAudienceList)) {
                                if (WEV.A07(msgrQuicksnapComposerFragment) && AbstractC48939OaG.A06(msgrQuicksnapAudienceList)) {
                                    z3 = true;
                                }
                                if (AbstractC68976Xfa.A0K(msgrQuicksnapComposerFragment, z3)) {
                                    if (!WEV.A07(msgrQuicksnapComposerFragment) || !AbstractC48939OaG.A06(msgrQuicksnapAudienceList)) {
                                        WEV.A04(msgrQuicksnapComposerFragment, msgrQuicksnapAudienceList);
                                    } else if (!msgrQuicksnapComposerFragment.A26().A0P) {
                                        msgrQuicksnapComposerFragment.A29().A0E(C81T.A00(msgrQuicksnapComposerFragment.A1N), msgrQuicksnapComposerFragment.A35, new C173178hs(null, EnumC67171Wmm.PHOTO, EnumC173168hr.A05, null, msgrQuicksnapComposerFragment.A2I(), null, null, null, null, null, WEV.A02(msgrQuicksnapComposerFragment), null, null));
                                    }
                                }
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 9:
                int A00 = AnonymousClass001.A00(obj);
                MsgrQuicksnapAudienceList msgrQuicksnapAudienceList2 = (MsgrQuicksnapAudienceList) obj2;
                C65054Vlt.A14(msgrQuicksnapAudienceList2);
                AbstractC68976Xfa.A0F((MsgrQuicksnapComposerFragment) this.A00, msgrQuicksnapAudienceList2, A00);
                return Unit.INSTANCE;
            case 10:
                int A002 = AnonymousClass001.A00(obj);
                MsgrQuicksnapAudienceList msgrQuicksnapAudienceList3 = (MsgrQuicksnapAudienceList) obj2;
                C65054Vlt.A14(msgrQuicksnapAudienceList3);
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = (MsgrQuicksnapComposerFragment) this.A00;
                C65054Vlt.A13(msgrQuicksnapComposerFragment2);
                C68399XHp c68399XHp = (C68399XHp) msgrQuicksnapComposerFragment2.A3v.getValue();
                if (!AbstractC48939OaG.A06(msgrQuicksnapAudienceList3)) {
                    String str10 = msgrQuicksnapAudienceList3.A03;
                    java.util.Set set2 = c68399XHp.A04;
                    if (!set2.contains(str10)) {
                        set2.add(str10);
                        String str11 = (String) c68399XHp.A06.invoke();
                        if (str11 == null) {
                            str11 = "";
                        }
                        C173178hs c173178hs = new C173178hs(null, null, C68399XHp.A00(msgrQuicksnapAudienceList3), null, null, null, Integer.valueOf(AbstractC48939OaG.A00(msgrQuicksnapAudienceList3)), Integer.valueOf(A002), C0PC.A01, null, str11, str10, null);
                        C5V5 A003 = C81T.A00((String) c68399XHp.A05.invoke());
                        boolean A07 = AbstractC48939OaG.A07(msgrQuicksnapAudienceList3);
                        C172838hG c172838hG = c68399XHp.A02;
                        FbUserSession fbUserSession = c68399XHp.A00;
                        if (A07) {
                            c172838hG.A07(EnumC67205WnK.A0s, A003, fbUserSession, c173178hs);
                        } else {
                            c172838hG.A0C(A003, fbUserSession, c173178hs);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 11:
                AbstractC68973XfV.A0D((MsgrQuicksnapComposerFragment) this.A00, AnonymousClass001.A00(obj), AnonymousClass001.A00(obj2));
                return Unit.INSTANCE;
            case 12:
                SimpleCameraFragment simpleCameraFragment = (SimpleCameraFragment) obj;
                boolean A1T = AnonymousClass001.A1T(obj2);
                C65054Vlt.A17(simpleCameraFragment, 0);
                C69849Xvv c69849Xvv = ((MsgrQuicksnapComposerFragment) this.A00).A0n;
                if (c69849Xvv == null) {
                    return null;
                }
                C69856Xw3 c69856Xw3 = c69849Xvv.A09;
                if (c69856Xw3 != null) {
                    C70028XzB c70028XzB = c69856Xw3.A0I;
                    if (c70028XzB.A01()) {
                        try {
                            c69856Xw3.A08 = simpleCameraFragment.A20();
                            C68727Xab c68727Xab = c69856Xw3.A0L;
                            simpleCameraFragment.A1y(c68727Xab.A08);
                            if (C68727Xab.A02(c68727Xab) && simpleCameraFragment.A23()) {
                                c69856Xw3.A05 = new XV2(X4C.A00());
                            }
                            c86713dun = simpleCameraFragment.A1s(c69856Xw3, A1T, false);
                            boolean z4 = true;
                            if (c86713dun == null) {
                                c70028XzB.A00(null);
                                c69856Xw3.Fp5(AnonymousClass001.A0R("Camera did not start recording"));
                            } else {
                                synchronized (c70028XzB.A05) {
                                    InterfaceC166078Ol interfaceC166078Ol = c70028XzB.A06;
                                    if (!interfaceC166078Ol.EPK()) {
                                        c70028XzB.A00 = c86713dun;
                                    }
                                    if (c70028XzB.A02) {
                                        if (!interfaceC166078Ol.EPK()) {
                                        }
                                    }
                                    z4 = false;
                                }
                                if (z4) {
                                    c86713dun.A01();
                                }
                            }
                        } catch (Exception e) {
                            c69856Xw3.Fp5(e);
                            c86713dun = null;
                        }
                    } else {
                        c69856Xw3.A0E = true;
                        MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = c69856Xw3.A0M;
                        C68727Xab c68727Xab2 = c69856Xw3.A0L;
                        msgrQuicksnapSendOperationOwner.A0j(c68727Xab2, Wj6.A02);
                        try {
                            C69856Xw3.A04(c69856Xw3, c68727Xab2);
                        } catch (Throwable th2) {
                            AnonymousClass054.A00(th2);
                        }
                        c86713dun = null;
                    }
                } else {
                    c86713dun = null;
                }
                c69849Xvv.A0A = c86713dun;
                return c86713dun;
            default:
                String str12 = (String) obj2;
                C65054Vlt.A17(str12, 1);
                String A004 = AbstractC61532UCt.A00(str12);
                GeneratedStickersSearchFragment generatedStickersSearchFragment = (GeneratedStickersSearchFragment) this.A00;
                if (A004 != null) {
                    C61813UOq c61813UOq = generatedStickersSearchFragment.A05;
                    if (c61813UOq == null) {
                        C65054Vlt.A1C("viewData");
                        throw C0PS.createAndThrow();
                    }
                    c61813UOq.A01(A004);
                } else {
                    C61813UOq c61813UOq2 = generatedStickersSearchFragment.A05;
                    if (c61813UOq2 == null) {
                        C65054Vlt.A1C("viewData");
                        throw C0PS.createAndThrow();
                    }
                    c61813UOq2.A07 = "";
                    InterfaceC23883BqS interfaceC23883BqS = c61813UOq2.A08;
                    if (!((UWI) interfaceC23883BqS.getValue()).A03) {
                        do {
                            value = interfaceC23883BqS.getValue();
                            uwi = (UWI) value;
                        } while (!interfaceC23883BqS.AeT(value, UWI.A00(uwi.A00, uwi.A01, true, uwi.A04, uwi.A05, uwi.A02)));
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
