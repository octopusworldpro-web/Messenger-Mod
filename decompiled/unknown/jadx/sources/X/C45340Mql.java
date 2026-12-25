package X;

import android.content.pm.PackageManager;
import android.graphics.Typeface;
import android.view.View;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.messaging.wearable.warp.callengine.WarpMessengerCallEngine;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHost;
import com.facebook.wearable.common.comms.hera.shared.engine.IHeraHostCallEngine;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl;
import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import com.meta.wearable.warp.core.api.transport.acdc.Transport;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mql, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45340Mql extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C45340Mql(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:91:0x01fc, code lost:
    
        if (r1 == false) goto L83;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object value;
        C45207MoQ A0n;
        C47346NlZ c47346NlZ;
        WarpMessengerCallEngine warpMessengerCallEngine;
        HeraHostSharedImpl heraHostSharedImpl;
        boolean z;
        View view;
        View findViewById;
        Object obj;
        String str;
        switch (this.$t) {
            case 0:
                C96233gsr c96233gsr = (C96233gsr) this.A00;
                if (!c96233gsr.A08 && c96233gsr.A00.A01() && AbstractC27621Dw1.A1T(c96233gsr.A02.A06)) {
                    SnapshotStateList snapshotStateList = c96233gsr.A04;
                    int size = snapshotStateList.size();
                    int i = 0;
                    while (true) {
                        if (i < size) {
                            obj = snapshotStateList.get(i);
                            if (!((C96121gr0) ((C98398hke) obj).A03.getValue()).A01()) {
                                i++;
                            }
                        } else {
                            obj = null;
                        }
                    }
                    C98398hke c98398hke = (C98398hke) obj;
                    if (c98398hke != null) {
                        InterfaceC101535iqM interfaceC101535iqM = ((C96121gr0) c98398hke.A03.getValue()).A01;
                        if (interfaceC101535iqM instanceof C98416hkw) {
                            C98416hkw c98416hkw = (C98416hkw) interfaceC101535iqM;
                            float f = c98416hkw.A00;
                            float f2 = c98416hkw.A01;
                            long floatToRawIntBits = Float.floatToRawIntBits(1.0f);
                            C1FN.A07(new C92464fco(new C98416hkw(new C98281hdA((floatToRawIntBits << 32) | (floatToRawIntBits & 4294967295L)), f, f2), c96233gsr, (C4I3) null, 1), c96233gsr.A00.A07);
                        }
                        c96233gsr.A08 = true;
                    }
                }
                return new C98281hdA(((C98281hdA) c96233gsr.A02.A02.getValue()).A00);
            case 1:
                SnapshotStateList snapshotStateList2 = ((C96233gsr) this.A00).A03;
                int size2 = snapshotStateList2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    C98398hke c98398hke2 = (C98398hke) snapshotStateList2.get(i2);
                    if (((C96121gr0) c98398hke2.A03.getValue()).A01() && c98398hke2.A06()) {
                        break;
                    }
                }
                break;
            case 2:
                return ((C24908CLa) this.A00).A03;
            case 3:
                return ((C24908CLa) this.A00).A06;
            case 4:
                return ((CHU) this.A00).A01;
            case 5:
                return ((C24998COm) this.A00).A02;
            case 6:
                C46714NXx c46714NXx = (C46714NXx) this.A00;
                Typeface typeface = C46714NXx.A0J;
                C1FN.A07(new C27667Dwo(c46714NXx, null, 0), LifecycleOwnerKt.getLifecycleScope(c46714NXx.A03));
                break;
            case 7:
                ULP ulp = (ULP) this.A00;
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = ulp.A02;
                msgrQuicksnapComposerFragment.A2C();
                boolean z2 = false;
                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(msgrQuicksnapComposerFragment.A35), 72341435556307641L) && (view = msgrQuicksnapComposerFragment.mView) != null && (findViewById = view.findViewById(2131430501)) != null && findViewById.isFocused()) {
                    C1FN.A07(new YVZ(ulp, findViewById, (C4I3) null, 35), AbstractC23095Bad.A08(msgrQuicksnapComposerFragment));
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            case 8:
                MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl = (MsgrQuicksnapArchiveRepositoryImpl) this.A00;
                C106585Su A0t = AbstractC27617Dvx.A0t(new C70805YUk(msgrQuicksnapArchiveRepositoryImpl, null, 0), MsgrQuicksnapArchiveRepositoryImpl.A0B(msgrQuicksnapArchiveRepositoryImpl));
                A0t.EMo(new C70884YYc(msgrQuicksnapArchiveRepositoryImpl, 43));
                return A0t;
            case 9:
                return new C43739MCh((KMJ) this.A00);
            case 10:
                Fragment fragment = (Fragment) this.A00;
                C1FN.A07(new MXQ(fragment, null, 33), LifecycleOwnerKt.getLifecycleScope(fragment));
                break;
            case 11:
                return new LWW((KMJ) this.A00);
            case 12:
            case 13:
                java.util.Set set = WarpMessengerPluginImplementation.A1G;
                return false;
            case 14:
                WarpLog.Companion.w(C5N8.A00(79), "BT permissions newly granted", (Throwable) null);
                WarpMessengerPluginImplementation warpMessengerPluginImplementation = (WarpMessengerPluginImplementation) this.A00;
                java.util.Set set2 = WarpMessengerPluginImplementation.A1G;
                InterfaceC166058Ob interfaceC166058Ob = warpMessengerPluginImplementation.A06;
                if (interfaceC166058Ob != null) {
                    Transport transport = (Transport) interfaceC166058Ob;
                    if (transport.A0I.get()) {
                        boolean A00 = C6IM.A00(transport.A03.A01);
                        synchronized (transport.A05) {
                            boolean z3 = transport.A0U;
                            transport.A0U = A00;
                            if (!z3) {
                                z = true;
                                break;
                            }
                            z = false;
                        }
                        if (z) {
                            Transport.A0B(transport, "BT Permission granted, restarting ACDC transport");
                            C1FN.A07(new C27133DmX(transport, null, 35), transport.A0Q);
                        }
                    }
                }
                IHeraHost iHeraHost = warpMessengerPluginImplementation.A02;
                IHeraHostCallEngine iHeraHostCallEngine = null;
                if ((iHeraHost instanceof HeraHostSharedImpl) && (heraHostSharedImpl = (HeraHostSharedImpl) iHeraHost) != null) {
                    iHeraHostCallEngine = heraHostSharedImpl.getEngineOrNull();
                }
                if ((iHeraHostCallEngine instanceof WarpMessengerCallEngine) && (warpMessengerCallEngine = (WarpMessengerCallEngine) iHeraHostCallEngine) != null) {
                    warpMessengerCallEngine.A08();
                    break;
                }
                break;
            case 15:
                WarpLog.Companion.d(C5N8.A00(SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER), "NUX bottom sheet dismissed");
                C124776Mh c124776Mh = (C124776Mh) this.A00;
                synchronized (c124776Mh) {
                    AbstractC75795aaa abstractC75795aaa = c124776Mh.A0A;
                    if ((abstractC75795aaa instanceof C73368ZpZ) || (abstractC75795aaa instanceof C23112Bb5)) {
                        c124776Mh.A0G(abstractC75795aaa.A00);
                    }
                    break;
                }
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 25:
            default:
                return ((C98193haO) this.A00).A02.getValue();
            case 23:
            case 24:
                return ((F2y) this.A00).A00.A02.getValue();
            case 26:
                C46676NWj c46676NWj = (C46676NWj) this.A00;
                TaskViewModel taskViewModel = c46676NWj.A02;
                C45369MrE c45369MrE = new C45369MrE(c46676NWj, 77);
                InterfaceC23883BqS interfaceC23883BqS = taskViewModel.A07;
                OMT A002 = C45207MoQ.A00(interfaceC23883BqS);
                if (A002 != null) {
                    C45208MoR c45208MoR = taskViewModel.A02;
                    C45208MoR.A01(EnumC47762NsO.TASKS, C45208MoR.A00(c45208MoR.A02.A02), EnumC47800Nt0.AI_TASK_CLICK, EnumC47801Nt1.BOTTOM_SHEET, EnumC47802Nt2.SUBMIT, c45208MoR, A002.A03, null, A002.A04, null);
                    do {
                        value = interfaceC23883BqS.getValue();
                        A0n = AbstractC45133MnC.A0n(interfaceC23883BqS);
                        P16 p16 = new P16();
                        p16.A00 = A002;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c47346NlZ = new C47346NlZ();
                        c47346NlZ.A00 = p16;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } while (!interfaceC23883BqS.AeT(value, C45207MoQ.A01(null, c47346NlZ, null, null, null, A0n, null, null, 1021, false)));
                    TaskViewModel.A06(taskViewModel);
                    C1FN.A07(new C50634PGu(taskViewModel, c45369MrE, (C4I3) null, 43), taskViewModel.A00);
                    break;
                }
                break;
            case 27:
                C46676NWj c46676NWj2 = (C46676NWj) this.A00;
                TaskViewModel taskViewModel2 = c46676NWj2.A02;
                C1FN.A07(new C45257MpG(new C45369MrE(c46676NWj2, 78), taskViewModel2, null, 27), taskViewModel2.A00);
                break;
            case 28:
                WarpLog.Companion.i(AbstractC71802Yof.A00(536), "channel closed");
                ((C75724aWD) this.A00).A04 = null;
                break;
            case 29:
                C117115sD c117115sD = (C117115sD) this.A00;
                PackageManager packageManager = c117115sD.A00.getPackageManager();
                if (packageManager == null || (str = C117115sD.A00(packageManager, c117115sD.A00.getPackageName())) == null) {
                    str = "";
                }
                if (str.length() != 0) {
                    return str;
                }
                WarpLog.Companion.e(C5N8.A00(559), "Failed to get app version", (Throwable) null);
                return str;
        }
        return Unit.INSTANCE;
    }
}
