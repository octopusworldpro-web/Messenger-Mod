package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.List;

/* loaded from: classes9.dex */
public final class MON implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public MON(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A02 = obj4;
        this.A03 = obj2;
        this.A04 = obj3;
        this.A00 = obj5;
        this.A01 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C15700sj.A0F(AbstractC23092Baa.A00(31), AnonymousClass000.A00(SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER));
                break;
            case 1:
                C15700sj.A0E(AbstractC23092Baa.A00(31), AnonymousClass000.A00(SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER));
                break;
            case 2:
                break;
            default:
                ((C186309Ci) this.A02).A00();
                break;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C22131Ds A0F;
        Runnable mug;
        NavigationTrigger navigationTrigger;
        ThreadKey threadKey;
        Long l;
        ThreadThemeInfo threadThemeInfo;
        switch (this.$t) {
            case 0:
                ThreadKey threadKey2 = (ThreadKey) obj;
                if (threadKey2 != null) {
                    ThreadSummary threadSummary = (ThreadSummary) this.A02;
                    if (threadSummary != null && (threadKey = threadSummary.A0f) != null) {
                        BGE bge = (BGE) AbstractC213519w.A0o((C0T4) this.A00);
                        FbUserSession fbUserSession = (FbUserSession) this.A03;
                        C42987Lov c42987Lov = (C42987Lov) this.A04;
                        Context context = c42987Lov.A00;
                        if (bge.A08(context, fbUserSession, threadKey2, threadKey)) {
                            C20430A2v c20430A2v = (C20430A2v) C57822wX.A01(66780);
                            A2r a2r = new A2r();
                            C20432A2y A03 = c20430A2v.A03(threadKey);
                            C65054Vlt.A0r(c42987Lov.A08.getValue());
                            ThreadSummary A01 = C173368iG.A01(fbUserSession, threadKey2);
                            if (A03 == null || A01 == null) {
                                C15700sj.A0F(AbstractC23092Baa.A00(31), "failed to update bubble shortcut");
                                return;
                            } else {
                                a2r.A02(context, fbUserSession, A03, A01);
                                return;
                            }
                        }
                    }
                    C42987Lov c42987Lov2 = (C42987Lov) this.A04;
                    android.net.Uri A0B = c42987Lov2.A07.A0B(threadKey2);
                    A0F = KDB.A0F(c42987Lov2.A05);
                    mug = new MUE(A0B, (Bundle) this.A01, (FbUserSession) this.A03, c42987Lov2);
                    break;
                } else {
                    return;
                }
                break;
            case 1:
                ThreadKey threadKey3 = (ThreadKey) obj;
                if (threadKey3 != null) {
                    ((C58792yF) this.A03).element = ((C42987Lov) this.A04).A07.A0B(threadKey3);
                }
                C42987Lov c42987Lov3 = (C42987Lov) this.A04;
                android.net.Uri uri = (android.net.Uri) ((C58792yF) this.A03).element;
                ThreadViewParams threadViewParams = (ThreadViewParams) this.A02;
                Intent A00 = C42987Lov.A00(uri, threadViewParams);
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                if (threadViewParams != null && (navigationTrigger = threadViewParams.A0B) != null) {
                    if (AbstractC213419v.A00(SettingsSyncData.LENS_TINT_FIELD_NUMBER).equals(navigationTrigger.A05) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319068089236019L)) {
                        A00.putExtra("entrypoint", navigationTrigger);
                    }
                }
                A0F = KDB.A0F(c42987Lov3.A05);
                mug = new MUG(A00, (Bundle) this.A00, fbUserSession2, c42987Lov3);
                break;
            case 2:
                List list = (List) obj;
                if (list != null) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        AbstractCollection abstractCollection = (AbstractCollection) list.get(i);
                        if (abstractCollection != null) {
                            AbstractC213619x.A1T(((MQ2) ((List) this.A00).get(i)).A03.A0p.id, (java.util.Map) this.A03, abstractCollection.size());
                        }
                    }
                    C39981KNa c39981KNa = (C39981KNa) this.A04;
                    A0F = c39981KNa.A01;
                    if (A0F == null) {
                        C65054Vlt.A1C("threadUtil");
                        throw C0PS.createAndThrow();
                    }
                    mug = new RunnableC44201MUi((LBL) this.A01, (ThreadKey) this.A02, c39981KNa, (List) this.A00, (java.util.Map) this.A03);
                    break;
                } else {
                    return;
                }
            default:
                C37404J1s c37404J1s = (C37404J1s) obj;
                C186309Ci c186309Ci = (C186309Ci) this.A02;
                ImmutableList immutableList = null;
                if (c37404J1s != null) {
                    threadThemeInfo = c37404J1s.A00;
                    l = Long.valueOf(threadThemeInfo.A0S);
                    immutableList = c37404J1s.A01;
                } else {
                    l = null;
                    threadThemeInfo = null;
                }
                c186309Ci.A02((AbstractC06590Wk) this.A01, (ThreadKey) this.A03, (Capabilities) this.A00, (C131976kS) this.A04, threadThemeInfo, immutableList, l);
                return;
        }
        A0F.A05(mug);
    }
}
