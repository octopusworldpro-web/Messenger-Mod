package com.facebook.messaging.aibot.botpicker.ugcbot.immersive.repository;

import X.AbstractC06760Xh;
import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC27617Dvx;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C21401Ab;
import X.C2GC;
import X.C2GD;
import X.C2IX;
import X.C3B7;
import X.C3F6;
import X.C45166Mnl;
import X.C45321MqS;
import X.C45529MuW;
import X.C48698OLj;
import X.C48736OMx;
import X.C4I3;
import X.C50563PBp;
import X.C50593PCv;
import X.C62403Db;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC64555Vdf;
import X.OPH;
import X.OST;
import X.Oi9;
import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.services.AiBotImmersivePreviewFetchService;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.services.AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class AiBotImmersiveRepository {
    public String A00;
    public C3F6 A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C48698OLj A05;
    public final AiBotImmersivePreviewFetchService A06;
    public final Map A07;
    public final Set A08;
    public final InterfaceC23883BqS A09;
    public final InterfaceC27615Dvv A0A;
    public final Set A0B;

    public AiBotImmersiveRepository(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A06 = (AiBotImmersivePreviewFetchService) AbstractC21971Cx.A06(fbUserSession, 147607);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 114732);
        this.A05 = (C48698OLj) AbstractC21971Cx.A06(fbUserSession, 147505);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 147608);
        this.A00 = AbstractC213619x.A0W();
        C62403Db A17 = AbstractC23093Bab.A17(new OST(Oi9.A00, null, C92368fay.A00));
        this.A09 = A17;
        this.A0A = AbstractC27617Dvx.A0v(A17);
        this.A0B = AbstractC213519w.A12();
        this.A07 = AbstractC213519w.A11();
        this.A08 = AbstractC213519w.A12();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C48736OMx c48736OMx, AiBotImmersiveRepository aiBotImmersiveRepository, C4I3 c4i3) {
        C50593PCv c50593PCv;
        int i;
        if (c4i3 instanceof C50593PCv) {
            c50593PCv = (C50593PCv) c4i3;
            if (c50593PCv.$t == 0) {
                int i2 = c50593PCv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50593PCv.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c50593PCv.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50593PCv.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        String str = c48736OMx.A0D;
                        if (str == null) {
                            throw AnonymousClass001.A0P("activityId is null");
                        }
                        long parseLong = Long.parseLong(str);
                        SettableFuture A07 = ((C2IX) aiBotImmersiveRepository.A03.DrS()).A07(ImmutableList.copyOf((Collection) c48736OMx.A0S), c48736OMx.A0H, parseLong);
                        c50593PCv.A02 = null;
                        c50593PCv.A01 = parseLong;
                        c50593PCv.A00 = 1;
                        obj = AbstractC106175Qg.A00(A07, c50593PCv);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ThreadKey.A05(AnonymousClass001.A04(obj));
                }
            }
        }
        c50593PCv = new C50593PCv(aiBotImmersiveRepository, c4i3, 0);
        Object obj2 = c50593PCv.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50593PCv.A00;
        if (i != 0) {
        }
        return ThreadKey.A05(AnonymousClass001.A04(obj2));
    }

    @NeverInline
    public static String A01(C45529MuW c45529MuW) {
        return ((AiBotImmersiveRepository) c45529MuW.A04.DrS()).A00;
    }

    public static final List A02(AiBotImmersiveRepository aiBotImmersiveRepository, List list) {
        Set set = aiBotImmersiveRepository.A0B;
        set.addAll(OPH.A00(((FbUserSessionImpl) aiBotImmersiveRepository.A02).A00));
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (!AbstractC65056Vlv.A1Q(set, ((C48736OMx) obj).A0I)) {
                A11.add(obj);
            }
        }
        return AbstractC65056Vlv.A19(A11);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(String str, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        String str2;
        if (c4i3 instanceof C45321MqS) {
            A01 = (C45321MqS) c4i3;
            if (A01.$t == 1) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (this.A0B.add(str)) {
                            AiBotImmersivePreviewFetchService aiBotImmersivePreviewFetchService = this.A06;
                            FbUserSession fbUserSession = this.A02;
                            C45321MqS.A02(null, str, A01, 1);
                            Object A09 = aiBotImmersivePreviewFetchService.A09(fbUserSession, str, A01);
                            str2 = str;
                            if (A09 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    Object obj2 = A01.A02;
                    AnonymousClass054.A01(obj);
                    str2 = obj2;
                    C21401Ab c21401Ab = OPH.A00;
                    String str3 = ((FbUserSessionImpl) this.A02).A00;
                    C65054Vlt.A13(str2);
                    C21401Ab A02 = C21401Ab.A02(OPH.A00, str3);
                    FbSharedPreferences A0T = AbstractC213719y.A0T();
                    Set A1J = AbstractC65056Vlv.A1J(OPH.A00(str3));
                    A1J.add(str2);
                    String A03 = C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A1J);
                    InterfaceC64555Vdf edit = A0T.edit();
                    edit.FzE(A02, A03);
                    edit.commitImmediately();
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C45321MqS.A01(this, c4i3, 1);
        Object obj3 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        C21401Ab c21401Ab2 = OPH.A00;
        String str32 = ((FbUserSessionImpl) this.A02).A00;
        C65054Vlt.A13(str2);
        C21401Ab A022 = C21401Ab.A02(OPH.A00, str32);
        FbSharedPreferences A0T2 = AbstractC213719y.A0T();
        Set A1J2 = AbstractC65056Vlv.A1J(OPH.A00(str32));
        A1J2.add(str2);
        String A032 = C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A1J2);
        InterfaceC64555Vdf edit2 = A0T2.edit();
        edit2.FzE(A022, A032);
        edit2.commitImmediately();
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x007e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(C4I3 c4i3, boolean z, boolean z2) {
        C50563PBp c50563PBp;
        EnumC23891Lj enumC23891Lj;
        int i;
        C2GD A00;
        C45166Mnl A01;
        boolean z3 = z2;
        boolean z4 = z;
        boolean z5 = false;
        if (c4i3 instanceof C50563PBp) {
            c50563PBp = (C50563PBp) c4i3;
            int i2 = c50563PBp.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c50563PBp.label = i2 - Integer.MIN_VALUE;
                Object obj = c50563PBp.result;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c50563PBp.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C3F6 c3f6 = this.A01;
                    if (c3f6 != null) {
                        c50563PBp.Z$0 = z4;
                        c50563PBp.Z$1 = false;
                        c50563PBp.Z$2 = z3;
                        c50563PBp.label = 1;
                        if (c3f6.Ecz(c50563PBp) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    z3 = c50563PBp.Z$2;
                    z5 = c50563PBp.Z$1;
                    z4 = c50563PBp.Z$0;
                    AnonymousClass054.A01(obj);
                }
                this.A00 = AbstractC213619x.A0W();
                AiBotImmersivePreviewFetchService aiBotImmersivePreviewFetchService = this.A06;
                Application A002 = AbstractC06760Xh.A00();
                FbUserSession fbUserSession = this.A02;
                String str = this.A00;
                C65054Vlt.A17(str, 2);
                A00 = C2GC.A00(new AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1(A002, fbUserSession, aiBotImmersivePreviewFetchService, str, null, null, z3, z5, z4));
                A01 = C45166Mnl.A01(this, 12);
                c50563PBp.Z$0 = z4;
                c50563PBp.Z$1 = z5;
                c50563PBp.Z$2 = z3;
                c50563PBp.label = 2;
                if (A00.collect(A01, c50563PBp) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            }
        }
        c50563PBp = new C50563PBp(this, c4i3);
        Object obj2 = c50563PBp.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c50563PBp.label;
        if (i != 0) {
        }
        this.A00 = AbstractC213619x.A0W();
        AiBotImmersivePreviewFetchService aiBotImmersivePreviewFetchService2 = this.A06;
        Application A0022 = AbstractC06760Xh.A00();
        FbUserSession fbUserSession2 = this.A02;
        String str2 = this.A00;
        C65054Vlt.A17(str2, 2);
        A00 = C2GC.A00(new AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1(A0022, fbUserSession2, aiBotImmersivePreviewFetchService2, str2, null, null, z3, z5, z4));
        A01 = C45166Mnl.A01(this, 12);
        c50563PBp.Z$0 = z4;
        c50563PBp.Z$1 = z5;
        c50563PBp.Z$2 = z3;
        c50563PBp.label = 2;
        if (A00.collect(A01, c50563PBp) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }
}
