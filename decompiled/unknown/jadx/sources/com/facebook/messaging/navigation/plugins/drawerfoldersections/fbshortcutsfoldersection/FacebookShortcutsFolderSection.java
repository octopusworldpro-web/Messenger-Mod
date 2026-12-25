package com.facebook.messaging.navigation.plugins.drawerfoldersections.fbshortcutsfoldersection;

import X.AbstractC129006eg;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27628Dw9;
import X.AbstractC32164Gpz;
import X.AbstractC45134MnD;
import X.AnonymousClass001;
import X.AnonymousClass673;
import X.C02460Cn;
import X.C1EJ;
import X.C1FN;
import X.C1IJ;
import X.C1IL;
import X.C21391Aa;
import X.C21401Ab;
import X.C3F6;
import X.C4I3;
import X.C57822wX;
import X.C57893SgD;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C74879aHq;
import X.C92368fay;
import X.C92420fbt;
import X.C92463fcn;
import X.C92464fco;
import X.C95995gok;
import X.C96009gp0;
import X.C96042gpa;
import X.C97171hB6;
import X.C99118hwy;
import X.InterfaceC44544Mdf;
import X.InterfaceC85144Lt;
import X.L4T;
import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceContentImpl;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceSnapshot;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class FacebookShortcutsFolderSection {
    public C96009gp0 A00;
    public List A01;
    public boolean A02;
    public final Context A03;
    public final FbUserSession A04;
    public final L4T A05;
    public final C95995gok A06;
    public final InterfaceC44544Mdf A07;
    public final InterfaceC85144Lt A08;
    public final FbSharedPreferences A09;
    public final C21391Aa A0A;
    public final C21401Ab A0B;
    public final C92420fbt A0C;
    public final AnonymousClass673 A0D;
    public final AnonymousClass673 A0E;
    public final C97171hB6 A0F;

    public FacebookShortcutsFolderSection(Context context, FbUserSession fbUserSession, L4T l4t, C92420fbt c92420fbt) {
        C65054Vlt.A17(context, 0);
        AbstractC213719y.A1I(fbUserSession, c92420fbt, l4t);
        this.A03 = context;
        this.A04 = fbUserSession;
        this.A0C = c92420fbt;
        this.A05 = l4t;
        this.A07 = new C92463fcn(this, 1);
        this.A0E = (AnonymousClass673) C57822wX.A01(50564);
        AnonymousClass673 anonymousClass673 = (AnonymousClass673) C57822wX.A01(50564);
        this.A0D = anonymousClass673;
        this.A09 = AbstractC213719y.A0T();
        this.A0B = new C21401Ab(new C21391Aa(AbstractC32164Gpz.A00(305)), ((FbUserSessionImpl) fbUserSession).A00, false).A0H(AbstractC32164Gpz.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER));
        this.A01 = A00(this);
        this.A0A = AbstractC129006eg.A00(fbUserSession);
        this.A08 = new C99118hwy(this, 0);
        C57893SgD c57893SgD = new C57893SgD(this, 53);
        C65054Vlt.A0w(anonymousClass673);
        C96009gp0 c96009gp0 = new C96009gp0();
        c96009gp0.A00 = context;
        c96009gp0.A01 = fbUserSession;
        c96009gp0.A02 = l4t;
        c96009gp0.A03 = anonymousClass673;
        c96009gp0.A05 = c57893SgD;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c96009gp0;
        this.A0F = (C97171hB6) AbstractC21971Cx.A06(fbUserSession, 98440);
        C95995gok c95995gok = new C95995gok();
        c95995gok.A00 = context;
        c95995gok.A01 = fbUserSession;
        c95995gok.A02 = l4t;
        c95995gok.A03 = anonymousClass673;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = c95995gok;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final List A00(FacebookShortcutsFolderSection facebookShortcutsFolderSection) {
        ?? r8;
        String DY9 = facebookShortcutsFolderSection.A09.DY9(facebookShortcutsFolderSection.A0B);
        if (DY9 == null || DY9.length() == 0) {
            r8 = C92368fay.A00;
        } else {
            try {
                JSONArray jSONArray = new JSONArray(DY9);
                C1IL A0H = C1IJ.A0H(jSONArray.length());
                r8 = AnonymousClass001.A11();
                Iterator it = A0H.iterator();
                while (it.hasNext()) {
                    JSONObject optJSONObject = jSONArray.optJSONObject(C5N9.A05(it));
                    C02460Cn c02460Cn = null;
                    if (optJSONObject != null) {
                        long optLong = optJSONObject.optLong(PublicKeyCredentialControllerUtility.JSON_KEY_ID, -1L);
                        String optString = optJSONObject.optString("name");
                        if (optLong >= 0 && optString != null && optString.length() != 0) {
                            c02460Cn = C02460Cn.A00(Long.valueOf(optLong), optString);
                        }
                    }
                    if (c02460Cn != null) {
                        r8.add(c02460Cn);
                    }
                }
            } catch (Exception unused) {
                r8 = C92368fay.A00;
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(r8);
        Iterator it2 = r8.iterator();
        while (it2.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it2);
            long A04 = AnonymousClass001.A04(A1B.first);
            String str = (String) A1B.second;
            C65054Vlt.A14(str);
            C96042gpa c96042gpa = new C96042gpa();
            c96042gpa.A00 = A04;
            c96042gpa.A01 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c96042gpa);
        }
        return A0w;
    }

    public static final void A01(FacebookShortcutsFolderSection facebookShortcutsFolderSection) {
        C3F6 A15;
        boolean isEmpty = facebookShortcutsFolderSection.A0F.A00().isEmpty();
        C96009gp0 c96009gp0 = facebookShortcutsFolderSection.A00;
        if (!isEmpty) {
            A15 = AbstractC45134MnD.A15(c96009gp0.A06);
        } else {
            if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(c96009gp0.A01, 0), 36321353011315687L)) {
                return;
            }
            C3F6 c3f6 = c96009gp0.A06;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            A15 = C1FN.A04(C1EJ.A07(false), new C92464fco(c96009gp0, (C4I3) null, 39), C1EJ.A0A());
        }
        c96009gp0.A06 = A15;
    }

    public static final boolean A02(FacebookShortcutsFolderSection facebookShortcutsFolderSection) {
        C74879aHq c74879aHq;
        MetaSubsEntrypointExperienceContentImpl metaSubsEntrypointExperienceContentImpl;
        String str;
        if (facebookShortcutsFolderSection.A0F.A00().isEmpty()) {
            C96009gp0 c96009gp0 = facebookShortcutsFolderSection.A00;
            C65054Vlt.A13(c96009gp0.A01);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321353011315687L) && (c74879aHq = c96009gp0.A04) != null) {
                MetaSubsEntrypointExperienceSnapshot metaSubsEntrypointExperienceSnapshot = c74879aHq.A02;
                if (metaSubsEntrypointExperienceSnapshot.A06 && (metaSubsEntrypointExperienceContentImpl = metaSubsEntrypointExperienceSnapshot.A02) != null && (str = metaSubsEntrypointExperienceContentImpl.A0A) != null && !AbstractC27628Dw9.A1J(str)) {
                    return true;
                }
            }
        }
        return false;
    }
}
