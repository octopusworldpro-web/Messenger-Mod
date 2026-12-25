package com.facebook.rsys.audio.gen;

import X.AbstractC166138Ot;
import X.C0PJ;
import X.C21829ArM;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class AudioInputRoute {
    public static long sMcfTypeId;
    public final String identifier;
    public final String name;
    public static final AudioInputRoute DEFAULT = new AudioInputRoute("default_audio_input_route", "Default audio input route");
    public static InterfaceC22895BTe CONVERTER = new C21829ArM(3);

    public AudioInputRoute(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.identifier = str;
        this.name = str2;
    }

    public static native AudioInputRoute createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AudioInputRoute) {
                AudioInputRoute audioInputRoute = (AudioInputRoute) obj;
                if (!this.identifier.equals(audioInputRoute.identifier) || !this.name.equals(audioInputRoute.name)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.name, AbstractC166138Ot.A02(this.identifier));
    }

    public String toString() {
        return C0PJ.A19("AudioInputRoute{identifier=", this.identifier, ",name=", this.name, "}");
    }
}
