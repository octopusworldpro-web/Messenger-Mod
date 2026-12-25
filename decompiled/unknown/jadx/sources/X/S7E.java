package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySettingsData;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.google.gson.Gson;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import fxcache.model.FxCalAccount;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes11.dex */
public final class S7E implements InterfaceC80685c8E {
    public final /* synthetic */ C56413Rua A00;
    public final /* synthetic */ ReachabilitySettingsData A01;

    @NeverInline
    public S7E(C56413Rua c56413Rua, ReachabilitySettingsData reachabilitySettingsData) {
        this.A00 = c56413Rua;
        this.A01 = reachabilitySettingsData;
    }

    @Override // X.InterfaceC80685c8E
    public void FAk(Throwable th) {
        C56413Rua.A00(this.A00, "Refreshing FX service cache failed");
    }

    @Override // X.InterfaceC80685c8E
    public void onSuccess() {
        C56413Rua c56413Rua = this.A00;
        List A01 = AbstractC92407fbf.A01(CallerContext.A0A("ReachabilitySettingsPresenter"), ((AbstractC92408fbg) AbstractC213519w.A0l(c56413Rua.A03)).A00(), "msgr_android_linking_cache_mwb_reachability_settings", Collections.singleton("INSTAGRAM"));
        ArrayList A0w = AbstractC213719y.A0w(A01);
        Iterator it = A01.iterator();
        while (it.hasNext()) {
            A0w.add(String.valueOf(((FxCalAccount) it.next()).A03));
        }
        ArrayList A13 = AnonymousClass001.A13(A0w);
        if (!A13.isEmpty()) {
            LinkedHashMap A012 = ((AbstractC92483fdE) AbstractC213519w.A0l(((C52341PvV) AbstractC213519w.A0l(c56413Rua.A05)).A00)).A01(CallerContext.A0A("ReachabilitySettingsPresenter"), "msgr_android_linking_cache_mwb_reachability_settings", ImmutableList.of((Object) "MESSAGING_REACHABILITY_SETTINGS"));
            Type type = new C53633Qhv().type;
            C65054Vlt.A0r(type);
            if (!A012.isEmpty()) {
                Gson gson = new Gson();
                java.util.Map map = (java.util.Map) A012.get("MESSAGING_REACHABILITY_SETTINGS");
                HashMap hashMap = (HashMap) gson.A07(map != null ? AnonymousClass001.A0i(C5N9.A10("IG_FOLLOWEES"), map) : null, type);
                if (hashMap == null) {
                    hashMap = AnonymousClass001.A14();
                }
                c56413Rua.A0D = hashMap;
                Gson gson2 = new Gson();
                java.util.Map map2 = (java.util.Map) A012.get("MESSAGING_REACHABILITY_SETTINGS");
                HashMap hashMap2 = (HashMap) gson2.A07(map2 != null ? C5NA.A10(C5N9.A10("IG_FOLLOWERS"), map2) : null, type);
                if (hashMap2 == null) {
                    hashMap2 = AnonymousClass001.A14();
                }
                c56413Rua.A0E = hashMap2;
            }
            RA0 ra0 = new RA0(c56413Rua);
            ArrayList A11 = AnonymousClass001.A11();
            A11.addAll(AbstractC45133MnC.A15(c56413Rua.A0D));
            A11.addAll(AbstractC45133MnC.A15(c56413Rua.A0E));
            C54803R6y c54803R6y = (C54803R6y) AbstractC213519w.A0l(c56413Rua.A04);
            FbUserSession fbUserSession = c56413Rua.A01;
            C65054Vlt.A17(fbUserSession, 0);
            RB5 rb5 = (RB5) AbstractC213519w.A0l(c54803R6y.A00);
            Q6Z q6z = new Q6Z(ra0, 2);
            ImmutableList copyOf = ImmutableList.copyOf((Collection) A13);
            ImmutableList copyOf2 = ImmutableList.copyOf((Collection) A11);
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A06(C4NA.A00(SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER), C4NA.A00(791));
            A0M.A07("obfuscated_id_list_1", copyOf);
            A0M.A07("obfuscated_id_list_2", copyOf2);
            C1K5 A0J = C5N9.A0J(A0M, new C1K3(C34579HqH.class, "FxFBCompareObIdListQuery", null, "fbandroid", JeM.A00, -1056529878, 0, 2355023683L, 2355023683L, false));
            A0J.A03();
            SettableFuture A0V = C5NC.A0V(A0J, fbUserSession);
            C32216GrJ c32216GrJ = new C32216GrJ(rb5, 8);
            C13Y c13y = rb5.A00;
            ((C100274yD) AbstractC213519w.A0l(rb5.A01)).A05(q6z, AbstractRunnableC42802Ie.A03(c32216GrJ, A0V, AbstractC213719y.A10(c13y)), rb5.getClass().toString(), AbstractC213719y.A10(c13y));
        }
        ReachabilitySettingsData reachabilitySettingsData = this.A01;
        AbstractC53319QYk abstractC53319QYk = c56413Rua.A0B;
        abstractC53319QYk.A20(reachabilitySettingsData, C0PC.A01);
        AbstractC213619x.A1O(c56413Rua.A07);
        FbUserSession fbUserSession2 = c56413Rua.A01;
        Bundle bundle = abstractC53319QYk.mArguments;
        EnumC25923Cvi enumC25923Cvi = bundle != null ? (EnumC25923Cvi) AbstractC018409o.A01(bundle, EnumC25923Cvi.class, "entry_point") : null;
        C65054Vlt.A17(fbUserSession2, 0);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(1083));
        if (A5e.isSampled()) {
            KD9.A1D(enumC25923Cvi, A5e);
            A5e.Eg3();
        }
        if (C55295RVz.A02((C55295RVz) AbstractC213519w.A0l(c56413Rua.A09), ((FbUserSessionImpl) fbUserSession2).A02)) {
            InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession2).A5e("msgr_teen_accounts_settings_client_events");
            if (A5e2.isSampled()) {
                A5e2.A7z(EnumC53922Qmt.SCREEN_IMPRESSION, TraceFieldType.AdhocEventName);
                A5e2.A7z(EnumC53904Qmb.MSGR_NIDO_SETTINGS_IMPRESSION, "event_type");
                A5e2.A7z(EnumC53921Qms.MESSENGER_NIDO_STORY_CONTROL_SCREEN, "current_module");
                A5e2.AA7(TraceFieldType.RequestID, "");
                KD9.A1D(EnumC53885QmI.A01, A5e2);
                A5e2.A7z(null, "teen_setting_access");
                A5e2.Eg3();
            }
        }
    }
}
