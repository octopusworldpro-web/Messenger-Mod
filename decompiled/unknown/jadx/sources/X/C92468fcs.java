package X;

import android.os.Parcelable;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.data.model.StatusMediaAiProvenance;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportSender;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.fcs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92468fcs implements C5KA {
    public final int $t;
    public final Object A00;

    public C92468fcs(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public final void A00(StatusMediaAiProvenance statusMediaAiProvenance, String str) {
        StatusComposerViewModel statusComposerViewModel = (StatusComposerViewModel) this.A00;
        List list = statusComposerViewModel.A0M;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Parcelable A0c = AbstractC92360fap.A0c(it);
            if (A0c instanceof StatusElementModel.StatusPhotoElementModel) {
                StatusElementModel.StatusPhotoElementModel statusPhotoElementModel = (StatusElementModel.StatusPhotoElementModel) A0c;
                String str2 = statusPhotoElementModel.A04;
                if (str.equals(str2)) {
                    String str3 = statusPhotoElementModel.A06;
                    String str4 = statusPhotoElementModel.A07;
                    String str5 = statusPhotoElementModel.A0B;
                    Integer num = statusPhotoElementModel.A03;
                    Integer num2 = statusPhotoElementModel.A02;
                    String str6 = statusPhotoElementModel.A08;
                    Integer num3 = statusPhotoElementModel.A01;
                    String str7 = statusPhotoElementModel.A0A;
                    String str8 = statusPhotoElementModel.A09;
                    String str9 = statusPhotoElementModel.A05;
                    boolean z = statusPhotoElementModel.A0C;
                    C65054Vlt.A13(str3);
                    C65054Vlt.A14(str4);
                    C65054Vlt.A12(str2);
                    A0c = new StatusElementModel.StatusPhotoElementModel(statusMediaAiProvenance, num, num2, num3, str3, str4, str5, str6, str7, str8, str2, str9, z);
                }
            }
            A0w.add(A0c);
        }
        statusComposerViewModel.A0M = A0w;
    }

    public final boolean equals(Object obj) {
        int i;
        switch (this.$t) {
            case 0:
                if (!(obj instanceof C92468fcs) || ((C92468fcs) obj).$t != 0 || !(obj instanceof C5KA)) {
                    return false;
                }
                return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            default:
                i = 4;
                break;
        }
        if (!(obj instanceof C92468fcs) || ((C92468fcs) obj).$t != i || !(obj instanceof C5KA)) {
            return false;
        }
        return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        Class<C180378uL> cls;
        String str;
        int i;
        int i2;
        String str2;
        Class cls2;
        String str3;
        String str4;
        int i3;
        int i4 = this.$t;
        Object obj = this.A00;
        switch (i4) {
            case 0:
                cls2 = InterfaceC91741fQY.class;
                str3 = "onReceiveDelta([BLjava/lang/Long;)V";
                str4 = "onReceiveDelta";
                i3 = 2;
                return new C92372fb2(i3, obj, cls2, str4, str3, 0);
            case 1:
                cls = C180378uL.class;
                str = "openP2PInThreadExpandedSelector(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/payments/p2p/messenger/inthread/entrylifecycle/UsP2pEntryLifecycleHolder;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)Z";
                i = 0;
                i2 = 14;
                str2 = "openP2PInThreadExpandedSelector";
                return new C92397fbU(i2, obj, cls, str2, str, i);
            case 2:
                cls = C180378uL.class;
                str = "openP2PInThreadComposer(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V";
                i = 0;
                i2 = 8;
                str2 = "openP2PInThreadComposer";
                return new C92397fbU(i2, obj, cls, str2, str, i);
            case 3:
                cls2 = StatusComposerViewModel.class;
                str3 = "setAiProvenance(Ljava/lang/String;Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;)V";
                str4 = "setAiProvenance";
                i3 = 2;
                return new C92372fb2(i3, obj, cls2, str4, str3, 0);
            default:
                cls2 = HatchBugReportSender.class;
                str3 = "sendQueued(Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;Ljava/lang/String;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                str4 = "sendQueued";
                i3 = 8;
                return new C92372fb2(i3, obj, cls2, str4, str3, 0);
        }
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
