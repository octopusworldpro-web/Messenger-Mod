package com.facebook.messaging.callstab.fragment;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC54617Qzq;
import X.AbstractC55902su;
import X.AbstractC57878Sfx;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C173368iG;
import X.C21671Bg;
import X.C21716Aok;
import X.C45022Tc;
import X.C4I3;
import X.C4Xs;
import X.C57931Sgp;
import X.C62963Uru;
import X.C96084q1;
import X.EnumC23891Lj;
import X.EnumC60758TsG;
import X.EnumC60792Tso;
import X.InterfaceC102348j4H;
import X.InterfaceC27418DsM;
import X.RS2;
import X.SUM;
import X.UQJ;
import X.VIN;
import android.content.Context;
import androidx.lifecycle.FlowLiveDataConversions;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.callstab.components.CallLogsUtil;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.callstab.fragment.CallPickerLauncher$show$1", f = "CallPickerLauncher.kt", l = {80, SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes12.dex */
public final class CallPickerLauncher$show$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $callTrigger;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ EnumC60758TsG $entryPoint;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C57931Sgp $interactionLogger;
    public final /* synthetic */ LifecycleOwner $lifecycleOwner;
    public final /* synthetic */ long $peerId;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ ThreadSummary $threadSummary;
    public final /* synthetic */ SUM $threadSummaryRepository;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public final /* synthetic */ UQJ this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CallPickerLauncher$show$1(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, UQJ uqj, EnumC60758TsG enumC60758TsG, C57931Sgp c57931Sgp, SUM sum, ThreadKey threadKey, ThreadSummary threadSummary, String str, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.$threadKey = threadKey;
        this.$threadSummary = threadSummary;
        this.$lifecycleOwner = lifecycleOwner;
        this.this$0 = uqj;
        this.$fbUserSession = fbUserSession;
        this.$peerId = j;
        this.$context = context;
        this.$interactionLogger = c57931Sgp;
        this.$callTrigger = str;
        this.$threadSummaryRepository = sum;
        this.$entryPoint = enumC60758TsG;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        ThreadKey threadKey = this.$threadKey;
        ThreadSummary threadSummary = this.$threadSummary;
        LifecycleOwner lifecycleOwner = this.$lifecycleOwner;
        UQJ uqj = this.this$0;
        FbUserSession fbUserSession = this.$fbUserSession;
        long j = this.$peerId;
        Context context = this.$context;
        C57931Sgp c57931Sgp = this.$interactionLogger;
        String str = this.$callTrigger;
        CallPickerLauncher$show$1 callPickerLauncher$show$1 = new CallPickerLauncher$show$1(context, lifecycleOwner, fbUserSession, uqj, this.$entryPoint, c57931Sgp, this.$threadSummaryRepository, threadKey, threadSummary, str, c4i3, j);
        callPickerLauncher$show$1.L$0 = obj;
        return callPickerLauncher$show$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((CallPickerLauncher$show$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0096 A[Catch: Exception -> 0x0159, CancellationException -> 0x017d, TryCatch #2 {CancellationException -> 0x017d, Exception -> 0x0159, blocks: (B:7:0x008d, B:8:0x0090, B:10:0x0096, B:11:0x009c, B:13:0x009d, B:15:0x00a5, B:17:0x00af, B:20:0x00e4, B:22:0x00f7, B:24:0x00fd, B:25:0x0104, B:27:0x0108, B:29:0x0123, B:32:0x0141, B:35:0x0156, B:39:0x0063, B:40:0x0066, B:41:0x0069, B:43:0x006d, B:47:0x0025, B:49:0x0029), top: B:2:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00a5 A[Catch: Exception -> 0x0159, CancellationException -> 0x017d, TryCatch #2 {CancellationException -> 0x017d, Exception -> 0x0159, blocks: (B:7:0x008d, B:8:0x0090, B:10:0x0096, B:11:0x009c, B:13:0x009d, B:15:0x00a5, B:17:0x00af, B:20:0x00e4, B:22:0x00f7, B:24:0x00fd, B:25:0x0104, B:27:0x0108, B:29:0x0123, B:32:0x0141, B:35:0x0156, B:39:0x0063, B:40:0x0066, B:41:0x0069, B:43:0x006d, B:47:0x0025, B:49:0x0029), top: B:2:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x006d A[Catch: Exception -> 0x0159, CancellationException -> 0x017d, TryCatch #2 {CancellationException -> 0x017d, Exception -> 0x0159, blocks: (B:7:0x008d, B:8:0x0090, B:10:0x0096, B:11:0x009c, B:13:0x009d, B:15:0x00a5, B:17:0x00af, B:20:0x00e4, B:22:0x00f7, B:24:0x00fd, B:25:0x0104, B:27:0x0108, B:29:0x0123, B:32:0x0141, B:35:0x0156, B:39:0x0063, B:40:0x0066, B:41:0x0069, B:43:0x006d, B:47:0x0025, B:49:0x0029), top: B:2:0x0012 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ThreadKey threadKey;
        ThreadSummary threadSummary;
        Object obj2 = obj;
        Object obj3 = this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        C62963Uru c62963Uru = null;
        try {
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C96084q1.A07("CallPickerLauncher", e2, "Failed to show call picker", new Object[0]);
            if (AbstractC57878Sfx.A1V(this.$lifecycleOwner) && !this.this$0.A02.isHidden()) {
                CallLogsUtil.A08(this.$fbUserSession, this.$context);
            }
        }
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            threadKey = this.$threadKey;
            if (threadKey == null) {
                long j = this.$peerId;
                UQJ uqj = this.this$0;
                Context context = this.$context;
                FbUserSession fbUserSession = this.$fbUserSession;
                C21671Bg c21671Bg = new C21671Bg();
                c21671Bg.A02(String.valueOf(j));
                User user = new User(c21671Bg);
                AbstractC213619x.A1O(uqj.A04);
                C45022Tc A00 = AbstractC54617Qzq.A00(new C173368iG(context).A05(fbUserSession, user, false));
                this.L$0 = obj3;
                this.L$1 = null;
                this.L$2 = null;
                this.label = 1;
                obj2 = AbstractC106175Qg.A00(A00, this);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            threadSummary = this.$threadSummary;
            if (threadSummary == null) {
                InterfaceC27418DsM asFlow = FlowLiveDataConversions.asFlow(this.$threadSummaryRepository.Awu(this.$fbUserSession, threadKey));
                VIN vin = new VIN(2, null);
                this.L$0 = null;
                this.L$1 = threadKey;
                this.L$2 = null;
                this.label = 2;
                obj2 = AbstractC55902su.A00(this, vin, asFlow);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj2;
                threadSummary = threadSummaryDataModel.A00;
                if (threadSummary == null) {
                }
            }
            if (AbstractC57878Sfx.A1V(this.$lifecycleOwner)) {
            }
            return Unit.INSTANCE;
        }
        if (i != 1) {
            if (i != 2) {
                throw AbstractC213519w.A0f();
            }
            threadKey = (ThreadKey) this.L$1;
            AnonymousClass054.A01(obj2);
            ThreadSummaryDataModel threadSummaryDataModel2 = (ThreadSummaryDataModel) obj2;
            threadSummary = threadSummaryDataModel2.A00;
            if (threadSummary == null) {
                throw AbstractC213719y.A0g("Thread summary unavailable: ", threadSummaryDataModel2.A02);
            }
            if (AbstractC57878Sfx.A1V(this.$lifecycleOwner)) {
                UQJ uqj2 = this.this$0;
                if (!uqj2.A02.isHidden()) {
                    boolean A01 = RS2.A01(this.$fbUserSession, threadSummary, (C4Xs) AbstractC213519w.A0l(uqj2.A03), null, this.$peerId, false);
                    boolean A012 = RS2.A01(this.$fbUserSession, threadSummary, (C4Xs) AbstractC213519w.A0l(this.this$0.A03), null, this.$peerId, true);
                    if (A01 && A012) {
                        C96084q1.A04("CallPickerLauncher", "Not showing call picker: the peer cannot be called", new Object[0]);
                        CallLogsUtil callLogsUtil = CallLogsUtil.A01;
                        CallLogsUtil.A08(this.$fbUserSession, this.$context);
                        return Unit.INSTANCE;
                    }
                    UQJ uqj3 = this.this$0;
                    C21716Aok c21716Aok = uqj3.A00;
                    if (c21716Aok == null) {
                        c21716Aok = new C21716Aok();
                        uqj3.A00 = c21716Aok;
                    }
                    C57931Sgp c57931Sgp = this.$interactionLogger;
                    if (c57931Sgp != null) {
                        long j2 = this.$peerId;
                        EnumC60758TsG enumC60758TsG = this.$entryPoint;
                        String A0W = AbstractC213619x.A0W();
                        long j3 = threadKey.A04;
                        c62963Uru = new C62963Uru();
                        c62963Uru.A03 = c57931Sgp;
                        c62963Uru.A04 = A0W;
                        c62963Uru.A00 = j2;
                        c62963Uru.A01 = j3;
                        c62963Uru.A02 = enumC60758TsG;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    FbUserSession fbUserSession2 = this.$fbUserSession;
                    Context context2 = this.$context;
                    String str = this.$callTrigger;
                    if (c21716Aok.A02(context2, fbUserSession2, threadSummary, c62963Uru, str, str, !A01, !A012) && c62963Uru != null) {
                        c62963Uru.A03.A04(c62963Uru.A02, EnumC60792Tso.A0c, null, null, c62963Uru.A04, c62963Uru.A00, c62963Uru.A01);
                    }
                    return Unit.INSTANCE;
                }
            }
            return Unit.INSTANCE;
        }
        AnonymousClass054.A01(obj2);
        threadKey = (ThreadKey) obj2;
        threadSummary = this.$threadSummary;
        if (threadSummary == null) {
        }
        if (AbstractC57878Sfx.A1V(this.$lifecycleOwner)) {
        }
        return Unit.INSTANCE;
    }
}
