package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.inlineentity.InlineEntityMetadata;
import com.facebook.xapp.messaging.threadview.model.inlineentity.aibot.task.ContextualMessageInlineEntity;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9KK, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9KK implements InterfaceC64540VdQ {
    public final Context A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final Function1 A03;
    public final C9Ga A04;
    public final C93P A05;
    public final C5T7 A06;
    public final PU8 A07;

    public C9KK(Context context, FbUserSession fbUserSession, C9Ga c9Ga, C93P c93p, C5T7 c5t7, ThreadKey threadKey, PU8 pu8, Function1 function1) {
        this.A02 = threadKey;
        this.A01 = fbUserSession;
        this.A04 = c9Ga;
        this.A00 = context;
        this.A06 = c5t7;
        this.A05 = c93p;
        this.A07 = pu8;
        this.A03 = function1;
    }

    @Override // X.InterfaceC64540VdQ
    public /* synthetic */ Float AlD() {
        return null;
    }

    @Override // X.InterfaceC64540VdQ
    public /* synthetic */ CharSequence DeI(Context context, MigColorScheme migColorScheme, InterfaceC64471VcI interfaceC64471VcI) {
        return null;
    }

    @Override // X.InterfaceC64540VdQ
    public int Dei(InterfaceC64471VcI interfaceC64471VcI) {
        return 2132030461;
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00f9, code lost:
    
        if (X.C22X.A00(r1) != false) goto L48;
     */
    @Override // X.InterfaceC64540VdQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EWP(InterfaceC64471VcI interfaceC64471VcI) {
        Boolean bool;
        java.util.Map map;
        Collection values;
        C65054Vlt.A17(interfaceC64471VcI, 0);
        C9Ga c9Ga = this.A04;
        FbUserSession fbUserSession = this.A01;
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(2378183551402777071L)) {
            AbstractC02420Ci.A05("TaskRemindersAndSubscriptionsMustacheModel.isNeeded.impressionCountBlock", -1699428173);
            C5T7 c5t7 = this.A06;
            int A00 = C5T7.A00(c5t7, "meta_ai_task_mustache_impression_count");
            AbstractC02420Ci.A00(-2017505880);
            if (A00 <= MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622017165198416L)) {
                long COS = C5T7.A04(c5t7).COS(C5T7.A08(c5t7).A00("meta_ai_task_mustache_last_impression_time"), 0L);
                if (C5T7.A01(c5t7).now() - COS > 86400000 || COS == 0) {
                    InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                    if (C65054Vlt.areEqual(AbstractC166108Oq.A0x(BfK), ((FbUserSessionImpl) fbUserSession).A02) && !AbstractC116275ps.A08(BfK) && AbstractC116275ps.A0F(BfK)) {
                        ThreadKey threadKey = this.A02;
                        if (c9Ga.A01(fbUserSession, threadKey, InterfaceC21838ArV.A00(interfaceC64471VcI))) {
                            InlineEntityMetadata inlineEntityMetadata = (InlineEntityMetadata) BfK.CZl(C114435lo.A00);
                            if (inlineEntityMetadata == null || (map = inlineEntityMetadata.A00) == null || (values = map.values()) == null) {
                                bool = null;
                            } else {
                                boolean z = false;
                                if (!values.isEmpty()) {
                                    Iterator it = values.iterator();
                                    loop0: while (true) {
                                        if (!it.hasNext()) {
                                            break;
                                        }
                                        List list = (List) it.next();
                                        if (!(list instanceof Collection) || !list.isEmpty()) {
                                            Iterator it2 = list.iterator();
                                            while (it2.hasNext()) {
                                                if (it2.next() instanceof ContextualMessageInlineEntity) {
                                                    z = true;
                                                    break loop0;
                                                }
                                            }
                                        }
                                    }
                                }
                                bool = Boolean.valueOf(z);
                            }
                            if (AbstractC213719y.A1X(bool, true)) {
                                Context context = this.A00;
                                boolean z2 = AbstractC36961vT.A00(context);
                                if (C9Ga.A00(fbUserSession, threadKey, true, z2, false, false)) {
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC64540VdQ
    public void FOY(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(interfaceC64471VcI);
        OWN own = (OWN) C57822wX.A01(147683);
        FbUserSession fbUserSession = this.A01;
        ThreadKey threadKey = this.A02;
        OWN.A01(EnumC47805Nt5.MUSTACHE_TEXT, EnumC47801Nt1.MUSTACHE_TEXT, fbUserSession, threadKey, own, null, null);
        AbstractC06590Wk EnB = this.A07.EnB();
        if (EnB != null) {
            this.A05.A7P(this.A00, EnB, EnumC106905Uv.A0u, fbUserSession, threadKey, new C45170Mnp(interfaceC64471VcI, this, 10), C5N9.A1D(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER));
        }
    }

    @Override // X.InterfaceC64540VdQ
    public void Fq1(FbUserSession fbUserSession, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(interfaceC64471VcI);
        C5T7.A0A(this.A06, "meta_ai_task_mustache_impression_count", "meta_ai_task_mustache_last_impression_time");
        OWN own = (OWN) C57822wX.A01(147683);
        ThreadKey threadKey = this.A02;
        own.A02(EnumC47805Nt5.MUSTACHE_TEXT, EnumC47801Nt1.MUSTACHE_TEXT, fbUserSession, threadKey, null, null, AbstractC166108Oq.A0y(interfaceC64471VcI));
    }

    @Override // X.InterfaceC64540VdQ
    public boolean Gae() {
        return false;
    }
}
