package com.facebook.rsys.videoeffect.gen;

import X.AbstractC45136MnF;
import X.AbstractC75275aOc;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Map;

/* loaded from: classes17.dex */
public class VideoEffectAvailabilityModel {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
    public static long sMcfTypeId;
    public final NativeHolder mNativeHolder;

    static {
        AbstractC75275aOc.A00();
    }

    public VideoEffectAvailabilityModel(Map map, HashSet hashSet, ArrayList arrayList, ArrayList arrayList2, boolean z, boolean z2, long j, boolean z3, boolean z4, boolean z5, boolean z6) {
        AbstractC45136MnF.A19(map, hashSet, arrayList);
        arrayList2.getClass();
        this.mNativeHolder = initNativeHolder(map, hashSet, arrayList, arrayList2, z, z2, j, z3, z4, z5, z6);
    }

    public static native VideoEffectAvailabilityModel createFromMcfType(McfReference mcfReference);

    public static native NativeHolder initNativeHolder(Map map, HashSet hashSet, ArrayList arrayList, ArrayList arrayList2, boolean z, boolean z2, long j, boolean z3, boolean z4, boolean z5, boolean z6);

    private native boolean nativeEquals(Object obj);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof VideoEffectAvailabilityModel)) {
            return false;
        }
        return nativeEquals(obj);
    }

    public native boolean getAllPeersAreCallLayoutCapable();

    public native HashSet getAvailableEffectIds();

    public native Map getAvailableEffectIdsByUserId();

    public native ArrayList getCapablePeerIds();

    public native boolean getFilterCallLayoutEffects();

    public native boolean getFilterHologramEffects();

    public native boolean getFilterMultipeerEffects();

    public native boolean getFilterSplitScreenEffects();

    public native boolean getFilterToAvailableEffects();

    public native long getInteractiveEffectsMaxParticipants();

    public native ArrayList getMultipeerCapablePeerIds();

    public native int hashCode();

    public native String toString();

    public VideoEffectAvailabilityModel(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }
}
