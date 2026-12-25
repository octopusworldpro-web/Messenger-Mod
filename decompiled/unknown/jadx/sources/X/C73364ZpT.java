package X;

import com.facebook.rsys.codecavatarstatesync.gen.CodecAvatarModeResult;
import com.facebook.rsys.codecavatarstatesync.gen.ServerGeneratedVideoConfiguration;
import com.facebook.rsys.codecavatarstatesync.gen.ServerGeneratedVideoConfigurationsModel;
import com.facebook.rsys.wearablemediacontrol.gen.WearableMediaControlModel;
import com.meta.warp.core.api.engine.codecavatar.CodecAvatarActions$NotifyCodecAvatarEnableFailed;
import com.meta.warp.core.api.engine.codecavatar.CodecAvatarActions$SetCodecAvatarOnDesired;
import com.meta.warp.core.api.engine.codecavatar.CodecAvatarActions$UpdateCodecAvatarStreamState;
import com.meta.warp.core.api.engine.codecavatar.CodecAvatarActions$UpdateSelfViewVideoStreamState;
import com.meta.warp.core.api.engine.codecavatar.CodecAvatarEnableFailureReason;
import com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarAvailabilityUpdate;
import com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarPreparationAttempt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.ZpT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73364ZpT extends CodecAvatarAvailabilityUpdate {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C23111Bb4 A01;
    public final /* synthetic */ C123976Fw A02;
    public final /* synthetic */ C21810Aqm A03;
    public final /* synthetic */ EnumC123986Fx A04;
    public final /* synthetic */ EnumC123986Fx A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ List A07;
    public final /* synthetic */ Function1 A08;

    public C73364ZpT(C23111Bb4 c23111Bb4, C123976Fw c123976Fw, C21810Aqm c21810Aqm, EnumC123986Fx enumC123986Fx, EnumC123986Fx enumC123986Fx2, String str, List list, Function1 function1, long j) {
        this.A02 = c123976Fw;
        this.A06 = str;
        this.A01 = c23111Bb4;
        this.A03 = c21810Aqm;
        this.A00 = j;
        this.A04 = enumC123986Fx;
        this.A07 = list;
        this.A08 = function1;
        this.A05 = enumC123986Fx2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:131:0x025f, code lost:
    
        if (r14 != false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x01cd, code lost:
    
        if (r9.A0G != r0) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0091, code lost:
    
        if (r12.nonce <= r2) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x009e, code lost:
    
        if (r0.codecAvatarModeState != 2) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00b1, code lost:
    
        if (r3.getVideoEnabled() == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00fa, code lost:
    
        if (r11 != false) goto L82;
     */
    @Override // com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarAvailabilityUpdate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void apply() {
        CodecAvatarPreparationAttempt codecAvatarPreparationAttempt;
        boolean areEqual;
        boolean z;
        ServerGeneratedVideoConfigurationsModel serverGeneratedVideoConfigurationsModel;
        CodecAvatarModeResult codecAvatarModeResult;
        C123976Fw c123976Fw = this.A02;
        Object obj = c123976Fw.A0N;
        String str = this.A06;
        C23111Bb4 c23111Bb4 = this.A01;
        C21810Aqm c21810Aqm = this.A03;
        long j = this.A00;
        EnumC123986Fx enumC123986Fx = this.A04;
        List list = this.A07;
        Function1 function1 = this.A08;
        EnumC123986Fx enumC123986Fx2 = this.A05;
        synchronized (obj) {
            long j2 = c23111Bb4.A02;
            if (C123976Fw.A0R(c123976Fw, null, str, j2) && c123976Fw.A0E == c21810Aqm && j == c123976Fw.A01) {
                CodecAvatarPreparationAttempt codecAvatarPreparationAttempt2 = c23111Bb4.A03;
                C74452aAZ c74452aAZ = c123976Fw.A0B;
                if (c74452aAZ == null || (codecAvatarPreparationAttempt = c74452aAZ.A01) == null) {
                    codecAvatarPreparationAttempt = c123976Fw.A0I;
                }
                if (codecAvatarPreparationAttempt2 == codecAvatarPreparationAttempt && c23111Bb4.A06 == c123976Fw.A0a()) {
                    C23111Bb4 c23111Bb42 = c123976Fw.A09;
                    c123976Fw.A09 = c23111Bb4;
                    try {
                        ServerGeneratedVideoConfigurationsModel serverGeneratedVideoConfigurationsModel2 = c21810Aqm.A02;
                        if (serverGeneratedVideoConfigurationsModel2 != null) {
                            C74452aAZ c74452aAZ2 = c123976Fw.A0B;
                            C21810Aqm c21810Aqm2 = c123976Fw.A0F;
                            Object obj2 = c123976Fw.A0O;
                            synchronized (obj2) {
                                try {
                                    areEqual = C65054Vlt.areEqual(c123976Fw.A0R, str);
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            if (!areEqual) {
                                c123976Fw.A0H = EnumC123986Fx.CODEC_AVATAR_STREAM_STATE_UNSPECIFIED;
                                c123976Fw.A00 = 0L;
                            }
                            long max = Math.max(c123976Fw.A00, (c21810Aqm2 == null || (serverGeneratedVideoConfigurationsModel = c21810Aqm2.A02) == null || (codecAvatarModeResult = serverGeneratedVideoConfigurationsModel.selfCodecAvatarModeResult) == null) ? 0L : codecAvatarModeResult.nonce);
                            c123976Fw.A00 = max;
                            CodecAvatarModeResult codecAvatarModeResult2 = serverGeneratedVideoConfigurationsModel2.selfCodecAvatarModeResult;
                            boolean z2 = true;
                            boolean z3 = (codecAvatarModeResult2 == null || codecAvatarModeResult2.reason == 0) ? false : true;
                            ServerGeneratedVideoConfiguration serverGeneratedVideoConfiguration = serverGeneratedVideoConfigurationsModel2.selfParticipant;
                            boolean z4 = serverGeneratedVideoConfiguration != null;
                            WearableMediaControlModel wearableMediaControlModel = c21810Aqm.A06;
                            boolean z5 = wearableMediaControlModel != null && wearableMediaControlModel.getVideoMode() == 0;
                            WearableMediaControlModel wearableMediaControlModel2 = c21810Aqm2 != null ? c21810Aqm2.A06 : null;
                            boolean z6 = (wearableMediaControlModel == null || z5 || (!c123976Fw.A0t && (wearableMediaControlModel.getVideoMode() == 0 || wearableMediaControlModel2 == null || (wearableMediaControlModel.getVideoMode() == wearableMediaControlModel2.getVideoMode() && wearableMediaControlModel.getVideoEnabled() == wearableMediaControlModel2.getVideoEnabled())))) ? false : true;
                            if (c74452aAZ2 != null && C65054Vlt.areEqual(c74452aAZ2.A02, str) && c74452aAZ2.A00 == j2 && !c123976Fw.A0s && !z4 && !z3) {
                                z = true;
                            }
                            z = false;
                            if (z3) {
                                enumC123986Fx = EnumC123986Fx.CODEC_AVATAR_STREAM_STATE_DISABLED;
                            }
                            ArrayList A11 = AnonymousClass001.A11();
                            if (z3) {
                                if (codecAvatarModeResult2 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                c123976Fw.A00 = codecAvatarModeResult2.nonce;
                                ZkH newBuilder = CodecAvatarActions$NotifyCodecAvatarEnableFailed.newBuilder();
                                ((CodecAvatarActions$NotifyCodecAvatarEnableFailed) C5N9.A0j(newBuilder)).arbitraryCallId_ = str;
                                int i = codecAvatarModeResult2.reason;
                                ((CodecAvatarActions$NotifyCodecAvatarEnableFailed) C5N9.A0j(newBuilder)).reason_ = ((i == 4 || i == 5 || i == 6) ? CodecAvatarEnableFailureReason.CODEC_AVATAR_ENABLE_FAILURE_REASON_UNSUPPORTED_PARTICIPANT : i != 7 ? CodecAvatarEnableFailureReason.CODEC_AVATAR_ENABLE_FAILURE_REASON_UNSPECIFIED : CodecAvatarEnableFailureReason.CODEC_AVATAR_ENABLE_FAILURE_REASON_GROUP_CALL).getNumber();
                                A11.add(AbstractC75430aRH.A00.A00((CodecAvatarActions$NotifyCodecAvatarEnableFailed) newBuilder.A00()));
                            }
                            if (!z && enumC123986Fx != c123976Fw.A0H) {
                                c123976Fw.A0H = enumC123986Fx;
                                ZkK newBuilder2 = CodecAvatarActions$UpdateCodecAvatarStreamState.newBuilder();
                                ((CodecAvatarActions$UpdateCodecAvatarStreamState) C5N9.A0j(newBuilder2)).arbitraryCallId_ = str;
                                ((CodecAvatarActions$UpdateCodecAvatarStreamState) C5N9.A0j(newBuilder2)).selfStreamState_ = enumC123986Fx.getNumber();
                                A11.add(AbstractC75430aRH.A04.A00((CodecAvatarActions$UpdateCodecAvatarStreamState) newBuilder2.A00()));
                                boolean A1U = AnonymousClass001.A1U(enumC123986Fx, EnumC123986Fx.CODEC_AVATAR_STREAM_STATE_ENABLED);
                                ZkL newBuilder3 = CodecAvatarActions$UpdateSelfViewVideoStreamState.newBuilder();
                                ((CodecAvatarActions$UpdateSelfViewVideoStreamState) C5N9.A0j(newBuilder3)).arbitraryCallId_ = str;
                                ((CodecAvatarActions$UpdateSelfViewVideoStreamState) C5N9.A0j(newBuilder3)).selfViewVideoStreamState_ = (A1U ? enumC123986Fx : EnumC123986Fx.CODEC_AVATAR_STREAM_STATE_DISABLED).getNumber();
                                A11.add(AbstractC75430aRH.A05.A00((CodecAvatarActions$UpdateSelfViewVideoStreamState) newBuilder3.A00()));
                                Function1 function12 = c123976Fw.A0k;
                                if (function12 != null) {
                                    list.add(new VQW(enumC123986Fx, c123976Fw, function12, str, 8, A1U));
                                }
                            }
                            synchronized (obj2) {
                                if (areEqual) {
                                    try {
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                                c123976Fw.A0R = str;
                                c123976Fw.A0G = enumC123986Fx2;
                                long j3 = c123976Fw.A04 + 1;
                                c123976Fw.A04 = j3;
                                ZkK newBuilder4 = CodecAvatarActions$UpdateCodecAvatarStreamState.newBuilder();
                                ((CodecAvatarActions$UpdateCodecAvatarStreamState) C5N9.A0j(newBuilder4)).arbitraryCallId_ = str;
                                ((CodecAvatarActions$UpdateCodecAvatarStreamState) C5N9.A0j(newBuilder4)).peerStreamState_ = enumC123986Fx2.getNumber();
                                A11.add(AbstractC75430aRH.A04.A00((CodecAvatarActions$UpdateCodecAvatarStreamState) newBuilder4.A00()));
                                Function3 function3 = c123976Fw.A0m;
                                if (function3 != null) {
                                    boolean A1U2 = AnonymousClass001.A1U(enumC123986Fx2, EnumC123986Fx.CODEC_AVATAR_STREAM_STATE_ENABLED);
                                    C75825ab7 c75825ab7 = new C75825ab7();
                                    c75825ab7.A02 = function3;
                                    c75825ab7.A01 = str;
                                    c75825ab7.A03 = A1U2;
                                    c75825ab7.A00 = j3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    list.add(new C65084VmS(c75825ab7, 48));
                                }
                            }
                            if (c74452aAZ2 != null) {
                                if (z6 && !c123976Fw.A0s && !z3) {
                                    ZkJ newBuilder5 = CodecAvatarActions$SetCodecAvatarOnDesired.newBuilder();
                                    ((CodecAvatarActions$SetCodecAvatarOnDesired) C5N9.A0j(newBuilder5)).arbitraryCallId_ = str;
                                    ((CodecAvatarActions$SetCodecAvatarOnDesired) C5N9.A0j(newBuilder5)).codecAvatarOnDesired_ = false;
                                    A11.add(AbstractC75430aRH.A02.A00((CodecAvatarActions$SetCodecAvatarOnDesired) newBuilder5.A00()));
                                }
                                boolean z7 = c123976Fw.A0t;
                                c123976Fw.A0t = z7;
                                if (!c123976Fw.A0s && !z4) {
                                    z2 = false;
                                }
                                c123976Fw.A0s = z2;
                                if (z3 || (!z && enumC123986Fx == EnumC123986Fx.CODEC_AVATAR_STREAM_STATE_DISABLED)) {
                                    C123976Fw.A0F(c123976Fw);
                                }
                            }
                            Iterator it = A11.iterator();
                            while (it.hasNext()) {
                                function1.invoke(it.next());
                            }
                        }
                        c123976Fw.A09 = c23111Bb42;
                    } catch (Throwable th3) {
                        c123976Fw.A09 = c23111Bb42;
                        throw th3;
                    }
                }
            }
        }
    }
}
