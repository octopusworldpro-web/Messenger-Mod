package com.facebook.messaging.photobucket.enqueue;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13X;
import X.C13Y;
import X.C46858NcL;
import X.C4I3;
import X.C5N9;
import X.C74742aFW;
import X.C97813hOd;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC14320qL;
import X.InterfaceC14330qM;
import X.InterfaceC31973Glm;
import X.OVp;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.photobucket.scenex.PhotoBucketSceneXClassifier;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.photobucket.enqueue.PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1", f = "PhotoBucketClassificationWorker.kt", l = {611, SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes16.dex */
public final class PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ PhotoBucketSceneXClassifier $classifier;
    public final /* synthetic */ C13Y $clock$delegate;
    public final /* synthetic */ boolean $enablePerfLogging;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ OVp $imageLoader;
    public final /* synthetic */ C74742aFW $item;
    public final /* synthetic */ C46858NcL $mailbox;
    public final /* synthetic */ long $maxRuntimeMs;
    public final /* synthetic */ InterfaceC14320qL $monotonicClock;
    public final /* synthetic */ C97813hOd $perfLogger;
    public final /* synthetic */ InterfaceC31973Glm $semaphore;
    public final /* synthetic */ long $startTimeMs;
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ PhotoBucketClassificationWorker this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1(FbUserSession fbUserSession, InterfaceC14320qL interfaceC14320qL, C13Y c13y, C74742aFW c74742aFW, PhotoBucketClassificationWorker photoBucketClassificationWorker, C97813hOd c97813hOd, OVp oVp, PhotoBucketSceneXClassifier photoBucketSceneXClassifier, C46858NcL c46858NcL, C4I3 c4i3, InterfaceC31973Glm interfaceC31973Glm, long j, long j2, boolean z) {
        super(2, c4i3);
        this.$semaphore = interfaceC31973Glm;
        this.$monotonicClock = interfaceC14320qL;
        this.$startTimeMs = j;
        this.$maxRuntimeMs = j2;
        this.this$0 = photoBucketClassificationWorker;
        this.$item = c74742aFW;
        this.$classifier = photoBucketSceneXClassifier;
        this.$imageLoader = oVp;
        this.$mailbox = c46858NcL;
        this.$fbUserSession = fbUserSession;
        this.$perfLogger = c97813hOd;
        this.$enablePerfLogging = z;
        this.$clock$delegate = c13y;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        InterfaceC31973Glm interfaceC31973Glm = this.$semaphore;
        InterfaceC14320qL interfaceC14320qL = this.$monotonicClock;
        long j = this.$startTimeMs;
        long j2 = this.$maxRuntimeMs;
        PhotoBucketClassificationWorker photoBucketClassificationWorker = this.this$0;
        C74742aFW c74742aFW = this.$item;
        PhotoBucketSceneXClassifier photoBucketSceneXClassifier = this.$classifier;
        OVp oVp = this.$imageLoader;
        C46858NcL c46858NcL = this.$mailbox;
        return new PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1(this.$fbUserSession, interfaceC14320qL, this.$clock$delegate, c74742aFW, photoBucketClassificationWorker, this.$perfLogger, oVp, photoBucketSceneXClassifier, c46858NcL, c4i3, interfaceC31973Glm, j, j2, this.$enablePerfLogging);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PhotoBucketClassificationWorker$processAllPendingClassifications$results$1$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Not initialized variable reg: 2, insn: 0x00fa: INVOKE (r2 I:X.Glm) INTERFACE call: X.Glm.release():void A[MD:():void (m)], block:B:29:0x00fa */
    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC31973Glm release;
        InterfaceC31973Glm interfaceC31973Glm;
        InterfaceC14320qL interfaceC14320qL;
        long j;
        long j2;
        PhotoBucketClassificationWorker photoBucketClassificationWorker;
        C74742aFW c74742aFW;
        PhotoBucketSceneXClassifier photoBucketSceneXClassifier;
        OVp oVp;
        C46858NcL c46858NcL;
        FbUserSession fbUserSession;
        C97813hOd c97813hOd;
        boolean z;
        C13X c13x;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj2);
                interfaceC31973Glm = this.$semaphore;
                interfaceC14320qL = this.$monotonicClock;
                j = this.$startTimeMs;
                j2 = this.$maxRuntimeMs;
                photoBucketClassificationWorker = this.this$0;
                c74742aFW = this.$item;
                photoBucketSceneXClassifier = this.$classifier;
                oVp = this.$imageLoader;
                c46858NcL = this.$mailbox;
                fbUserSession = this.$fbUserSession;
                c97813hOd = this.$perfLogger;
                z = this.$enablePerfLogging;
                c13x = this.$clock$delegate;
                this.L$0 = interfaceC31973Glm;
                this.L$1 = interfaceC14320qL;
                this.L$2 = photoBucketClassificationWorker;
                this.L$3 = c74742aFW;
                this.L$4 = photoBucketSceneXClassifier;
                this.L$5 = oVp;
                this.L$6 = c46858NcL;
                this.L$7 = fbUserSession;
                this.L$8 = c97813hOd;
                this.L$9 = c13x;
                this.J$0 = j;
                this.J$1 = j2;
                this.Z$0 = z;
                this.label = 1;
                if (interfaceC31973Glm.A5Y(this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    interfaceC31973Glm = (InterfaceC31973Glm) this.L$0;
                    AnonymousClass054.A01(obj2);
                    Boolean bool = (Boolean) obj2;
                    interfaceC31973Glm.release();
                    return bool;
                }
                z = this.Z$0;
                j2 = this.J$1;
                j = this.J$0;
                c13x = (C13X) this.L$9;
                c97813hOd = (C97813hOd) this.L$8;
                fbUserSession = (FbUserSession) this.L$7;
                c46858NcL = (C46858NcL) this.L$6;
                oVp = (OVp) this.L$5;
                photoBucketSceneXClassifier = (PhotoBucketSceneXClassifier) this.L$4;
                c74742aFW = (C74742aFW) this.L$3;
                photoBucketClassificationWorker = (PhotoBucketClassificationWorker) this.L$2;
                interfaceC14320qL = (InterfaceC14320qL) this.L$1;
                interfaceC31973Glm = (InterfaceC31973Glm) this.L$0;
                AnonymousClass054.A01(obj2);
            }
            long now = interfaceC14320qL.now() - j;
            if (now >= j2) {
                Boolean A0L = AnonymousClass001.A0L();
                interfaceC31973Glm.release();
                return A0L;
            }
            InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) AbstractC213519w.A0l(c13x);
            this.L$0 = interfaceC31973Glm;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.L$4 = null;
            this.L$5 = null;
            this.L$6 = null;
            this.L$7 = null;
            this.L$8 = null;
            this.L$9 = null;
            this.J$0 = now;
            this.label = 2;
            boolean z2 = z;
            FbUserSession fbUserSession2 = fbUserSession;
            obj2 = PhotoBucketClassificationWorker.A00(fbUserSession2, interfaceC14330qM, c74742aFW, photoBucketClassificationWorker, c97813hOd, oVp, photoBucketSceneXClassifier, c46858NcL, this, z2);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
            Boolean bool2 = (Boolean) obj2;
            interfaceC31973Glm.release();
            return bool2;
        } catch (Throwable th) {
            release.release();
            throw th;
        }
    }
}
