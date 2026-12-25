package X;

import com.meta.mdcore.config.MDCoreSyncEngineTarget;
import com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger;
import java.util.Objects;

/* renamed from: X.6OQ, reason: invalid class name */
/* loaded from: classes4.dex */
public interface C6OQ extends MDCoreDeltaProcessingLogger {
    static C6OR A00(InterfaceC84484Ik interfaceC84484Ik, MDCoreSyncEngineTarget mDCoreSyncEngineTarget, InterfaceC163858Ez interfaceC163858Ez, Long l, String str) {
        if (l == null) {
            return null;
        }
        long longValue = l.longValue();
        int hash = longValue <= -2 ? (int) longValue : Objects.hash(str, Long.valueOf(longValue), Integer.valueOf(mDCoreSyncEngineTarget.syncGroupId));
        C1LZ c1lz = C1LZ.A03;
        String str2 = mDCoreSyncEngineTarget.identifier;
        StringBuilder sb = new StringBuilder("createInstance: ");
        sb.append(hash);
        sb.append(", userId: ");
        sb.append(str);
        sb.append(", sequenceId: ");
        sb.append(l);
        sb.append(", targetNetwork: ");
        sb.append(str2);
        C3HY.A03(EnumC23921Lm.A02, c1lz, "MsgrMDCoreDeltaProcessingLogger", sb.toString(), null);
        C121005zV A00 = C121005zV.A00();
        C6OR c6or = new C6OR(A00, interfaceC84484Ik, mDCoreSyncEngineTarget, interfaceC163858Ez, hash);
        A00.activeLoggers.put(Integer.valueOf(hash), c6or);
        return c6or;
    }
}
