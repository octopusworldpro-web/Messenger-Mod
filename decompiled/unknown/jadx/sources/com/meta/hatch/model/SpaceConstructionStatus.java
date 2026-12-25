package com.meta.hatch.model;

import X.AbstractC27617Dvx;
import X.C0PC;
import X.C0T4;
import X.C27693DxH;
import X.C3BA;
import X.C5NA;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import java.util.Iterator;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes7.dex */
public final class SpaceConstructionStatus {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ SpaceConstructionStatus[] A02;
    public static final SpaceConstructionStatus A03;
    public static final SpaceConstructionStatus A04;
    public static final SpaceConstructionStatus A05;
    public static final SpaceConstructionStatus A06;
    public static final SpaceConstructionStatus A07;
    public static final Companion Companion;
    public final String serverValue;

    public final class Companion {
        public static final SpaceConstructionStatus A00(String str) {
            Object obj;
            C65054Vlt.A13(str);
            String A0y = C5NA.A0y(str);
            if (A0y.length() != 0) {
                Iterator<E> it = SpaceConstructionStatus.A01.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    String str2 = ((SpaceConstructionStatus) obj).serverValue;
                    if (str2 != null && str2.equalsIgnoreCase(A0y)) {
                        break;
                    }
                }
                SpaceConstructionStatus spaceConstructionStatus = (SpaceConstructionStatus) obj;
                if (spaceConstructionStatus != null) {
                    return spaceConstructionStatus;
                }
                if (A0y.equalsIgnoreCase("BUILDING")) {
                    return SpaceConstructionStatus.A03;
                }
                if (A0y.equalsIgnoreCase("READY")) {
                    return SpaceConstructionStatus.A06;
                }
                if (A0y.equalsIgnoreCase("FAILED")) {
                    return SpaceConstructionStatus.A04;
                }
            }
            return null;
        }

        public final InterfaceC81182cHm serializer() {
            return AbstractC27617Dvx.A0z(SpaceConstructionStatus.A00);
        }
    }

    static {
        SpaceConstructionStatus spaceConstructionStatus = new SpaceConstructionStatus("CONSTRUCTING", 0, "constructing");
        A03 = spaceConstructionStatus;
        SpaceConstructionStatus spaceConstructionStatus2 = new SpaceConstructionStatus("UPDATING", 1, "updating");
        A07 = spaceConstructionStatus2;
        SpaceConstructionStatus spaceConstructionStatus3 = new SpaceConstructionStatus("SUCCEEDED", 2, "succeeded");
        A06 = spaceConstructionStatus3;
        SpaceConstructionStatus spaceConstructionStatus4 = new SpaceConstructionStatus("FAILED", 3, ModelLoadLogger.OUTCOME_FAILED);
        A04 = spaceConstructionStatus4;
        SpaceConstructionStatus spaceConstructionStatus5 = new SpaceConstructionStatus("INTERRUPTED", 4, "interrupted");
        A05 = spaceConstructionStatus5;
        SpaceConstructionStatus[] spaceConstructionStatusArr = {spaceConstructionStatus, spaceConstructionStatus2, spaceConstructionStatus3, spaceConstructionStatus4, spaceConstructionStatus5};
        A02 = spaceConstructionStatusArr;
        A01 = C3BA.A00(spaceConstructionStatusArr);
        Companion = new Companion();
        A00 = C27693DxH.A00(C0PC.A01, 100);
    }

    public SpaceConstructionStatus(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static SpaceConstructionStatus valueOf(String str) {
        return (SpaceConstructionStatus) Enum.valueOf(SpaceConstructionStatus.class, str);
    }

    public static SpaceConstructionStatus[] values() {
        return (SpaceConstructionStatus[]) A02.clone();
    }
}
