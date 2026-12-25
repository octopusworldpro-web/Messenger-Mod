package com.facebook.messaging.tray.prefetcher;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27097DkO;
import X.AbstractC39151zd;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass201;
import X.BVB;
import X.C129406fU;
import X.C15700sj;
import X.C2SB;
import X.C33391np;
import X.C404125c;
import X.C4I3;
import X.C5VG;
import X.C7ER;
import X.EnumC23891Lj;
import X.GT1;
import X.InterfaceC102348j4H;
import android.net.Uri;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.tray.prefetcher.InboxTrayStoryPreviewImagePrefetcher$prefetchStoryPreviewImages$newJob$1", f = "InboxTrayStoryPreviewImagePrefetcher.kt", l = {SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes2.dex */
public final class InboxTrayStoryPreviewImagePrefetcher$prefetchStoryPreviewImages$newJob$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C404125c $friendsInboxUnit;
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public final /* synthetic */ InboxTrayStoryPreviewImagePrefetcher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public InboxTrayStoryPreviewImagePrefetcher$prefetchStoryPreviewImages$newJob$1(C404125c c404125c, InboxTrayStoryPreviewImagePrefetcher inboxTrayStoryPreviewImagePrefetcher, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = inboxTrayStoryPreviewImagePrefetcher;
        this.$friendsInboxUnit = c404125c;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new InboxTrayStoryPreviewImagePrefetcher$prefetchStoryPreviewImages$newJob$1(this.$friendsInboxUnit, this.this$0, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((InboxTrayStoryPreviewImagePrefetcher$prefetchStoryPreviewImages$newJob$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.List] */
    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        MontageBucketPreview montageBucketPreview;
        MontageCard montageCard;
        Uri A00;
        MontageCard montageCard2;
        Uri A002;
        ArrayList arrayList;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj);
                C404125c c404125c = this.$friendsInboxUnit;
                ArrayList A12 = AnonymousClass001.A12(8);
                AbstractC27097DkO A0I = AbstractC213619x.A0I(c404125c.A03);
                while (A0I.hasNext()) {
                    C5VG c5vg = (C5VG) A0I.next();
                    if (A12.size() >= 8) {
                        break;
                    }
                    MontageBucketPreview montageBucketPreview2 = c5vg.A08;
                    if (montageBucketPreview2 != null && (montageCard2 = montageBucketPreview2.A07) != null && (A002 = InboxTrayStoryPreviewImagePrefetcher.A00(montageCard2)) != null) {
                        A12.add(A002);
                    }
                }
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(c404125c.A04);
                while (A0I2.hasNext()) {
                    C2SB c2sb = (C2SB) A0I2.next();
                    if (A12.size() >= 8) {
                        break;
                    }
                    if (c2sb.A04 == null && (montageBucketPreview = c2sb.A03) != null && (montageCard = montageBucketPreview.A07) != null && (A00 = InboxTrayStoryPreviewImagePrefetcher.A00(montageCard)) != null) {
                        A12.add(A00);
                    }
                }
                if (A12.isEmpty()) {
                    return Unit.INSTANCE;
                }
                BVB A02 = C129406fU.A02();
                int A01 = MobileConfigUnsafeContext.A01(C33391np.A01(this.this$0.A00), 72621076584661502L);
                if (A01 < 1) {
                    A01 = 1;
                } else if (A01 > 50) {
                    A01 = 50;
                }
                int i2 = AnonymousClass201.A00;
                GT1 gt1 = new GT1(new C7ER(A01), this.this$0, A12, A02, (C4I3) null, 9);
                this.L$0 = A12;
                this.L$1 = null;
                this.L$2 = null;
                this.I$0 = A01;
                this.label = 1;
                arrayList = A12;
                if (AbstractC39151zd.A00(this, gt1) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                ?? r8 = (List) this.L$0;
                AnonymousClass054.A01(obj);
                arrayList = r8;
            }
            arrayList.size();
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0N("InboxTrayStoryPreviewImagePrefetcher", e2, "Error during story preview image prefetch");
        }
        return Unit.INSTANCE;
    }
}
