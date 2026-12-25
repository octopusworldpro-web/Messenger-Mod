package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.knots.fb.signals.DataPrivacyRulesValidator;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.modularsync.networkfetcher.mps.loader.MPSMessageLoader;
import com.facebook.messaging.msys.pushnotifications.protobufparsing.contentparsers.NotifTargetLookup;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dmd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27139Dmd extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27139Dmd(Object obj, String str, String str2, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
        this.A01 = j;
        this.A05 = str;
        this.A04 = str2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        String str;
        String str2;
        Object obj2;
        long j;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A03;
                j = this.A01;
                str = this.A05;
                str2 = this.A04;
                i = 0;
                break;
            case 1:
                str = this.A05;
                str2 = this.A04;
                obj2 = this.A03;
                j = this.A01;
                i = 1;
                break;
            default:
                return new C27139Dmd((NotifTargetLookup) this.A03, this.A05, this.A04, c4i3);
        }
        return new C27139Dmd(obj2, str, str2, c4i3, i, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C27139Dmd) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x021e  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        HomebaseHousehold homebaseHousehold;
        String str;
        String str2;
        UserFlowLogger A0d;
        long j;
        String str3;
        boolean A1T;
        Long A1f;
        C24154Bvk c24154Bvk;
        String A00;
        C104777jrx c104777jrx;
        C104518jmy c104518jmy;
        Iterator it;
        Object obj2;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj3);
                    DataPrivacyRulesValidator dataPrivacyRulesValidator = DataPrivacyRulesValidator.A00;
                    C29041EiA c29041EiA = (C29041EiA) this.A03;
                    FbUserSession fbUserSession = c29041EiA.A00;
                    UserFlowLogger A0d2 = C5NA.A0d(c29041EiA.A01);
                    long j2 = this.A01;
                    this.A00 = 1;
                    obj3 = dataPrivacyRulesValidator.A00(fbUserSession, A0d2, this, j2);
                    if (obj3 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else if (i != 1) {
                    str = (String) this.A02;
                    AnonymousClass054.A01(obj3);
                    A1T = AnonymousClass001.A1T(obj3);
                    A0d = C5NA.A0d(((C29041EiA) this.A03).A01);
                    j = this.A01;
                    if (!A1T) {
                        A0d.flowMarkPoint(j, "domain_eligible");
                        C109736lR0 c109736lR0 = C109902lTg.A01;
                        C109902lTg c109902lTg = C109902lTg.A02;
                        if (c109902lTg == null) {
                            synchronized (c109736lR0) {
                                c109902lTg = C109902lTg.A02;
                                if (c109902lTg == null) {
                                    c109902lTg = new C109902lTg();
                                    c109902lTg.A00 = C20H.A01(0, 64);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C109902lTg.A02 = c109902lTg;
                                }
                            }
                        }
                        String str4 = this.A04;
                        long j3 = this.A01;
                        C65054Vlt.A13(str);
                        C65054Vlt.A17(str4, 1);
                        C109672lPy c109672lPy = new C109672lPy();
                        c109672lPy.A02 = str;
                        c109672lPy.A01 = str4;
                        c109672lPy.A00 = j3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c109902lTg.A00.GjZ(c109672lPy);
                        break;
                    } else {
                        str3 = "domain_ineligible";
                        A0d.flowEndFail(j, str3, null);
                        break;
                    }
                } else {
                    AnonymousClass054.A01(obj3);
                }
                if (AnonymousClass001.A1T(obj3)) {
                    java.util.Map map = DataPrivacyRulesValidator.A02;
                    str = this.A05;
                    C65054Vlt.A17(str, 0);
                    try {
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341766254241298L)) {
                            str = AbstractC003101y.A04(str).buildUpon().clearQuery().build().toString();
                        }
                    } catch (Exception unused) {
                        str = null;
                    }
                    C29041EiA c29041EiA2 = (C29041EiA) this.A03;
                    if (str == null) {
                        A0d = C5NA.A0d(c29041EiA2.A01);
                        j = this.A01;
                        str3 = "query_filtering_failed";
                    } else {
                        FbUserSession fbUserSession2 = c29041EiA2.A00;
                        this.A02 = str;
                        this.A00 = 2;
                        try {
                            str2 = AbstractC003101y.A04(str).getHost();
                            if (str2 == null) {
                                str2 = "";
                            }
                        } catch (Exception unused2) {
                            str2 = "";
                        }
                        obj3 = (Boolean) DataPrivacyRulesValidator.A02.get(str2);
                        if (obj3 == null) {
                            C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession2, 1, 114717);
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            A0M.A06("url", str);
                            C1K5 A0J = C5N9.A0J(A0M, new C1K3(E8C.class, "FbGraphQLUrlEligibilityQuery", null, "fbandroid", VJK.A00, 72391807, 0, 691566523L, 691566523L, false));
                            A0J.A06(86400000L);
                            ((AbstractC62943Fu) A0J).A03 = 86400000L;
                            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C92513fdq.A01;
                            C92513fdq c92513fdq = new C92513fdq(C1G9.A03(this));
                            try {
                                PVK pvk = (PVK) A02.DrS();
                                C65054Vlt.A0r(pvk);
                                pvk.Auf(new C29976Fm6(c92513fdq, 5), new C27656Dwd(c92513fdq, 5), A0J, C1F2.A01);
                            } catch (Exception unused3) {
                                c92513fdq.resumeWith(false);
                            }
                            obj3 = c92513fdq.A00();
                        }
                        if (obj3 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        A1T = AnonymousClass001.A1T(obj3);
                        A0d = C5NA.A0d(((C29041EiA) this.A03).A01);
                        j = this.A01;
                        if (!A1T) {
                        }
                    }
                } else {
                    A0d = C5NA.A0d(((C29041EiA) this.A03).A01);
                    j = this.A01;
                    str3 = AbstractC27616Dvw.A00(487);
                }
                A0d.flowEndFail(j, str3, null);
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C15700sj.A0I("HomebaseChangeListCallToActionHandler", "Failed to resolve the household for Homebase view updates", e2);
                }
                if (i2 == 0) {
                    AnonymousClass054.A01(obj3);
                    String str5 = this.A05;
                    if (str5 != null) {
                        C45327MqY c45327MqY = new C45327MqY(this.A03, str5, null, 21);
                        this.A02 = null;
                        this.A00 = 1;
                        obj3 = AbstractC48852fQ.A02(this, c45327MqY, 2000L);
                        if (obj3 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                    homebaseHousehold = null;
                    C68844Xcw.A00.A03(((C49699Oog) this.A03).A00, ORO.A00.A00(this.A05, homebaseHousehold != null ? homebaseHousehold.A03 : null, homebaseHousehold == null ? homebaseHousehold.A04 : this.A04, this.A01));
                    break;
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                homebaseHousehold = (HomebaseHousehold) obj3;
                if (homebaseHousehold == null) {
                }
                C68844Xcw.A00.A03(((C49699Oog) this.A03).A00, ORO.A00.A00(this.A05, homebaseHousehold != null ? homebaseHousehold.A03 : null, homebaseHousehold == null ? homebaseHousehold.A04 : this.A04, this.A01));
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj3);
                    String str6 = this.A05;
                    if (str6 != null && str6.length() != 0) {
                        NotifTargetLookup notifTargetLookup = (NotifTargetLookup) this.A03;
                        C106045Pj A022 = ((C106035Pi) notifTargetLookup.A00.DrS()).A02(C1ZI.A04, this.A04);
                        if (A022 != null) {
                            String str7 = notifTargetLookup.A01.A09;
                            this.A00 = 1;
                            obj3 = A022.A01.A06(str7, str6, this);
                            if (obj3 == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        }
                        NotifTargetLookup notifTargetLookup2 = (NotifTargetLookup) this.A03;
                        A1f = AbstractC71823YpB.A1f(notifTargetLookup2.A01.A09);
                        if (A1f != null) {
                            long longValue = A1f.longValue();
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365920990346L)) {
                                MPSMessageLoader mPSMessageLoader = new MPSMessageLoader(notifTargetLookup2.A01.A01, C1LZ.A03, AbstractC23093Bab.A10(SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER));
                                String str8 = this.A05;
                                EnumC104587joI enumC104587joI = EnumC104587joI.LOCAL_ONLY;
                                this.A02 = null;
                                this.A01 = longValue;
                                this.A00 = 2;
                                obj3 = mPSMessageLoader.A07(enumC104587joI, str8, this, longValue);
                                if (obj3 == enumC23891Lj3) {
                                    return enumC23891Lj3;
                                }
                                c104777jrx = (C104777jrx) AbstractC105417k3m.A00((InterfaceC108084kxd) obj3);
                                if (c104777jrx != null) {
                                    C26102D3p c26102D3p = ((NotifTargetLookup) this.A03).A01;
                                    List A01 = DLF.A01(c104518jmy, c26102D3p.A09, ((FbUserSessionImpl) c26102D3p.A01).A00, AbstractC23093Bab.A10(SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER));
                                    String str9 = this.A05;
                                    it = A01.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                        }
                                    }
                                    c24154Bvk = (C24154Bvk) obj2;
                                    if (c24154Bvk != null) {
                                    }
                                }
                            }
                        }
                    }
                    return null;
                }
                if (i3 != 1) {
                    AnonymousClass054.A01(obj3);
                    c104777jrx = (C104777jrx) AbstractC105417k3m.A00((InterfaceC108084kxd) obj3);
                    if (c104777jrx != null && (c104518jmy = c104777jrx.A00) != null) {
                        C26102D3p c26102D3p2 = ((NotifTargetLookup) this.A03).A01;
                        List A012 = DLF.A01(c104518jmy, c26102D3p2.A09, ((FbUserSessionImpl) c26102D3p2.A01).A00, AbstractC23093Bab.A10(SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER));
                        String str92 = this.A05;
                        it = A012.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                obj2 = null;
                            } else {
                                obj2 = it.next();
                                if (C65054Vlt.areEqual(((C24154Bvk) obj2).A0N(), str92)) {
                                }
                            }
                        }
                        c24154Bvk = (C24154Bvk) obj2;
                        if (c24154Bvk != null) {
                            A00 = "reverb";
                            Czd czd = new Czd();
                            czd.A00 = c24154Bvk;
                            czd.A01 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return czd;
                        }
                    }
                    return null;
                }
                AnonymousClass054.A01(obj3);
                c24154Bvk = (C24154Bvk) obj3;
                if (c24154Bvk != null) {
                    A00 = AbstractC92359fao.A00(111);
                    Czd czd2 = new Czd();
                    czd2.A00 = c24154Bvk;
                    czd2.A01 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return czd2;
                }
                NotifTargetLookup notifTargetLookup22 = (NotifTargetLookup) this.A03;
                A1f = AbstractC71823YpB.A1f(notifTargetLookup22.A01.A09);
                if (A1f != null) {
                }
                return null;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27139Dmd(NotifTargetLookup notifTargetLookup, String str, String str2, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A05 = str;
        this.A03 = notifTargetLookup;
        this.A04 = str2;
    }
}
