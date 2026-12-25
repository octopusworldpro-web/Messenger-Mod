package X;

import com.facebook.maps.ttrc.common.MapboxTTRC;

/* renamed from: X.iIm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100079iIm implements Runnable {
    public static final RunnableC100079iIm A00 = new RunnableC100079iIm();
    public static final String __redex_internal_original_name = "MapboxTTRC$Companion$midgardRequestTracker$1";

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC115525oF interfaceC115525oF = MapboxTTRC.ttrcTrace;
        if (interfaceC115525oF != null) {
            interfaceC115525oF.GfM("midgard_data_done");
        }
    }
}
