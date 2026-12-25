package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider;
import com.facebook.messaging.tray.prefetcher.InboxTrayStoryPreviewImagePrefetcher;
import com.meta.hatch.api.HatchGatingConfig;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.view.HatchFilePreviewCache;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GSi extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSi(C4I3 c4i3, InterfaceC27418DsM interfaceC27418DsM, InterfaceC27419DsN interfaceC27419DsN) {
        super(2, c4i3);
        this.A07 = interfaceC27419DsN;
        this.A08 = interfaceC27418DsM;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                GSi gSi = new GSi(c4i3, (InterfaceC27418DsM) this.A08, (InterfaceC27419DsN) this.A07);
                gSi.A01 = obj;
                return gSi;
            case 1:
                java.util.Map map = (java.util.Map) this.A07;
                GSi gSi2 = new GSi((PresenceActiveNowDataProvider) this.A06, (List) this.A03, (List) this.A04, (List) this.A02, (List) this.A01, (List) this.A08, map, c4i3);
                gSi2.A05 = obj;
                return gSi2;
            case 2:
                InterfaceC31973Glm interfaceC31973Glm = (InterfaceC31973Glm) this.A08;
                return new GSi((android.net.Uri) this.A01, (BVB) this.A07, (InboxTrayStoryPreviewImagePrefetcher) this.A06, c4i3, interfaceC31973Glm);
            default:
                HatchFilePreviewCache hatchFilePreviewCache = (HatchFilePreviewCache) this.A01;
                HatchAttachmentFile hatchAttachmentFile = (HatchAttachmentFile) this.A04;
                MutableState mutableState = (MutableState) this.A08;
                MutableState mutableState2 = (MutableState) this.A03;
                return new GSi((Context) this.A02, mutableState, mutableState2, (HatchGatingConfig) this.A05, hatchAttachmentFile, hatchFilePreviewCache, (InterfaceC31931Gky) this.A07, c4i3);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GSi) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01e1 A[Catch: Exception -> 0x022f, TryCatch #2 {Exception -> 0x022f, blocks: (B:82:0x01a7, B:83:0x01aa, B:85:0x01b0, B:86:0x01b9, B:87:0x01c3, B:89:0x01c9, B:96:0x01d5, B:92:0x01dd, B:99:0x01ec, B:101:0x0191, B:107:0x01e1, B:109:0x01e5, B:110:0x0205, B:112:0x0209, B:113:0x0214, B:115:0x0218, B:116:0x022a, B:117:0x022e, B:119:0x018e), top: B:78:0x0156 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01b0 A[Catch: Exception -> 0x022f, TryCatch #2 {Exception -> 0x022f, blocks: (B:82:0x01a7, B:83:0x01aa, B:85:0x01b0, B:86:0x01b9, B:87:0x01c3, B:89:0x01c9, B:96:0x01d5, B:92:0x01dd, B:99:0x01ec, B:101:0x0191, B:107:0x01e1, B:109:0x01e5, B:110:0x0205, B:112:0x0209, B:113:0x0214, B:115:0x0218, B:116:0x022a, B:117:0x022e, B:119:0x018e), top: B:78:0x0156 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01c9 A[Catch: Exception -> 0x022f, TryCatch #2 {Exception -> 0x022f, blocks: (B:82:0x01a7, B:83:0x01aa, B:85:0x01b0, B:86:0x01b9, B:87:0x01c3, B:89:0x01c9, B:96:0x01d5, B:92:0x01dd, B:99:0x01ec, B:101:0x0191, B:107:0x01e1, B:109:0x01e5, B:110:0x0205, B:112:0x0209, B:113:0x0214, B:115:0x0218, B:116:0x022a, B:117:0x022e, B:119:0x018e), top: B:78:0x0156 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:96:0x01a3 -> B:83:0x01aa). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 714
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.GSi.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSi(Context context, MutableState mutableState, MutableState mutableState2, HatchGatingConfig hatchGatingConfig, HatchAttachmentFile hatchAttachmentFile, HatchFilePreviewCache hatchFilePreviewCache, InterfaceC31931Gky interfaceC31931Gky, C4I3 c4i3) {
        super(2, c4i3);
        this.A01 = hatchFilePreviewCache;
        this.A04 = hatchAttachmentFile;
        this.A08 = mutableState;
        this.A03 = mutableState2;
        this.A02 = context;
        this.A07 = interfaceC31931Gky;
        this.A05 = hatchGatingConfig;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public GSi(PresenceActiveNowDataProvider presenceActiveNowDataProvider, List list, List list2, List list3, List list4, List list5, java.util.Map map, C4I3 c4i3) {
        super(2, c4i3);
        this.A07 = map;
        this.A03 = list;
        this.A06 = presenceActiveNowDataProvider;
        this.A04 = list2;
        this.A02 = list3;
        this.A01 = list4;
        this.A08 = list5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSi(android.net.Uri uri, BVB bvb, InboxTrayStoryPreviewImagePrefetcher inboxTrayStoryPreviewImagePrefetcher, C4I3 c4i3, InterfaceC31973Glm interfaceC31973Glm) {
        super(2, c4i3);
        this.A08 = interfaceC31973Glm;
        this.A01 = uri;
        this.A06 = inboxTrayStoryPreviewImagePrefetcher;
        this.A07 = bvb;
    }
}
