package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;

/* renamed from: X.1mS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final /* synthetic */ class C32741mS implements C4GP {
    public static final C32741mS A00 = new C32741mS();

    @Override // X.C4GP
    public String AvD(Object obj) {
        ApplicationInfo applicationInfo = ((Context) obj).getApplicationInfo();
        return applicationInfo != null ? String.valueOf(applicationInfo.targetSdkVersion) : "";
    }
}
