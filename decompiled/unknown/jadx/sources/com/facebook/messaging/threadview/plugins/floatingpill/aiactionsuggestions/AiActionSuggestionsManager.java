package com.facebook.messaging.threadview.plugins.floatingpill.aiactionsuggestions;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC27618Dvy;
import X.AbstractC32164Gpz;
import X.AbstractC55902su;
import X.AbstractC81185cHp;
import X.AbstractC96532gxv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C100657iVL;
import X.C100696iVy;
import X.C13Y;
import X.C1EJ;
import X.C1FN;
import X.C22201Dz;
import X.C45282Mpg;
import X.C4I3;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C95956go4;
import X.C96091gqU;
import X.C98140hYn;
import X.EnumC23891Lj;
import X.InterfaceC27418DsM;
import X.J07;
import X.PTU;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class AiActionSuggestionsManager {
    public final C13Y A00;
    public final C96091gqU A01;
    public final C96091gqU A02;
    public final C98140hYn A03;
    public final C95956go4 A04;

    public AiActionSuggestionsManager(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = AbstractC96532gxv.A00();
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 65721);
        this.A00 = A01;
        A01.DrS();
        int A012 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72623271296370305L);
        this.A00.DrS();
        int A013 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72623271296239231L);
        this.A00.DrS();
        int A014 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72623271296435842L);
        this.A00.DrS();
        long A0H = AbstractC81185cHp.A0H(MobileConfigUnsafeContext.A01(C59412zN.A04(), 72623271296173694L));
        C96091gqU c96091gqU = new C96091gqU();
        c96091gqU.A00 = A012;
        c96091gqU.A01 = A013;
        c96091gqU.A02 = A014;
        c96091gqU.A03 = A0H;
        if (A012 < A013 || A013 < A014 || A014 < 0) {
            throw AnonymousClass001.A0P("Rate limits must follow: day >= hour >= minute >= 0");
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c96091gqU;
        this.A00.DrS();
        int A015 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72623271296304768L);
        C96091gqU c96091gqU2 = new C96091gqU();
        c96091gqU2.A00 = A015;
        c96091gqU2.A01 = 0;
        c96091gqU2.A02 = 0;
        c96091gqU2.A03 = 0L;
        if (A015 < 0) {
            throw AnonymousClass001.A0P("Rate limits must follow: day >= hour >= minute >= 0");
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c96091gqU2;
        this.A03 = new C98140hYn(c96091gqU2, ((FbUserSessionImpl) fbUserSession).A02, "ai_action_suggestions");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(AiActionSuggestionsManager aiActionSuggestionsManager, C4I3 c4i3) {
        C100696iVy c100696iVy;
        int i;
        if (c4i3 instanceof C100696iVy) {
            c100696iVy = (C100696iVy) c4i3;
            if (c100696iVy.$t == 1) {
                int i2 = c100696iVy.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100696iVy.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100696iVy.A07;
                    i = c100696iVy.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    aiActionSuggestionsManager.A04.A00();
                    return AbstractC213519w.A1C(AnonymousClass001.A0Y("Tee is null"));
                }
            }
        }
        c100696iVy = new C100696iVy(aiActionSuggestionsManager, c4i3, 1);
        Object obj2 = c100696iVy.A07;
        i = c100696iVy.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (((X.C100657iVL) r27).$t != 2) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00ad, code lost:
    
        if (r12 == r7) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C4I3 c4i3) {
        C100657iVL c100657iVL;
        Object obj;
        Object obj2;
        int i;
        C98140hYn c98140hYn;
        boolean A02;
        boolean A022;
        List list;
        ThreadKey threadKey2 = threadKey;
        PTU ptu = fbUserSession;
        Object obj3 = context;
        boolean z = c4i3 instanceof C100657iVL;
        if (z) {
            c100657iVL = (C100657iVL) c4i3;
            int i2 = c100657iVL.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c100657iVL.A00 = i2 - Integer.MIN_VALUE;
                obj = c100657iVL.A09;
                obj2 = EnumC23891Lj.A02;
                i = c100657iVL.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    c98140hYn = new C98140hYn(this.A01, ((FbUserSessionImpl) ptu).A02, AnonymousClass002.A0P("ai_action_suggestions_", threadKey2));
                    C98140hYn c98140hYn2 = this.A03;
                    synchronized (c98140hYn2.A02) {
                        A02 = C98140hYn.A02(c98140hYn2);
                    }
                    if (A02) {
                        synchronized (c98140hYn.A02) {
                            A022 = C98140hYn.A02(c98140hYn);
                        }
                        if (A022) {
                            J07 j07 = (J07) AbstractC21971Cx.A06(ptu, 115479);
                            long j = threadKey2.A04;
                            Long A0m = C5N9.A0m(System.currentTimeMillis());
                            Long A0m2 = C5N9.A0m(31536000000L);
                            Integer A0l = C5N9.A0l(20);
                            c100657iVL.A01 = obj3;
                            c100657iVL.A02 = ptu;
                            c100657iVL.A03 = threadKey2;
                            c100657iVL.A04 = null;
                            c100657iVL.A05 = c98140hYn;
                            c100657iVL.A06 = null;
                            c100657iVL.A00 = 1;
                            obj = j07.A01(A0l, A0m, A0m2, 20, j);
                        }
                    }
                    return AbstractC213519w.A1C(AnonymousClass001.A0Y("Rate limit exceeded"));
                }
                if (i != 1) {
                    if (i != 2) {
                        if (i != 3) {
                            if (i == 4) {
                                return AbstractC27618Dvy.A0g(obj);
                            }
                            throw AbstractC213519w.A0f();
                        }
                        c98140hYn = (C98140hYn) c100657iVL.A05;
                        AnonymousClass054.A01(obj);
                        if (c98140hYn.A03() || !this.A03.A03()) {
                            return AbstractC213519w.A1C(AnonymousClass001.A0Y("Failed to commit rate limit"));
                        }
                        c100657iVL.A01 = null;
                        c100657iVL.A02 = null;
                        c100657iVL.A03 = null;
                        c100657iVL.A04 = null;
                        c100657iVL.A05 = null;
                        c100657iVL.A06 = null;
                        c100657iVL.A07 = null;
                        c100657iVL.A08 = null;
                        c100657iVL.A00 = 4;
                        Object A00 = A00(this, c100657iVL);
                        return A00 != obj2 ? A00 : obj2;
                    }
                    c98140hYn = (C98140hYn) c100657iVL.A05;
                    threadKey2 = (ThreadKey) c100657iVL.A03;
                    ptu = (PTU) c100657iVL.A02;
                    obj3 = c100657iVL.A01;
                    AnonymousClass054.A01(obj);
                    list = (List) obj;
                    if (list.isEmpty()) {
                        return AbstractC213519w.A1C(AnonymousClass001.A0Y(AbstractC32164Gpz.A00(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER)));
                    }
                    Object A07 = AbstractC21971Cx.A07(ptu, 1, 147524);
                    String A0z = threadKey2.A0z();
                    c100657iVL.A01 = obj3;
                    c100657iVL.A02 = ptu;
                    c100657iVL.A03 = null;
                    c100657iVL.A04 = null;
                    c100657iVL.A05 = c98140hYn;
                    c100657iVL.A06 = null;
                    c100657iVL.A07 = list;
                    c100657iVL.A00 = 3;
                    if (C1FN.A00(c100657iVL, C1EJ.A01(), new C45282Mpg(A07, A0z, (C4I3) null, 13)) == obj2) {
                        return obj2;
                    }
                    if (c98140hYn.A03()) {
                    }
                    return AbstractC213519w.A1C(AnonymousClass001.A0Y("Failed to commit rate limit"));
                }
                c98140hYn = (C98140hYn) c100657iVL.A05;
                threadKey2 = (ThreadKey) c100657iVL.A03;
                ptu = (PTU) c100657iVL.A02;
                obj3 = c100657iVL.A01;
                AnonymousClass054.A01(obj);
                c100657iVL.A01 = obj3;
                c100657iVL.A02 = ptu;
                c100657iVL.A03 = threadKey2;
                c100657iVL.A04 = null;
                c100657iVL.A05 = c98140hYn;
                c100657iVL.A06 = null;
                c100657iVL.A00 = 2;
                obj = AbstractC55902su.A02(c100657iVL, (InterfaceC27418DsM) obj);
                if (obj == obj2) {
                    return obj2;
                }
                list = (List) obj;
                if (list.isEmpty()) {
                }
            }
        }
        c100657iVL = new C100657iVL(this, c4i3, 2);
        obj = c100657iVL.A09;
        obj2 = EnumC23891Lj.A02;
        i = c100657iVL.A00;
        if (i != 0) {
        }
        c100657iVL.A01 = obj3;
        c100657iVL.A02 = ptu;
        c100657iVL.A03 = threadKey2;
        c100657iVL.A04 = null;
        c100657iVL.A05 = c98140hYn;
        c100657iVL.A06 = null;
        c100657iVL.A00 = 2;
        obj = AbstractC55902su.A02(c100657iVL, (InterfaceC27418DsM) obj);
        if (obj == obj2) {
        }
        list = (List) obj;
        if (list.isEmpty()) {
        }
    }
}
