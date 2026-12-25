package com.facebook.messengerthreadthemecqljava;

import com.facebook.msys.mci.JQLResultSet;
import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes16.dex */
public final class GradientColorEntityQuery {
    static {
        SoLoader.loadLibrary("MessengerThreadThemeCQLQueryJni");
    }

    public static final native JQLResultSet nativegradient_color_entity(long j, List list);
}
