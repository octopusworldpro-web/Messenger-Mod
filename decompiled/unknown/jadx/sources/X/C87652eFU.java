package X;

import android.content.Context;
import android.view.MenuItem;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.communitymessaging.plugins.channelorganization.manageinboxitemactions.deletechannelmanageitem.DeleteChannelManageItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.channelorganization.manageinboxitemactions.editchannelmanageitem.EditChannelManageItemImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.eFU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87652eFU implements InterfaceC71037Ybh {
    public final int $t;
    public final Object A00;

    public C87652eFU(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71037Ybh
    public final boolean onMenuItemClick(MenuItem menuItem) {
        int i;
        if (this.$t != 0) {
            C86305dn2 c86305dn2 = (C86305dn2) this.A00;
            int itemId = menuItem.getItemId();
            InterfaceC91792fRP interfaceC91792fRP = c86305dn2.A0A;
            if (interfaceC91792fRP == null) {
                return false;
            }
            if (itemId == 2131429769) {
                return interfaceC91792fRP.EB0();
            }
            if (itemId == 2131429337) {
                return interfaceC91792fRP.EAx();
            }
            if (itemId == 2131431545) {
                C57822wX.A01(263203);
                return interfaceC91792fRP.EBa();
            }
            if (itemId == 2131431733) {
                return interfaceC91792fRP.EBf();
            }
            if (itemId == 2131428955) {
                return interfaceC91792fRP.EBS();
            }
            if (itemId == 2131427509) {
                return interfaceC91792fRP.EAa();
            }
            return false;
        }
        C84444dH6 c84444dH6 = (C84444dH6) this.A00;
        int itemId2 = menuItem.getItemId();
        C86936dyn c86936dyn = c84444dH6.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c86936dyn.A0B;
        c32381lm.A05(AbstractC23092Baa.A00(598), "onClick");
        try {
            try {
                try {
                    if (itemId2 != 1) {
                        i = 2;
                        if (itemId2 == 2 && C86936dyn.A00(c86936dyn)) {
                            A18.getAndIncrement();
                            c32381lm.A04(AbstractC23092Baa.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER), "onClick");
                            DeleteChannelManageItemImplementation deleteChannelManageItemImplementation = c86936dyn.A07;
                            CallerContext A02 = CallerContext.A02(deleteChannelManageItemImplementation.A03, "DeleteChannelManageItemImplementation");
                            AbstractC213619x.A1O(deleteChannelManageItemImplementation.A04);
                            new C42564LfU(deleteChannelManageItemImplementation.A00, deleteChannelManageItemImplementation.A01, deleteChannelManageItemImplementation.A02, A02).A00(deleteChannelManageItemImplementation.A05, null, null);
                            AbstractC213819z.A0j();
                            C15700sj.A0U(i);
                        }
                        return true;
                    }
                    if (C86936dyn.A01(c86936dyn)) {
                        A18.getAndIncrement();
                        c32381lm.A04(AbstractC23092Baa.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER), "onClick");
                        EditChannelManageItemImplementation editChannelManageItemImplementation = c86936dyn.A08;
                        InterfaceC164068Fv interfaceC164068Fv = editChannelManageItemImplementation.A02;
                        Context context = editChannelManageItemImplementation.A00;
                        ThreadSummary threadSummary = editChannelManageItemImplementation.A03;
                        ThreadKey threadKey = threadSummary.A0d;
                        KN0.A05(context, interfaceC164068Fv, threadSummary.A0f, threadKey != null ? AbstractC23095Bad.A0t(threadKey) : null, "manage_chat", "manage_inbox_chat_popup");
                        AbstractC213819z.A0j();
                        i = 2;
                        C15700sj.A0U(i);
                    }
                    return true;
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
