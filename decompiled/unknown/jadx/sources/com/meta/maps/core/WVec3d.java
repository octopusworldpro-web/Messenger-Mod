package com.meta.maps.core;

import X.C5N9;
import X.C65054Vlt;
import com.oculus.settings.SettingsSyncData;
import java.util.Objects;

/* loaded from: classes17.dex */
public final class WVec3d {
    public final Vec3d v;
    public final String w;

    public WVec3d(Vec3d vec3d, String str) {
        C65054Vlt.A13(vec3d);
        C65054Vlt.A14(str);
        this.v = vec3d;
        this.w = str;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof WVec3d) {
                WVec3d wVec3d = (WVec3d) obj;
                if (!Objects.equals(this.v, wVec3d.v) || !Objects.equals(this.w, wVec3d.w)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.w, (SettingsSyncData.VIDEO_FPS_FIELD_NUMBER + this.v.hashCode()) * 31);
    }
}
