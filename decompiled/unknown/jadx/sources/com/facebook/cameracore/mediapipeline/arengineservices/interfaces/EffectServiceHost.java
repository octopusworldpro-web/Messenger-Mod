package com.facebook.cameracore.mediapipeline.arengineservices.interfaces;

import X.AbstractC213519w;
import X.AbstractC82533cg0;
import X.AbstractC82534cg1;
import X.AbstractC82535cg2;
import X.AbstractC82536cg3;
import X.AbstractC87211e4h;
import X.AnonymousClass001;
import X.B3d;
import X.B3e;
import X.BFS;
import X.C21092AYl;
import X.C21310AdM;
import X.C65054Vlt;
import X.C82537cg4;
import X.C82538cg5;
import X.C82539cg6;
import X.C82540cg7;
import X.C82541cg8;
import X.C82542cg9;
import X.C82543cgA;
import X.C82544cgB;
import X.C82547cgE;
import X.C82551cgJ;
import X.C82552cgK;
import X.C82553cgL;
import X.C82554cgM;
import X.C85266dVR;
import X.C86189dko;
import X.C86259dmD;
import X.C86442dpd;
import X.C86863dxW;
import X.C86934dyl;
import X.C88228ePx;
import X.EnumC84033d9W;
import X.ThreadFactoryC81847cT5;
import android.content.Context;
import android.util.Pair;
import com.facebook.cameracore.mediapipeline.dataproviders.facetracker.implementation.FaceTrackerDataProviderConfigurationHybrid;
import com.facebook.cameracore.mediapipeline.dataproviders.javascriptmodules.implementation.JavascriptModulesDataProviderConfigurationHybrid;
import com.facebook.cameracore.mediapipeline.dataproviders.motion.implementation.MotionDataProviderConfigurationHybrid;
import com.facebook.cameracore.mediapipeline.dataproviders.platformevents.implementation.PlatformEventsDataProviderConfigurationHybrid;
import com.facebook.cameracore.mediapipeline.dataproviders.platformevents.implementation.PlatformEventsServiceObjectsWrapper;
import com.facebook.cameracore.mediapipeline.services.audio.interfaces.AudioPlatformComponentHost;
import com.facebook.cameracore.mediapipeline.services.gallerypicker.GalleryPickerServiceConfiguration;
import com.facebook.cameracore.mediapipeline.services.messagechannel.implementation.ServiceMessageChannelHybrid;
import com.facebook.cameracore.mediapipeline.services.messagechannel.implementation.ServiceMessageDataSourceHybrid;
import com.facebook.cameracore.util.Reference;
import com.facebook.jni.HybridData;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public abstract class EffectServiceHost {
    public C21310AdM mArExperimentUtil;
    public EffectAttribution mAttribution;
    public Context mContext;
    public boolean mDestroyed;
    public EffectManifest mEffectManifest;
    public EffectServiceHostConfig mEffectServiceHostConfig;
    public HybridData mHybridData;
    public String mProductSessionId;
    public C85266dVR mServiceConfigurationHybridBuilder;
    public List mServiceConfigurations;
    public List mServiceModules;
    public BFS mServicesHostConfiguration;

    private native void nativeSetCameraSensorRotation(int i);

    private native void nativeSetCurrentOptimizationMode(int i);

    private native void nativeUpdateFrame(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, boolean z, int i10, ByteBuffer byteBuffer, ByteBuffer byteBuffer2, ByteBuffer byteBuffer3, long j, boolean z2, float[] fArr, float[] fArr2, float f, double d, double d2, Reference reference);

    private native void nativeUpdateFrame(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, boolean z, int i10, byte[] bArr, long j, boolean z2, float[] fArr, float[] fArr2, float f, double d, double d2, Reference reference);

    public static ScheduledExecutorService newSingleBackgroundThreadScheduledExecutor(String str) {
        return Executors.newSingleThreadScheduledExecutor(new ThreadFactoryC81847cT5(str, 1));
    }

    public native void cleanupServices();

    public List createServiceConfigurations(BFS bfs) {
        Iterator it = this.mServiceConfigurations.iterator();
        while (it.hasNext()) {
            ((ServiceConfiguration) it.next()).destroy();
        }
        this.mServiceConfigurations.clear();
        this.mServicesHostConfiguration = bfs;
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A13 = AnonymousClass001.A13(Arrays.asList(C82538cg5.A01, C82539cg6.A01, C82540cg7.A01, AbstractC82533cg0.A00, C82541cg8.A01, GalleryPickerServiceConfiguration.A01, C82542cg9.A01, C82551cgJ.A01, C82543cgA.A01, C82544cgB.A01, AbstractC82535cg2.A00, C82553cgL.A02, AbstractC82536cg3.A00, AbstractC82534cg1.A00, C82547cgE.A01));
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it2 = A13.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            HashMap hashMap = bfs.A08;
            if (hashMap.containsKey(next)) {
                A112.add(((AbstractC87211e4h) hashMap.get(next)).A03());
            }
        }
        A11.addAll(A112);
        C86259dmD c86259dmD = bfs.A01;
        if (c86259dmD != null) {
            int i = c86259dmD.A01.intValue() != 0 ? 1 : 0;
            String[] strArr = c86259dmD.A06;
            C65054Vlt.A0r(strArr);
            String[] strArr2 = c86259dmD.A05;
            C65054Vlt.A0r(strArr2);
            FaceTrackerDataProviderConfigurationHybrid faceTrackerDataProviderConfigurationHybrid = new FaceTrackerDataProviderConfigurationHybrid(FaceTrackerDataProviderConfigurationHybrid.initHybrid(i, strArr, strArr2, c86259dmD.A04, c86259dmD.A00, c86259dmD.A07, c86259dmD.A02, c86259dmD.A03));
            faceTrackerDataProviderConfigurationHybrid.configuration = c86259dmD;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(faceTrackerDataProviderConfigurationHybrid);
        }
        C86863dxW c86863dxW = C82537cg4.A01;
        HashMap hashMap2 = bfs.A08;
        if (hashMap2.containsKey(c86863dxW)) {
            A11.add(new MotionDataProviderConfigurationHybrid((C82537cg4) bfs.A01(c86863dxW)));
        }
        C86863dxW c86863dxW2 = C82552cgK.A02;
        if (hashMap2.containsKey(c86863dxW2)) {
            C82552cgK c82552cgK = (C82552cgK) bfs.A01(c86863dxW2);
            PlatformEventsDataProviderConfigurationHybrid platformEventsDataProviderConfigurationHybrid = new PlatformEventsDataProviderConfigurationHybrid();
            platformEventsDataProviderConfigurationHybrid.configuration = c82552cgK;
            PlatformEventsServiceObjectsWrapper platformEventsServiceObjectsWrapper = new PlatformEventsServiceObjectsWrapper(c82552cgK.A01, c82552cgK.A00);
            platformEventsDataProviderConfigurationHybrid.objectsWrapper = platformEventsServiceObjectsWrapper;
            platformEventsDataProviderConfigurationHybrid.mHybridData = PlatformEventsDataProviderConfigurationHybrid.initHybrid(platformEventsServiceObjectsWrapper);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(platformEventsDataProviderConfigurationHybrid);
        }
        C86863dxW c86863dxW3 = C82554cgM.A03;
        if (hashMap2.containsKey(c86863dxW3)) {
            C82554cgM c82554cgM = (C82554cgM) bfs.A01(c86863dxW3);
            HybridData initHybrid = JavascriptModulesDataProviderConfigurationHybrid.initHybrid(c82554cgM.A02, c82554cgM.A01, c82554cgM.A00);
            C65054Vlt.A16(initHybrid);
            JavascriptModulesDataProviderConfigurationHybrid javascriptModulesDataProviderConfigurationHybrid = new JavascriptModulesDataProviderConfigurationHybrid(initHybrid);
            javascriptModulesDataProviderConfigurationHybrid.configuration = c82554cgM;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(javascriptModulesDataProviderConfigurationHybrid);
        }
        Iterator A1A = AnonymousClass001.A1A(Collections.unmodifiableMap(bfs.A00));
        while (A1A.hasNext()) {
            B3e b3e = (B3e) A1A.next();
            C65054Vlt.A13(b3e);
            C86442dpd c86442dpd = b3e.A01;
            C65054Vlt.A0r(c86442dpd);
            ServiceMessageDataSourceHybrid serviceMessageDataSourceHybrid = new ServiceMessageDataSourceHybrid(c86442dpd);
            c86442dpd.A00 = serviceMessageDataSourceHybrid;
            B3d b3d = c86442dpd.A01;
            if (b3d != null) {
                int i2 = b3d.A00;
                ByteBuffer byteBuffer = b3d.A01;
                serviceMessageDataSourceHybrid.setConfiguration(i2, byteBuffer, byteBuffer.position());
            }
            HybridData initHybrid2 = ServiceMessageChannelHybrid.initHybrid(serviceMessageDataSourceHybrid, b3e.A00.mCppValue);
            C65054Vlt.A16(initHybrid2);
            A11.add(new ServiceMessageChannelHybrid(initHybrid2));
        }
        this.mServiceConfigurations = A11;
        Iterator it3 = this.mServiceModules.iterator();
        while (it3.hasNext()) {
            ServiceConfiguration createConfiguration = ((ServiceModule) it3.next()).createConfiguration(bfs);
            if (createConfiguration != null) {
                this.mServiceConfigurations.add(createConfiguration);
            }
        }
        return this.mServiceConfigurations;
    }

    public synchronized void destroy() {
        if (!this.mDestroyed) {
            this.mHybridData.resetNative();
            Iterator it = this.mServiceConfigurations.iterator();
            while (it.hasNext()) {
                ((ServiceConfiguration) it.next()).destroy();
            }
            this.mServiceConfigurations.clear();
            Iterator it2 = this.mServiceModules.iterator();
            while (it2.hasNext()) {
                ((ServiceModule) it2.next()).mHybridData.resetNative();
            }
            this.mServiceModules.clear();
            this.mDestroyed = true;
        }
    }

    public AudioPlatformComponentHost getAudioPlatformComponentHost() {
        C86189dko c86189dko;
        WeakReference weakReference;
        BFS bfs = this.mServicesHostConfiguration;
        if (bfs == null || (c86189dko = bfs.A06) == null || (weakReference = c86189dko.A02) == null) {
            return null;
        }
        return (AudioPlatformComponentHost) weakReference.get();
    }

    public native void resetServices();

    public void setAttribution(EffectAttribution effectAttribution) {
        this.mAttribution = effectAttribution;
    }

    public void setCameraSensorRotation(int i) {
        nativeSetCameraSensorRotation(i);
    }

    public void setCurrentOptimizationMode(EnumC84033d9W enumC84033d9W) {
        nativeSetCurrentOptimizationMode(enumC84033d9W.mCppValue);
    }

    public void setManifest(EffectManifest effectManifest) {
        this.mEffectManifest = effectManifest;
    }

    public native void stopEffect();

    /* JADX WARN: Removed duplicated region for block: B:28:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void updateFrame(C88228ePx c88228ePx, int i, boolean z) {
        int length;
        int i2;
        int i3;
        int i4;
        int i5;
        ByteBuffer byteBuffer;
        C86934dyl c86934dyl = (C86934dyl) c88228ePx.get();
        int i6 = c86934dyl.A04;
        int i7 = c86934dyl.A02;
        C21092AYl[] c21092AYlArr = c86934dyl.A0C;
        Pair pair = c86934dyl.A08;
        ByteBuffer byteBuffer2 = null;
        float[] fArr = pair != null ? new float[]{AbstractC213519w.A01(pair.first), AbstractC213519w.A01(pair.second)} : null;
        byte[] bArr = c86934dyl.A0A;
        if (bArr != null) {
            nativeUpdateFrame(i6, i7, i6, 0, i6, 0, i6, 0, i, z, c86934dyl.A03, bArr, c86934dyl.A07, c86934dyl.A09, c86934dyl.A0B, fArr, c86934dyl.A00, c86934dyl.A06, c86934dyl.A05, c88228ePx.A00());
            return;
        }
        if (c21092AYlArr == null || (length = c21092AYlArr.length) <= 0) {
            return;
        }
        C21092AYl c21092AYl = c21092AYlArr[0];
        int i8 = c21092AYl.A01;
        if (i8 == 0) {
            i8 = i6;
        }
        int i9 = c21092AYl.A00;
        if (length > 1) {
            C21092AYl c21092AYl2 = c21092AYlArr[1];
            i2 = c21092AYl2.A01;
            if (i2 == 0) {
                i2 = i6;
            }
            i3 = c21092AYl2.A00;
            if (length > 2) {
                C21092AYl c21092AYl3 = c21092AYlArr[2];
                i4 = c21092AYl3.A01;
                if (i4 == 0) {
                    i4 = i6;
                }
                i5 = c21092AYl3.A00;
                int i10 = c86934dyl.A03;
                ByteBuffer byteBuffer3 = c21092AYl.A02;
                if (length <= 1) {
                    byteBuffer = c21092AYlArr[1].A02;
                    if (length > 2) {
                        byteBuffer2 = c21092AYlArr[2].A02;
                    }
                } else {
                    byteBuffer = null;
                }
                nativeUpdateFrame(i6, i7, i8, i9, i2, i3, i4, i5, i, z, i10, byteBuffer3, byteBuffer, byteBuffer2, c86934dyl.A07, c86934dyl.A09, c86934dyl.A0B, fArr, c86934dyl.A00, c86934dyl.A06, c86934dyl.A05, c88228ePx.A00());
            }
        } else {
            i2 = i6;
            i3 = 0;
        }
        i4 = i6;
        i5 = 0;
        int i102 = c86934dyl.A03;
        ByteBuffer byteBuffer32 = c21092AYl.A02;
        if (length <= 1) {
        }
        nativeUpdateFrame(i6, i7, i8, i9, i2, i3, i4, i5, i, z, i102, byteBuffer32, byteBuffer, byteBuffer2, c86934dyl.A07, c86934dyl.A09, c86934dyl.A0B, fArr, c86934dyl.A00, c86934dyl.A06, c86934dyl.A05, c88228ePx.A00());
    }
}
