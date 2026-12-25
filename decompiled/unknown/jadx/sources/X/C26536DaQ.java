package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.nativepagereply.plugins.autoreply.nux.AutoReplyNuxFragment;
import com.facebook.messaging.nativepagereply.plugins.toolstab.toolstabitem.autoreply.AutoReplyToolsTabItem;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.DaQ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26536DaQ implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    public C26536DaQ(int i, Object obj, Object obj2, boolean z) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = z;
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        Object value;
        DOX dox;
        InterfaceC23883BqS interfaceC23883BqS;
        DSY A01;
        DRj dRj;
        Object value2;
        switch (this.$t) {
            case 0:
                D46 d46 = ((C24738CEm) this.A01).A01;
                Object obj = this.A00;
                boolean z = !this.A02;
                AiBotCreationViewModel aiBotCreationViewModel = ((C25092CSd) d46).A09;
                if (aiBotCreationViewModel == null || (A01 = InterfaceC23883BqS.A01((interfaceC23883BqS = aiBotCreationViewModel.A0G))) == null || (dRj = A01.A01) == null) {
                    return;
                }
                ArrayList A11 = AbstractC65056Vlv.A11(dRj.A02);
                Iterator it = A11.iterator();
                int i = 0;
                while (true) {
                    if (it.hasNext()) {
                        int i2 = i + 1;
                        DJh dJh = (DJh) it.next();
                        EnumC104626jov enumC104626jov = dJh.A00;
                        if (enumC104626jov == obj) {
                            A11.set(i, new DJh(enumC104626jov, dJh.A02, dJh.A01, z));
                        } else {
                            i = i2;
                        }
                    }
                }
                DRj A00 = DRj.A00(dRj, null, null, null, null, null, AbstractC65056Vlv.A19(A11), null, 479);
                do {
                    value2 = interfaceC23883BqS.getValue();
                } while (!interfaceC23883BqS.AeT(value2, AbstractC23097Baf.A0Y(A00, value2)));
                return;
            case 1:
                D46 d462 = ((C25054CQq) this.A01).A03;
                Object obj2 = this.A00;
                boolean z2 = !this.A02;
                AiBotCreationViewModel aiBotCreationViewModel2 = ((C25092CSd) d462).A09;
                if (aiBotCreationViewModel2 != null) {
                    InterfaceC23883BqS interfaceC23883BqS2 = aiBotCreationViewModel2.A0F;
                    ArrayList A112 = AbstractC65056Vlv.A11(((DOX) interfaceC23883BqS2.getValue()).A02);
                    Iterator it2 = A112.iterator();
                    int i3 = 0;
                    while (true) {
                        if (it2.hasNext()) {
                            int i4 = i3 + 1;
                            DJh dJh2 = (DJh) it2.next();
                            EnumC104626jov enumC104626jov2 = dJh2.A00;
                            if (enumC104626jov2 == obj2) {
                                A112.set(i3, new DJh(enumC104626jov2, dJh2.A02, dJh2.A01, z2));
                            } else {
                                i3 = i4;
                            }
                        }
                    }
                    do {
                        value = interfaceC23883BqS2.getValue();
                        dox = (DOX) value;
                    } while (!interfaceC23883BqS2.AeT(value, DOX.A00(dox.A00, dox.A01, dox.A04, dox.A05, dox.A03, AbstractC65056Vlv.A19(A112))));
                    return;
                }
                return;
            case 2:
                ((InterfaceC102348j4H) this.A01).invoke(this.A00, AbstractC23093Bab.A0l(this.A02));
                return;
            default:
                AutoReplyToolsTabItem autoReplyToolsTabItem = (AutoReplyToolsTabItem) this.A01;
                UR4 ur4 = autoReplyToolsTabItem.A02;
                FbUserSession fbUserSession = autoReplyToolsTabItem.A01;
                ur4.A01(fbUserSession, autoReplyToolsTabItem.A03, EnumC95125gXb.A02.keyName);
                C97983hSq.A00(fbUserSession, this.A02, "instant_reply");
                FbSharedPreferences A0T = AbstractC213719y.A0T();
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                C21401Ab A03 = C2Iz.A03(fbUserSessionImpl.A00, fbUserSessionImpl.A01);
                if (!A0T.BJQ(A03, false)) {
                    AbstractC213619x.A1M(A0T.edit(), A03, true);
                    InterfaceC71255YfI interfaceC71255YfI = (InterfaceC71255YfI) C0B2.A00(autoReplyToolsTabItem.A00, InterfaceC71255YfI.class);
                    if (interfaceC71255YfI != null) {
                        AbstractC06590Wk Dar = interfaceC71255YfI.Dar();
                        C65054Vlt.A0r(Dar);
                        AutoReplyNuxFragment autoReplyNuxFragment = new AutoReplyNuxFragment();
                        autoReplyNuxFragment.A01 = null;
                        autoReplyNuxFragment.A1V(Dar, "AutoReplyNuxFragment");
                        return;
                    }
                    return;
                }
                Context context = autoReplyToolsTabItem.A00;
                AbstractC65322Vqi.A00(context);
                java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00("entry_point", "tool"), C02460Cn.A00("page_id", ((FbUserSessionImpl) autoReplyToolsTabItem.A01).A00));
                LinkedHashMap A113 = AbstractC213519w.A11();
                if (AbstractC23097Baf.A01(A113, A0M) < 0) {
                    throw AbstractC166108Oq.A0j();
                }
                LinkedHashMap A114 = AbstractC213519w.A11();
                Iterator A17 = AnonymousClass001.A17(A113);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    AbstractC23098Bag.A1U(A1B.getKey(), A114, A1B, DVQ.A00);
                }
                AbstractC166138Ot.A0G(context, new C69414XoZ(true, null, "com.bloks.www.screen_query.BloksBusinessMessagingAutomationInstantReplyScreenQuery", null, null, AbstractC45141MnL.A0I(A113), A114, null, 719983200, 0L, true), new C65956W2x(new W35(null, null, null, null, true), null, null, null, null, false, false, false), AbstractC23093Bab.A0i(context, null, true), 1);
                return;
        }
    }
}
