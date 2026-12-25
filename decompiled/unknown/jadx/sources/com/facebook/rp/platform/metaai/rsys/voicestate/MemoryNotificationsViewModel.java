package com.facebook.rp.platform.metaai.rsys.voicestate;

import X.C5N9;
import X.C65054Vlt;
import com.google.gson.annotations.SerializedName;
import java.util.Arrays;

/* loaded from: classes10.dex */
public final class MemoryNotificationsViewModel {

    @SerializedName("memory_notifications_data")
    public final MemoryNotificationsData[] memoryNotificationsData;

    public MemoryNotificationsViewModel(MemoryNotificationsData[] memoryNotificationsDataArr) {
        this.memoryNotificationsData = memoryNotificationsDataArr;
    }

    public static /* synthetic */ MemoryNotificationsViewModel copy$default(MemoryNotificationsViewModel memoryNotificationsViewModel, MemoryNotificationsData[] memoryNotificationsDataArr, int i, Object obj) {
        if ((i & 1) != 0) {
            memoryNotificationsDataArr = memoryNotificationsViewModel.memoryNotificationsData;
        }
        return new MemoryNotificationsViewModel(memoryNotificationsDataArr);
    }

    public final MemoryNotificationsData[] component1() {
        return this.memoryNotificationsData;
    }

    public final MemoryNotificationsViewModel copy(MemoryNotificationsData[] memoryNotificationsDataArr) {
        return new MemoryNotificationsViewModel(memoryNotificationsDataArr);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof MemoryNotificationsViewModel) && C65054Vlt.areEqual(this.memoryNotificationsData, ((MemoryNotificationsViewModel) obj).memoryNotificationsData));
    }

    public final MemoryNotificationsData[] getMemoryNotificationsData() {
        return this.memoryNotificationsData;
    }

    public int hashCode() {
        MemoryNotificationsData[] memoryNotificationsDataArr = this.memoryNotificationsData;
        if (memoryNotificationsDataArr == null) {
            return 0;
        }
        return Arrays.hashCode(memoryNotificationsDataArr);
    }

    public String toString() {
        return C5N9.A11("MemoryNotificationsViewModel(memoryNotificationsData=", Arrays.toString(this.memoryNotificationsData));
    }
}
