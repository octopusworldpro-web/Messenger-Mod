package com.facebook.xapp.messaging.composer.broadcast.sdk.sender.sticker;

import X.AQV;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AbstractC71823YpB;
import X.AnonymousClass054;
import X.AnonymousClass982;
import X.C115175nc;
import X.C1LZ;
import X.C4I3;
import X.C52134Prs;
import X.C5NA;
import X.C5S8;
import X.C71943YrP;
import X.C8Fz;
import X.C9i9;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.sticker.util.StickerAssetFetcher;
import com.google.common.base.Optional;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.xapp.messaging.composer.broadcast.sdk.sender.sticker.SdkStickerMessageSendBinder$sendStickerPackMessage$1", f = "SdkStickerMessageSendBinder.kt", l = {SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER, SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes11.dex */
public final class SdkStickerMessageSendBinder$sendStickerPackMessage$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C71943YrP $completionReporter;
    public final /* synthetic */ boolean $isRetrySend;
    public final /* synthetic */ C115175nc $message;
    public final /* synthetic */ C5S8 $messageSendEntryPoint;
    public final /* synthetic */ String $navigationChain;
    public final /* synthetic */ long $offlineThreadingId;
    public final /* synthetic */ String $sendAttribution;
    public final /* synthetic */ C8Fz $sendSpeedLogger;
    public final /* synthetic */ Sticker $sticker;
    public final /* synthetic */ ThreadKey $threadKey;
    public int I$0;
    public int I$1;
    public Object L$0;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ SdkStickerMessageSendBinder this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SdkStickerMessageSendBinder$sendStickerPackMessage$1(ThreadKey threadKey, Sticker sticker, C5S8 c5s8, SdkStickerMessageSendBinder sdkStickerMessageSendBinder, C71943YrP c71943YrP, C8Fz c8Fz, C115175nc c115175nc, String str, String str2, C4I3 c4i3, long j, boolean z) {
        super(2, c4i3);
        this.this$0 = sdkStickerMessageSendBinder;
        this.$sendSpeedLogger = c8Fz;
        this.$message = c115175nc;
        this.$offlineThreadingId = j;
        this.$sticker = sticker;
        this.$threadKey = threadKey;
        this.$isRetrySend = z;
        this.$sendAttribution = str;
        this.$navigationChain = str2;
        this.$messageSendEntryPoint = c5s8;
        this.$completionReporter = c71943YrP;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        SdkStickerMessageSendBinder sdkStickerMessageSendBinder = this.this$0;
        C8Fz c8Fz = this.$sendSpeedLogger;
        C115175nc c115175nc = this.$message;
        long j = this.$offlineThreadingId;
        Sticker sticker = this.$sticker;
        ThreadKey threadKey = this.$threadKey;
        boolean z = this.$isRetrySend;
        return new SdkStickerMessageSendBinder$sendStickerPackMessage$1(threadKey, sticker, this.$messageSendEntryPoint, sdkStickerMessageSendBinder, this.$completionReporter, c8Fz, c115175nc, this.$sendAttribution, this.$navigationChain, c4i3, j, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((SdkStickerMessageSendBinder$sendStickerPackMessage$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0091, code lost:
    
        if (r0 == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a5, code lost:
    
        r7 = 1;
        r6 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a3, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72343338212145040L) != false) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        String str;
        Object A03;
        boolean z;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            SdkStickerMessageSendBinder sdkStickerMessageSendBinder = this.this$0;
            C8Fz c8Fz = this.$sendSpeedLogger;
            C115175nc c115175nc = this.$message;
            long j = this.$offlineThreadingId;
            C9i9 c9i9 = this.$sticker.A0B;
            if (c9i9 == null || (str = c9i9.toString()) == null) {
                str = "UNKNOWN";
            }
            SdkStickerMessageSendBinder.A0A(sdkStickerMessageSendBinder, c8Fz, c115175nc, "sticker_type", str, j);
            SdkStickerMessageSendBinder.A01(this.this$0);
            String A00 = StickerAssetFetcher.A00(this.$sticker);
            SdkStickerMessageSendBinder.A01(this.this$0);
            boolean equals = A00.equals("fb_regular_sticker");
            ?? r7 = 0;
            r7 = 0;
            if (equals) {
                SdkStickerMessageSendBinder sdkStickerMessageSendBinder2 = this.this$0;
                ThreadKey threadKey = this.$threadKey;
                C115175nc c115175nc2 = this.$message;
                boolean z2 = this.$isRetrySend;
                AnonymousClass982 anonymousClass982 = AnonymousClass982.A00;
                if (AbstractC71823YpB.A1f(c115175nc2.A03) != null && ((Optional) sdkStickerMessageSendBinder2.A0J.getValue()).isPresent() && !z2 && threadKey.A13() && AQV.A00.A00(c115175nc2) == null && !c115175nc2.EG9(C52134Prs.A00) && c115175nc2.A0B.isEmpty()) {
                    boolean A08 = anonymousClass982.A08(sdkStickerMessageSendBinder2.A01, threadKey);
                    z = true;
                }
            }
            boolean z3 = 0;
            z3 = 0;
            z = false;
            if (equals) {
            }
            C1LZ c1lz = C1LZ.A03;
            StringBuilder A12 = C5NA.A12(AbstractC166098Op.A00(1964), this.$offlineThreadingId);
            A12.append(" rfEligible=");
            A12.append(equals);
            A12.append(" mdcore=");
            A12.append(z3);
            c1lz.i(AbstractC166098Op.A00(1206), AbstractC213719y.A0u(" skipAssetDownload=", A12, r7));
            SdkStickerMessageSendBinder sdkStickerMessageSendBinder3 = this.this$0;
            ThreadKey threadKey2 = this.$threadKey;
            if (r7 != 0) {
                C115175nc c115175nc3 = this.$message;
                Sticker sticker = this.$sticker;
                long j2 = this.$offlineThreadingId;
                C8Fz c8Fz2 = this.$sendSpeedLogger;
                String str2 = this.$sendAttribution;
                String str3 = this.$navigationChain;
                C5S8 c5s8 = this.$messageSendEntryPoint;
                C71943YrP c71943YrP = this.$completionReporter;
                this.L$0 = null;
                this.Z$0 = equals;
                this.I$0 = z3;
                this.I$1 = r7;
                this.label = 1;
                A03 = SdkStickerMessageSendBinder.A02(threadKey2, sticker, c5s8, sdkStickerMessageSendBinder3, c71943YrP, c8Fz2, c115175nc3, A00, str2, str3, this, j2, z3);
            } else {
                C115175nc c115175nc4 = this.$message;
                boolean z4 = this.$isRetrySend;
                long j3 = this.$offlineThreadingId;
                C8Fz c8Fz3 = this.$sendSpeedLogger;
                String str4 = this.$sendAttribution;
                String str5 = this.$navigationChain;
                C5S8 c5s82 = this.$messageSendEntryPoint;
                C71943YrP c71943YrP2 = this.$completionReporter;
                this.L$0 = null;
                this.Z$0 = equals;
                this.I$0 = z3;
                this.I$1 = r7;
                this.label = 2;
                A03 = SdkStickerMessageSendBinder.A03(threadKey2, this.$sticker, c5s82, sdkStickerMessageSendBinder3, c71943YrP2, c8Fz3, c115175nc4, str4, str5, this, j3, !equals, z4);
            }
            if (A03 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1 && i != 2) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
