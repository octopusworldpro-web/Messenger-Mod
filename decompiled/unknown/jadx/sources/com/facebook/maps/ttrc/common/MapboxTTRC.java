package com.facebook.maps.ttrc.common;

import X.AnonymousClass001;
import X.C95906gnA;
import X.C96821h3g;
import X.C97170hB5;
import X.C98092hXW;
import X.InterfaceC115525oF;
import X.InterfaceC12850nX;
import X.RunnableC100079iIm;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class MapboxTTRC {
    public static final C98092hXW Companion;
    public static InterfaceC12850nX fbErrorReporter = null;
    public static final C95906gnA midgardRequestTracker;
    public static final C97170hB5 midgardRequests;
    public static MapboxTTRC sInstance = null;
    public static final Map seenUrls;
    public static int styleImageMissingCount = 1;
    public static InterfaceC115525oF ttrcTrace = null;
    public static C96821h3g ttrcTraceProvider = null;
    public static int uncategorizedResponseCount = 0;
    public static int unknownEndMarkerId = 900;

    static {
        C98092hXW c98092hXW = new C98092hXW();
        Companion = c98092hXW;
        seenUrls = AnonymousClass001.A14();
        midgardRequests = new C97170hB5();
        RunnableC100079iIm runnableC100079iIm = RunnableC100079iIm.A00;
        C95906gnA c95906gnA = new C95906gnA();
        c95906gnA.A04 = runnableC100079iIm;
        c95906gnA.A03 = c98092hXW;
        c95906gnA.A02 = -1;
        c95906gnA.A05 = AnonymousClass001.A15();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        midgardRequestTracker = c95906gnA;
    }

    public static final synchronized void onMidgardRequest(String str, int i, int i2, int i3, String str2) {
        synchronized (MapboxTTRC.class) {
            Companion.onMidgardRequest(str, i, i2, i3, str2);
        }
    }

    public static final synchronized void onMidgardResponse(String str, int i, int i2, int i3) {
        synchronized (MapboxTTRC.class) {
            Companion.onMidgardResponse(str, i, i2, i3);
        }
    }

    public static final synchronized void onUrlRequest(int i, int i2, String str, String str2) {
        synchronized (MapboxTTRC.class) {
            Companion.onUrlRequest(i, i2, str, str2);
        }
    }

    public static final synchronized void onUrlResponse(int i, int i2, String str, boolean z, int i3) {
        synchronized (MapboxTTRC.class) {
            Companion.onUrlResponse(i, i2, str, z, i3);
        }
    }
}
