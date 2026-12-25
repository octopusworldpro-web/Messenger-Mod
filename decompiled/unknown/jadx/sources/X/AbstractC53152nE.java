package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.thread.MsysThreadTypeMetadata;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.2nE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC53152nE {
    public static final int A00(EnumC53705Qj8 enumC53705Qj8, boolean z) {
        int ordinal = enumC53705Qj8.ordinal();
        return z ? ordinal == 0 ? SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER : SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER : ordinal == 1 ? SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER : SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER;
    }

    public static final C3WR A01(ThreadSummary threadSummary) {
        if (A04(threadSummary)) {
            if ((threadSummary != null ? threadSummary.A0T : null) == EnumC53702oO.A08) {
                return C3WR.A03;
            }
            if (A07(threadSummary)) {
                return C3WR.A02;
            }
            if (A05(threadSummary)) {
                return C3WR.A04;
            }
        }
        return C3WR.A05;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0028, code lost:
    
        if (r6.equals(r0) == false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A02(EnumC53702oO enumC53702oO, ThreadKey threadKey, Integer num) {
        if (threadKey != null) {
            EnumC44612Qh enumC44612Qh = threadKey.A07;
            if (!(enumC44612Qh == EnumC44612Qh.A08)) {
                if (enumC44612Qh == EnumC44612Qh.A0E) {
                    if (enumC53702oO == null) {
                        Integer A00 = AbstractC53682oM.A00(EnumC53172nG.A0H);
                        if (num == null) {
                            if (A00 == null) {
                                return true;
                            }
                        }
                        Integer A002 = AbstractC53682oM.A00(EnumC53172nG.A0I);
                        if (num == null) {
                            if (A002 == null) {
                                return true;
                            }
                        } else if (num.equals(A002)) {
                            return true;
                        }
                    } else if (enumC53702oO == EnumC53702oO.A07) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static final boolean A03(EnumC53702oO enumC53702oO, ThreadKey threadKey, Integer num) {
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        if (enumC44612Qh != EnumC44612Qh.A0Y) {
            if (enumC44612Qh != EnumC44612Qh.A0E) {
                return false;
            }
            if (enumC53702oO == null) {
                Integer A00 = AbstractC53682oM.A00(EnumC53172nG.A0J);
                if (num != null ? !num.equals(A00) : A00 != null) {
                    Integer A002 = AbstractC53682oM.A00(EnumC53172nG.A0L);
                    if (num == null) {
                        if (A002 != null) {
                            return false;
                        }
                    } else if (!num.equals(A002)) {
                        return false;
                    }
                }
            } else if (enumC53702oO != EnumC53702oO.A08 && enumC53702oO != EnumC53702oO.A09) {
                return false;
            }
        }
        return true;
    }

    public static final boolean A04(ThreadSummary threadSummary) {
        ThreadKey threadKey;
        if (A08(threadSummary) || A07(threadSummary)) {
            return true;
        }
        if (threadSummary == null || (threadKey = threadSummary.A0f) == null) {
            return false;
        }
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        if (enumC44612Qh != EnumC44612Qh.A0Y) {
            return enumC44612Qh == EnumC44612Qh.A0E && threadSummary.A0T == EnumC53702oO.A09;
        }
        return true;
    }

    public static final boolean A05(ThreadSummary threadSummary) {
        ThreadKey threadKey;
        if (threadSummary == null || (threadKey = threadSummary.A0f) == null) {
            return false;
        }
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        if (enumC44612Qh != EnumC44612Qh.A0Y) {
            return enumC44612Qh == EnumC44612Qh.A0E && threadSummary.A0T == EnumC53702oO.A09;
        }
        return true;
    }

    public static final boolean A06(ThreadSummary threadSummary) {
        return A07(threadSummary) && threadSummary != null && threadSummary.A2Q;
    }

    public static final boolean A07(ThreadSummary threadSummary) {
        ThreadKey threadKey;
        HeterogeneousMap heterogeneousMap;
        if (threadSummary == null || (threadKey = threadSummary.A0f) == null) {
            return false;
        }
        EnumC53702oO enumC53702oO = threadSummary.A0T;
        if (threadSummary.A23.contains("metadata")) {
            heterogeneousMap = threadSummary.A10;
        } else {
            if (ThreadSummary.A2i == null) {
                synchronized (threadSummary) {
                    if (ThreadSummary.A2i == null) {
                        ThreadSummary.A2i = HeterogeneousMap.A01;
                    }
                }
            }
            heterogeneousMap = ThreadSummary.A2i;
        }
        C2Ri c2Ri = MsysThreadTypeMetadata.A01;
        MsysThreadTypeMetadata msysThreadTypeMetadata = (MsysThreadTypeMetadata) c2Ri.A00.cast(heterogeneousMap.A00.get(c2Ri.A01));
        return A02(enumC53702oO, threadKey, msysThreadTypeMetadata != null ? Integer.valueOf(msysThreadTypeMetadata.A00) : null);
    }

    public static final boolean A08(ThreadSummary threadSummary) {
        ThreadKey threadKey;
        if (threadSummary == null || (threadKey = threadSummary.A0f) == null) {
            return false;
        }
        EnumC53702oO enumC53702oO = threadSummary.A0T;
        MsysThreadTypeMetadata msysThreadTypeMetadata = (MsysThreadTypeMetadata) threadSummary.A0B().A05(MsysThreadTypeMetadata.A01);
        return A03(enumC53702oO, threadKey, msysThreadTypeMetadata != null ? Integer.valueOf(msysThreadTypeMetadata.A00) : null);
    }

    public static final boolean A09(ThreadSummary threadSummary) {
        return A07(threadSummary) && (threadSummary == null || !threadSummary.A2Q);
    }

    public static final boolean A0A(ThreadSummary threadSummary) {
        Capabilities capabilities;
        return (threadSummary == null || (capabilities = threadSummary.A0z) == null || !capabilities.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER)) ? false : true;
    }

    public static final boolean A0B(ThreadSummary threadSummary) {
        Capabilities capabilities;
        if (!A07(threadSummary) || threadSummary == null || (capabilities = threadSummary.A0z) == null || !capabilities.A00(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER)) {
            return false;
        }
        if (A0A(threadSummary)) {
            return true;
        }
        return MobileConfigUnsafeContext.A0C(C2IT.A01((C2IT) C57822wX.A01(17384)), 36315645008357093L);
    }

    public static final boolean A0C(ThreadSummary threadSummary) {
        return (threadSummary == null || !A04(threadSummary) || threadSummary.A2Q) ? false : true;
    }

    public static final boolean A0D(ThreadSummary threadSummary) {
        return threadSummary != null && A07(threadSummary) && threadSummary.A01() == C2U4.A04;
    }
}
