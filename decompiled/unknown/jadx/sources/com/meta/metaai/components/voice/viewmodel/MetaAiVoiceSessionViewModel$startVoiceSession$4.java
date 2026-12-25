package com.meta.metaai.components.voice.viewmodel;

import X.AbstractC213519w;
import X.AbstractC23097Baf;
import X.AbstractC27619Dvz;
import X.AbstractC39161ze;
import X.AbstractC45133MnC;
import X.AbstractC45135MnE;
import X.AbstractC47876NuK;
import X.AbstractC48192NzS;
import X.AbstractC48852fQ;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass000;
import X.AnonymousClass054;
import X.C02390Ce;
import X.C0PC;
import X.C1FN;
import X.C1FQ;
import X.C22641Fz;
import X.C3F1;
import X.C45278Mpc;
import X.C45429MsH;
import X.C45526MuQ;
import X.C46907NdA;
import X.C46908NdB;
import X.C46909NdC;
import X.C46910NdD;
import X.C46911NdE;
import X.C47057Ngi;
import X.C47064Ngp;
import X.C48067NxQ;
import X.C48294O3s;
import X.C48619OHo;
import X.C48689OKz;
import X.C48945OaQ;
import X.C4BT;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C76604atB;
import X.EnumC106905Uv;
import X.EnumC23891Lj;
import X.InterfaceC03780Iq;
import X.InterfaceC09020eu;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC27704DxS;
import X.InterfaceC394720n;
import X.PKX;
import X.PUS;
import X.VIL;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.facebook.acra.NativeCrashDumpReporterUtil;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.meta.metaai.components.voice.viewmodel.MetaAiVoiceSessionViewModel$startVoiceSession$4", f = "MetaAiVoiceSessionViewModel.kt", l = {493, 520, 579, MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT, 610, FilterIds.JUNO, 624}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MetaAiVoiceSessionViewModel$startVoiceSession$4 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ EnumC106905Uv $aIAgentEntryPoint;
    public final /* synthetic */ String $adId;
    public final /* synthetic */ List $adProductIds;
    public final /* synthetic */ boolean $allowStartWithoutMicPermission;
    public final /* synthetic */ boolean $autoMuteBotWhenVolumeAtMinimum;
    public final /* synthetic */ String $botName;
    public final /* synthetic */ String $conversationStarterPrompt;
    public final /* synthetic */ String $conversationStarterResponse;
    public final /* synthetic */ boolean $deferCallAudioSetup;
    public final /* synthetic */ boolean $deferConnectingStatus;
    public final /* synthetic */ String $entryPoint;
    public final /* synthetic */ String $fabAppSessionId;
    public final /* synthetic */ boolean $isVideoOutputEnabled;
    public final /* synthetic */ LifecycleOwner $lifecycleOwner;
    public final /* synthetic */ String $localCallId;
    public final /* synthetic */ long $metaAiId;
    public final /* synthetic */ C48689OKz $newStartSessionMetadata;
    public final /* synthetic */ List $pillProductIds;
    public final /* synthetic */ Function1 $requestPermissions;
    public final /* synthetic */ boolean $startConnectFunnelAtEntryPointTrigger;
    public final /* synthetic */ boolean $startWithRtcAudioDeferred;
    public final /* synthetic */ boolean $suppressMicPermissionPromptAtStart;
    public final /* synthetic */ Long $voiceSessionEntryPointTriggerTimstamp;
    public Object L$0;
    public Object L$1;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ C45526MuQ this$0;

    @DebugMetadata(c = "com.meta.metaai.components.voice.viewmodel.MetaAiVoiceSessionViewModel$startVoiceSession$4$3", f = "MetaAiVoiceSessionViewModel.kt", l = {}, m = "invokeSuspend", v = 2)
    /* renamed from: com.meta.metaai.components.voice.viewmodel.MetaAiVoiceSessionViewModel$startVoiceSession$4$3, reason: invalid class name */
    public final class AnonymousClass3 extends AbstractC71813Yot implements InterfaceC102348j4H {
        public final /* synthetic */ String $adId;
        public final /* synthetic */ boolean $isVideoOutputEnabled;
        public final /* synthetic */ LifecycleOwner $lifecycleOwner;
        public final /* synthetic */ long $metaAiId;
        public final /* synthetic */ Function1 $requestPermissions;
        public int label;
        public final /* synthetic */ C45526MuQ this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(LifecycleOwner lifecycleOwner, C45526MuQ c45526MuQ, String str, C4I3 c4i3, Function1 function1, long j, boolean z) {
            super(2, c4i3);
            this.this$0 = c45526MuQ;
            this.$metaAiId = j;
            this.$lifecycleOwner = lifecycleOwner;
            this.$requestPermissions = function1;
            this.$isVideoOutputEnabled = z;
            this.$adId = str;
        }

        @Override // X.AbstractC71814You
        public final C4I3 create(Object obj, C4I3 c4i3) {
            C45526MuQ c45526MuQ = this.this$0;
            long j = this.$metaAiId;
            return new AnonymousClass3(this.$lifecycleOwner, c45526MuQ, this.$adId, c4i3, this.$requestPermissions, j, this.$isVideoOutputEnabled);
        }

        @Override // X.InterfaceC102348j4H
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return ((AnonymousClass3) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // X.AbstractC71814You
        public final Object invokeSuspend(Object obj) {
            Object value;
            C48945OaQ A00;
            if (this.label != 0) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            C45526MuQ c45526MuQ = this.this$0;
            long j = this.$metaAiId;
            LifecycleOwner lifecycleOwner = this.$lifecycleOwner;
            Function1 function1 = this.$requestPermissions;
            boolean z = this.$isVideoOutputEnabled;
            String str = this.$adId;
            long j2 = C45526MuQ.A0x;
            C48619OHo c48619OHo = c45526MuQ.A0H;
            if (c48619OHo != null) {
                c48619OHo.A00((short) 3);
            }
            InterfaceC23883BqS interfaceC23883BqS = c45526MuQ.A0c;
            do {
                value = interfaceC23883BqS.getValue();
                C47057Ngi c47057Ngi = new C47057Ngi(C0PC.A00);
                Context context = c45526MuQ.A00;
                C02390Ce A0C = AbstractC23097Baf.A0C(context);
                A0C.A02(context.getString(2132034089));
                A0C.A02(" ");
                A0C.A04(new C45429MsH(lifecycleOwner, c45526MuQ, str, function1, j, z), 33);
                A00 = C48945OaQ.A00(null, null, null, null, null, null, c47057Ngi, null, null, (C48945OaQ) value, null, null, null, AbstractC23097Baf.A07(A0C, context.getString(2132034088)), null, null, null, null, null, null, null, null, null, null, 0, -193, FilterIds.VIDEO_PARTY_LIGHTS, false, false, false, false, false, false, false, false, false, false);
            } while (!interfaceC23883BqS.AeT(value, A00));
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MetaAiVoiceSessionViewModel$startVoiceSession$4(LifecycleOwner lifecycleOwner, EnumC106905Uv enumC106905Uv, C48689OKz c48689OKz, C45526MuQ c45526MuQ, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, List list, List list2, C4I3 c4i3, Function1 function1, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        super(2, c4i3);
        this.this$0 = c45526MuQ;
        this.$newStartSessionMetadata = c48689OKz;
        this.$entryPoint = str;
        this.$startWithRtcAudioDeferred = z;
        this.$autoMuteBotWhenVolumeAtMinimum = z2;
        this.$isVideoOutputEnabled = z3;
        this.$requestPermissions = function1;
        this.$allowStartWithoutMicPermission = z4;
        this.$deferCallAudioSetup = z5;
        this.$metaAiId = j;
        this.$localCallId = str2;
        this.$voiceSessionEntryPointTriggerTimstamp = l;
        this.$adId = str3;
        this.$conversationStarterPrompt = str4;
        this.$conversationStarterResponse = str5;
        this.$adProductIds = list;
        this.$pillProductIds = list2;
        this.$fabAppSessionId = str6;
        this.$botName = str7;
        this.$startConnectFunnelAtEntryPointTrigger = z6;
        this.$deferConnectingStatus = z7;
        this.$lifecycleOwner = lifecycleOwner;
        this.$aIAgentEntryPoint = enumC106905Uv;
        this.$suppressMicPermissionPromptAtStart = z8;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C45526MuQ c45526MuQ = this.this$0;
        C48689OKz c48689OKz = this.$newStartSessionMetadata;
        String str = this.$entryPoint;
        boolean z = this.$startWithRtcAudioDeferred;
        boolean z2 = this.$autoMuteBotWhenVolumeAtMinimum;
        boolean z3 = this.$isVideoOutputEnabled;
        Function1 function1 = this.$requestPermissions;
        boolean z4 = this.$allowStartWithoutMicPermission;
        boolean z5 = this.$deferCallAudioSetup;
        long j = this.$metaAiId;
        String str2 = this.$localCallId;
        Long l = this.$voiceSessionEntryPointTriggerTimstamp;
        String str3 = this.$adId;
        String str4 = this.$conversationStarterPrompt;
        String str5 = this.$conversationStarterResponse;
        List list = this.$adProductIds;
        List list2 = this.$pillProductIds;
        return new MetaAiVoiceSessionViewModel$startVoiceSession$4(this.$lifecycleOwner, this.$aIAgentEntryPoint, c48689OKz, c45526MuQ, l, str, str2, str3, str4, str5, this.$fabAppSessionId, this.$botName, list, list2, c4i3, function1, j, z, z2, z3, z4, z5, this.$startConnectFunnelAtEntryPointTrigger, this.$deferConnectingStatus, this.$suppressMicPermissionPromptAtStart);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MetaAiVoiceSessionViewModel$startVoiceSession$4) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x007d, code lost:
    
        if (r1 == null) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x02c3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x03c0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x03c1  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02c4  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z;
        AbstractC47876NuK abstractC47876NuK;
        C4BT c4bt;
        InterfaceC102348j4H vil;
        int i;
        Object A00;
        C45526MuQ c45526MuQ;
        LifecycleOwner lifecycleOwner;
        long j;
        Function1 function1;
        boolean z2;
        EnumC106905Uv enumC106905Uv;
        String str;
        int i2;
        FOAMessagingAiVoiceLogger A002;
        String str2;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        C48067NxQ c48067NxQ;
        FOAMessagingAiVoiceLogger A003;
        C45526MuQ c45526MuQ2;
        C48689OKz c48689OKz;
        FOAMessagingAiVoiceLogger A004;
        String str3;
        C48689OKz c48689OKz2;
        C48689OKz c48689OKz3;
        boolean z3;
        InterfaceC03780Iq AYJ;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        switch (this.label) {
            case 0:
                AnonymousClass054.A01(obj2);
                C45526MuQ c45526MuQ3 = this.this$0;
                if (c45526MuQ3.A0W != null) {
                    long j2 = C45526MuQ.A0x;
                    C45278Mpc A05 = C45278Mpc.A05(c45526MuQ3, null, 65);
                    this.label = 1;
                    obj2 = AbstractC48852fQ.A03(this, A05, j2);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (!C65054Vlt.A1L(obj2) && (AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(this.this$0.A01)).AYJ("Timeout waiting for end exisiting call to complete", 337324114)) != null) {
                        AYJ.ABl("last_local_call_id", this.this$0.A0I);
                        AYJ.report();
                    }
                }
                c45526MuQ2 = this.this$0;
                c48689OKz = this.$newStartSessionMetadata;
                c45526MuQ2.A04 = c48689OKz;
                if (c48689OKz != null && c48689OKz.A01 == 39) {
                    AbstractC45135MnE.A1E(c45526MuQ2.A07);
                }
                A004 = C76604atB.A00(this.this$0.A07);
                if (A004 != null) {
                    C48689OKz c48689OKz4 = this.$newStartSessionMetadata;
                    if (c48689OKz4 != null) {
                        String str4 = c48689OKz4.A07;
                        z3 = true;
                        break;
                    }
                    z3 = false;
                    A004.annotateHasPrefetchedSessionConfig(z3);
                }
                C48945OaQ c48945OaQ = (C48945OaQ) this.this$0.A0c.getValue();
                z = C45526MuQ.A09(this.this$0);
                C45526MuQ c45526MuQ4 = this.this$0;
                PUS pus = c45526MuQ4.A03;
                str3 = this.$entryPoint;
                String str5 = str3;
                if (str3 == null) {
                    str5 = "meta_ai_voice_sheet";
                }
                Context context = c45526MuQ4.A00;
                InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(c45526MuQ4);
                c48689OKz2 = this.$newStartSessionMetadata;
                if (c48689OKz2 == null) {
                    boolean z4 = c48945OaQ.A0Y;
                    String str6 = c48689OKz2.A0R;
                    String str7 = c48689OKz2.A0S;
                    String str8 = c48689OKz2.A0D;
                    String str9 = c48689OKz2.A0T;
                    String str10 = c48689OKz2.A0N;
                    String str11 = c48689OKz2.A08;
                    String str12 = c48689OKz2.A0M;
                    String str13 = c48689OKz2.A0A;
                    String str14 = c48689OKz2.A0B;
                    String str15 = c48689OKz2.A0J;
                    Boolean bool = c48689OKz2.A04;
                    String str16 = c48689OKz2.A0H;
                    int i3 = c48689OKz2.A01;
                    String str17 = c48689OKz2.A0X;
                    EnumC106905Uv enumC106905Uv2 = c48689OKz2.A02;
                    boolean z5 = c48689OKz2.A0a;
                    boolean z6 = c48689OKz2.A0d;
                    boolean z7 = c48689OKz2.A0c;
                    boolean z8 = c48689OKz2.A0i;
                    String str18 = c48689OKz2.A0O;
                    String str19 = c48689OKz2.A0V;
                    String str20 = c48689OKz2.A0W;
                    boolean z9 = c48689OKz2.A0Z;
                    String str21 = c48689OKz2.A0L;
                    String str22 = c48689OKz2.A09;
                    String str23 = c48689OKz2.A0K;
                    String str24 = c48689OKz2.A0Q;
                    boolean z10 = c48689OKz2.A0k;
                    Boolean bool2 = c48689OKz2.A06;
                    Boolean bool3 = c48689OKz2.A03;
                    Boolean bool4 = c48689OKz2.A05;
                    String str25 = c48689OKz2.A0F;
                    String str26 = c48689OKz2.A0G;
                    String str27 = c48689OKz2.A07;
                    String str28 = c48689OKz2.A0U;
                    String str29 = c48689OKz2.A0P;
                    String str30 = c48689OKz2.A0I;
                    boolean z11 = c48689OKz2.A0l;
                    boolean z12 = c48689OKz2.A0g;
                    boolean z13 = c48689OKz2.A0h;
                    int i4 = c48689OKz2.A00;
                    boolean z14 = c48689OKz2.A0e;
                    boolean z15 = c48689OKz2.A0f;
                    boolean z16 = c48689OKz2.A0j;
                    String str31 = c48689OKz2.A0Y;
                    String str32 = c48689OKz2.A0C;
                    String str33 = c48689OKz2.A0E;
                    C65054Vlt.A17(str6, 0);
                    c48689OKz3 = new C48689OKz(enumC106905Uv2, bool, bool2, bool3, bool4, str6, str7, str8, str9, str10, str11, str12, str13, str14, str15, str16, str17, str18, str19, str20, str21, str22, str23, str24, str25, str26, str27, str28, str29, str30, str31, str32, str33, i3, i4, z5, z6, z7, z8, z9, z10, z4, z11, z12, z13, z14, z15, z16);
                } else {
                    c48689OKz3 = null;
                }
                boolean z17 = c48945OaQ.A0Y;
                boolean z18 = c48945OaQ.A0U;
                C45526MuQ c45526MuQ5 = this.this$0;
                boolean z19 = c45526MuQ5.A0t;
                boolean z20 = this.$suppressMicPermissionPromptAtStart;
                c45526MuQ5.A0t = false;
                PKX pkx = new PKX(z19, z20);
                boolean z21 = c45526MuQ5.A0o;
                boolean z22 = this.$startWithRtcAudioDeferred;
                boolean z23 = this.$autoMuteBotWhenVolumeAtMinimum;
                boolean z24 = this.$isVideoOutputEnabled;
                Function1 function12 = this.$requestPermissions;
                boolean z25 = this.$allowStartWithoutMicPermission;
                boolean z26 = this.$deferCallAudioSetup;
                C65054Vlt.A12(function12);
                boolean z27 = z22;
                C46907NdA c46907NdA = new C46907NdA();
                ((AbstractC48192NzS) c46907NdA).A04 = z17;
                ((AbstractC48192NzS) c46907NdA).A02 = z18;
                ((AbstractC48192NzS) c46907NdA).A03 = z23;
                ((AbstractC48192NzS) c46907NdA).A06 = z24;
                ((AbstractC48192NzS) c46907NdA).A01 = z21;
                ((AbstractC48192NzS) c46907NdA).A00 = z27;
                ((AbstractC48192NzS) c46907NdA).A05 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c46907NdA.A08 = z17;
                c46907NdA.A07 = z18;
                c46907NdA.A0A = z22;
                c46907NdA.A09 = true;
                c46907NdA.A03 = z23;
                c46907NdA.A05 = z24;
                c46907NdA.A06 = z21;
                c46907NdA.A00 = pkx;
                c46907NdA.A01 = function12;
                c46907NdA.A02 = z25;
                c46907NdA.A04 = z26;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C45526MuQ c45526MuQ6 = this.this$0;
                boolean z28 = c45526MuQ6.A0m;
                boolean z29 = c45526MuQ6.A0j;
                boolean z30 = c45526MuQ6.A0l;
                Integer A0l = C5N9.A0l(2131951806);
                Integer num = null;
                if (z) {
                    num = A0l;
                }
                Integer A0l2 = C5N9.A0l(2131951805);
                Integer num2 = null;
                if (z) {
                    num2 = A0l2;
                }
                long j3 = this.$metaAiId;
                String str34 = this.$localCallId;
                Long l = this.$voiceSessionEntryPointTriggerTimstamp;
                String str35 = this.$adId;
                String str36 = this.$conversationStarterPrompt;
                String str37 = this.$conversationStarterResponse;
                List list = this.$adProductIds;
                List list2 = this.$pillProductIds;
                String str38 = this.$fabAppSessionId;
                String str39 = this.$botName;
                boolean z31 = this.$startConnectFunnelAtEntryPointTrigger;
                Integer num3 = C0PC.A00;
                C65054Vlt.A0v(context);
                C65054Vlt.A0x(str34);
                C48294O3s c48294O3s = new C48294O3s();
                c48294O3s.A01 = j3;
                c48294O3s.A0b = str5;
                c48294O3s.A02 = context;
                c48294O3s.A0e = viewModelScope;
                c48294O3s.A0Z = str34;
                c48294O3s.A03 = c46907NdA;
                c48294O3s.A04 = c48689OKz3;
                c48294O3s.A0l = z28;
                c48294O3s.A0j = z29;
                c48294O3s.A0k = z30;
                c48294O3s.A0R = l;
                c48294O3s.A0S = str35;
                c48294O3s.A0V = str36;
                c48294O3s.A0W = str37;
                c48294O3s.A0c = list;
                c48294O3s.A0d = list2;
                c48294O3s.A0T = null;
                c48294O3s.A0Y = str38;
                c48294O3s.A0p = false;
                c48294O3s.A0U = str39;
                c48294O3s.A0N = num3;
                c48294O3s.A0G = null;
                c48294O3s.A0h = false;
                c48294O3s.A00 = NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS;
                c48294O3s.A0i = false;
                c48294O3s.A0I = null;
                c48294O3s.A0F = null;
                c48294O3s.A06 = null;
                c48294O3s.A0A = null;
                c48294O3s.A0J = null;
                c48294O3s.A0B = null;
                c48294O3s.A0M = null;
                c48294O3s.A0L = null;
                c48294O3s.A0K = null;
                c48294O3s.A09 = null;
                c48294O3s.A07 = null;
                c48294O3s.A08 = null;
                c48294O3s.A0C = null;
                c48294O3s.A0D = null;
                c48294O3s.A0E = null;
                c48294O3s.A0a = null;
                c48294O3s.A0P = num;
                c48294O3s.A0Q = num3;
                c48294O3s.A0o = false;
                c48294O3s.A0n = false;
                c48294O3s.A0X = null;
                c48294O3s.A0O = num2;
                c48294O3s.A0f = false;
                c48294O3s.A05 = null;
                c48294O3s.A0m = false;
                c48294O3s.A0q = false;
                c48294O3s.A0H = null;
                c48294O3s.A0s = false;
                c48294O3s.A0g = false;
                c48294O3s.A0r = z31;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.L$0 = null;
                this.Z$0 = z;
                this.label = 2;
                obj2 = pus.Geu(c48294O3s, this);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                abstractC47876NuK = (AbstractC47876NuK) obj2;
                if (abstractC47876NuK instanceof C46908NdB) {
                    C45526MuQ.A07(this.this$0, this.$deferConnectingStatus);
                    C45526MuQ c45526MuQ7 = this.this$0;
                    InterfaceC394720n interfaceC394720n = ((C46908NdB) abstractC47876NuK).A00;
                    if (interfaceC394720n != null) {
                        c45526MuQ7.A0I = ((MetaAiRsysSdkRealTimeSession) interfaceC394720n).A0G;
                    }
                    c45526MuQ7.A02 = interfaceC394720n;
                    c45526MuQ7.A0P.invoke();
                    if (this.$isVideoOutputEnabled && (A003 = C76604atB.A00(this.this$0.A07)) != null) {
                        A003.setDeferUserPerceivedConnectionConnected(true);
                    }
                    c45526MuQ = this.this$0;
                    lifecycleOwner = this.$lifecycleOwner;
                    j = this.$metaAiId;
                    function1 = this.$requestPermissions;
                    z2 = this.$isVideoOutputEnabled;
                    enumC106905Uv = this.$aIAgentEntryPoint;
                    str = this.$adId;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.Z$0 = z;
                    i2 = 3;
                } else {
                    if (!(abstractC47876NuK instanceof C46909NdC)) {
                        if (abstractC47876NuK instanceof C46910NdD) {
                            C3F1 c3f1 = C1FQ.A00;
                            c4bt = AbstractC39161ze.A00;
                            vil = C45278Mpc.A05(this.this$0, null, 64);
                            this.L$0 = null;
                            this.L$1 = null;
                            this.Z$0 = z;
                            i = 5;
                        } else {
                            boolean z32 = abstractC47876NuK instanceof C46911NdE;
                            C3F1 c3f12 = C1FQ.A00;
                            c4bt = AbstractC39161ze.A00;
                            C45526MuQ c45526MuQ8 = this.this$0;
                            long j4 = this.$metaAiId;
                            LifecycleOwner lifecycleOwner2 = this.$lifecycleOwner;
                            Function1 function13 = this.$requestPermissions;
                            boolean z33 = this.$isVideoOutputEnabled;
                            if (z32) {
                                vil = new AnonymousClass3(lifecycleOwner2, c45526MuQ8, this.$adId, null, function13, j4, z33);
                                this.L$0 = null;
                                this.L$1 = null;
                                this.Z$0 = z;
                                i = 6;
                            } else {
                                vil = new VIL(lifecycleOwner2, c45526MuQ8, (C4I3) null, function13, j4, z33);
                                this.L$0 = null;
                                this.L$1 = null;
                                this.Z$0 = z;
                                i = 7;
                            }
                        }
                        this.label = i;
                        A00 = C1FN.A00(this, c4bt, vil);
                        if (A00 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    }
                    C45526MuQ.A07(this.this$0, this.$deferConnectingStatus);
                    C45526MuQ c45526MuQ9 = this.this$0;
                    InterfaceC394720n interfaceC394720n2 = ((C46909NdC) abstractC47876NuK).A00;
                    if (interfaceC394720n2 != null) {
                        c45526MuQ9.A0I = ((MetaAiRsysSdkRealTimeSession) interfaceC394720n2).A0G;
                    }
                    c45526MuQ9.A02 = interfaceC394720n2;
                    c45526MuQ9.A0Q.invoke();
                    C45526MuQ c45526MuQ10 = this.this$0;
                    InterfaceC394720n interfaceC394720n3 = c45526MuQ10.A02;
                    if (interfaceC394720n3 != null) {
                        ((MetaAiRsysSdkRealTimeSession) interfaceC394720n3).A0B.A01 = 50L;
                    }
                    C48689OKz c48689OKz5 = this.$newStartSessionMetadata;
                    if (c48689OKz5 != null && (str2 = c48689OKz5.A0A) != null) {
                        C45526MuQ.A06(c45526MuQ10, str2);
                    }
                    if (this.$isVideoOutputEnabled && (A002 = C76604atB.A00(this.this$0.A07)) != null) {
                        A002.setDeferUserPerceivedConnectionConnected(true);
                    }
                    c45526MuQ = this.this$0;
                    lifecycleOwner = this.$lifecycleOwner;
                    j = this.$metaAiId;
                    function1 = this.$requestPermissions;
                    z2 = this.$isVideoOutputEnabled;
                    enumC106905Uv = this.$aIAgentEntryPoint;
                    str = this.$adId;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.Z$0 = z;
                    i2 = 4;
                }
                this.label = i2;
                interfaceC23883BqS = c45526MuQ.A0c;
                do {
                    value = interfaceC23883BqS.getValue();
                    c48067NxQ = c45526MuQ.A08;
                    C47064Ngp c47064Ngp = C47064Ngp.A00;
                } while (!interfaceC23883BqS.AeT(value, C48945OaQ.A00(null, null, null, null, null, null, null, null, null, (C48945OaQ) value, null, null, null, null, null, null, null, null, null, null, null, null, null, null, c48067NxQ.A00.getSharedPreferences(AnonymousClass000.A00(362), 0).getInt(AnonymousClass000.A00(607), 0), -3162433, FilterIds.VIDEO_PARTY_LIGHTS, true, false, false, false, true, false, false, false, false, false)));
                C22641Fz A1M = AbstractC45133MnC.A1M(C0PC.A01, new MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1(Lifecycle.State.STARTED, lifecycleOwner, enumC106905Uv, c45526MuQ, str, null, function1, j, z2), LifecycleOwnerKt.getLifecycleScope(lifecycleOwner));
                AbstractC27619Dvz.A17(c45526MuQ.A0L.getAndSet(A1M));
                A1M.start();
                A00 = Unit.INSTANCE;
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 1:
                AnonymousClass054.A01(obj2);
                if (!C65054Vlt.A1L(obj2)) {
                    AYJ.ABl("last_local_call_id", this.this$0.A0I);
                    AYJ.report();
                    break;
                }
                c45526MuQ2 = this.this$0;
                c48689OKz = this.$newStartSessionMetadata;
                c45526MuQ2.A04 = c48689OKz;
                if (c48689OKz != null) {
                    AbstractC45135MnE.A1E(c45526MuQ2.A07);
                    break;
                }
                A004 = C76604atB.A00(this.this$0.A07);
                if (A004 != null) {
                }
                C48945OaQ c48945OaQ2 = (C48945OaQ) this.this$0.A0c.getValue();
                z = C45526MuQ.A09(this.this$0);
                C45526MuQ c45526MuQ42 = this.this$0;
                PUS pus2 = c45526MuQ42.A03;
                str3 = this.$entryPoint;
                String str52 = str3;
                if (str3 == null) {
                }
                Context context2 = c45526MuQ42.A00;
                InterfaceC27704DxS viewModelScope2 = ViewModelKt.getViewModelScope(c45526MuQ42);
                c48689OKz2 = this.$newStartSessionMetadata;
                if (c48689OKz2 == null) {
                }
                boolean z172 = c48945OaQ2.A0Y;
                boolean z182 = c48945OaQ2.A0U;
                C45526MuQ c45526MuQ52 = this.this$0;
                boolean z192 = c45526MuQ52.A0t;
                boolean z202 = this.$suppressMicPermissionPromptAtStart;
                c45526MuQ52.A0t = false;
                PKX pkx2 = new PKX(z192, z202);
                boolean z212 = c45526MuQ52.A0o;
                boolean z222 = this.$startWithRtcAudioDeferred;
                boolean z232 = this.$autoMuteBotWhenVolumeAtMinimum;
                boolean z242 = this.$isVideoOutputEnabled;
                Function1 function122 = this.$requestPermissions;
                boolean z252 = this.$allowStartWithoutMicPermission;
                boolean z262 = this.$deferCallAudioSetup;
                C65054Vlt.A12(function122);
                if (z222) {
                }
                C46907NdA c46907NdA2 = new C46907NdA();
                ((AbstractC48192NzS) c46907NdA2).A04 = z172;
                ((AbstractC48192NzS) c46907NdA2).A02 = z182;
                ((AbstractC48192NzS) c46907NdA2).A03 = z232;
                ((AbstractC48192NzS) c46907NdA2).A06 = z242;
                ((AbstractC48192NzS) c46907NdA2).A01 = z212;
                ((AbstractC48192NzS) c46907NdA2).A00 = z27;
                ((AbstractC48192NzS) c46907NdA2).A05 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c46907NdA2.A08 = z172;
                c46907NdA2.A07 = z182;
                c46907NdA2.A0A = z222;
                c46907NdA2.A09 = true;
                c46907NdA2.A03 = z232;
                c46907NdA2.A05 = z242;
                c46907NdA2.A06 = z212;
                c46907NdA2.A00 = pkx2;
                c46907NdA2.A01 = function122;
                c46907NdA2.A02 = z252;
                c46907NdA2.A04 = z262;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C45526MuQ c45526MuQ62 = this.this$0;
                boolean z282 = c45526MuQ62.A0m;
                boolean z292 = c45526MuQ62.A0j;
                boolean z302 = c45526MuQ62.A0l;
                Integer A0l3 = C5N9.A0l(2131951806);
                Integer num4 = null;
                if (z) {
                }
                Integer A0l22 = C5N9.A0l(2131951805);
                Integer num22 = null;
                if (z) {
                }
                long j32 = this.$metaAiId;
                String str342 = this.$localCallId;
                Long l2 = this.$voiceSessionEntryPointTriggerTimstamp;
                String str352 = this.$adId;
                String str362 = this.$conversationStarterPrompt;
                String str372 = this.$conversationStarterResponse;
                List list3 = this.$adProductIds;
                List list22 = this.$pillProductIds;
                String str382 = this.$fabAppSessionId;
                String str392 = this.$botName;
                boolean z312 = this.$startConnectFunnelAtEntryPointTrigger;
                Integer num32 = C0PC.A00;
                C65054Vlt.A0v(context2);
                C65054Vlt.A0x(str342);
                C48294O3s c48294O3s2 = new C48294O3s();
                c48294O3s2.A01 = j32;
                c48294O3s2.A0b = str52;
                c48294O3s2.A02 = context2;
                c48294O3s2.A0e = viewModelScope2;
                c48294O3s2.A0Z = str342;
                c48294O3s2.A03 = c46907NdA2;
                c48294O3s2.A04 = c48689OKz3;
                c48294O3s2.A0l = z282;
                c48294O3s2.A0j = z292;
                c48294O3s2.A0k = z302;
                c48294O3s2.A0R = l2;
                c48294O3s2.A0S = str352;
                c48294O3s2.A0V = str362;
                c48294O3s2.A0W = str372;
                c48294O3s2.A0c = list3;
                c48294O3s2.A0d = list22;
                c48294O3s2.A0T = null;
                c48294O3s2.A0Y = str382;
                c48294O3s2.A0p = false;
                c48294O3s2.A0U = str392;
                c48294O3s2.A0N = num32;
                c48294O3s2.A0G = null;
                c48294O3s2.A0h = false;
                c48294O3s2.A00 = NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS;
                c48294O3s2.A0i = false;
                c48294O3s2.A0I = null;
                c48294O3s2.A0F = null;
                c48294O3s2.A06 = null;
                c48294O3s2.A0A = null;
                c48294O3s2.A0J = null;
                c48294O3s2.A0B = null;
                c48294O3s2.A0M = null;
                c48294O3s2.A0L = null;
                c48294O3s2.A0K = null;
                c48294O3s2.A09 = null;
                c48294O3s2.A07 = null;
                c48294O3s2.A08 = null;
                c48294O3s2.A0C = null;
                c48294O3s2.A0D = null;
                c48294O3s2.A0E = null;
                c48294O3s2.A0a = null;
                c48294O3s2.A0P = num4;
                c48294O3s2.A0Q = num32;
                c48294O3s2.A0o = false;
                c48294O3s2.A0n = false;
                c48294O3s2.A0X = null;
                c48294O3s2.A0O = num22;
                c48294O3s2.A0f = false;
                c48294O3s2.A05 = null;
                c48294O3s2.A0m = false;
                c48294O3s2.A0q = false;
                c48294O3s2.A0H = null;
                c48294O3s2.A0s = false;
                c48294O3s2.A0g = false;
                c48294O3s2.A0r = z312;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.L$0 = null;
                this.Z$0 = z;
                this.label = 2;
                obj2 = pus2.Geu(c48294O3s2, this);
                if (obj2 == enumC23891Lj) {
                }
                abstractC47876NuK = (AbstractC47876NuK) obj2;
                if (abstractC47876NuK instanceof C46908NdB) {
                }
                this.label = i2;
                interfaceC23883BqS = c45526MuQ.A0c;
                do {
                    value = interfaceC23883BqS.getValue();
                    c48067NxQ = c45526MuQ.A08;
                    C47064Ngp c47064Ngp2 = C47064Ngp.A00;
                } while (!interfaceC23883BqS.AeT(value, C48945OaQ.A00(null, null, null, null, null, null, null, null, null, (C48945OaQ) value, null, null, null, null, null, null, null, null, null, null, null, null, null, null, c48067NxQ.A00.getSharedPreferences(AnonymousClass000.A00(362), 0).getInt(AnonymousClass000.A00(607), 0), -3162433, FilterIds.VIDEO_PARTY_LIGHTS, true, false, false, false, true, false, false, false, false, false)));
                C22641Fz A1M2 = AbstractC45133MnC.A1M(C0PC.A01, new MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1(Lifecycle.State.STARTED, lifecycleOwner, enumC106905Uv, c45526MuQ, str, null, function1, j, z2), LifecycleOwnerKt.getLifecycleScope(lifecycleOwner));
                AbstractC27619Dvz.A17(c45526MuQ.A0L.getAndSet(A1M2));
                A1M2.start();
                A00 = Unit.INSTANCE;
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 2:
                z = this.Z$0;
                AnonymousClass054.A01(obj2);
                abstractC47876NuK = (AbstractC47876NuK) obj2;
                if (abstractC47876NuK instanceof C46908NdB) {
                }
                this.label = i2;
                interfaceC23883BqS = c45526MuQ.A0c;
                do {
                    value = interfaceC23883BqS.getValue();
                    c48067NxQ = c45526MuQ.A08;
                    C47064Ngp c47064Ngp22 = C47064Ngp.A00;
                } while (!interfaceC23883BqS.AeT(value, C48945OaQ.A00(null, null, null, null, null, null, null, null, null, (C48945OaQ) value, null, null, null, null, null, null, null, null, null, null, null, null, null, null, c48067NxQ.A00.getSharedPreferences(AnonymousClass000.A00(362), 0).getInt(AnonymousClass000.A00(607), 0), -3162433, FilterIds.VIDEO_PARTY_LIGHTS, true, false, false, false, true, false, false, false, false, false)));
                C22641Fz A1M22 = AbstractC45133MnC.A1M(C0PC.A01, new MetaAiVoiceSessionViewModel$onVoiceSessionFetched$newSessionObserverJob$1(Lifecycle.State.STARTED, lifecycleOwner, enumC106905Uv, c45526MuQ, str, null, function1, j, z2), LifecycleOwnerKt.getLifecycleScope(lifecycleOwner));
                AbstractC27619Dvz.A17(c45526MuQ.A0L.getAndSet(A1M22));
                A1M22.start();
                A00 = Unit.INSTANCE;
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
                AnonymousClass054.A01(obj2);
                return Unit.INSTANCE;
            default:
                throw AbstractC213519w.A0f();
        }
    }
}
