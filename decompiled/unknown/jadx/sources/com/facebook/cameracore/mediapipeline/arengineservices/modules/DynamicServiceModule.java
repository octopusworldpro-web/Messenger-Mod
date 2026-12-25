package com.facebook.cameracore.mediapipeline.arengineservices.modules;

import X.BFS;
import X.C0PJ;
import X.C84977dQf;
import X.InterfaceC12850nX;
import X.InterfaceC91603fO7;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceConfiguration;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceModule;
import com.facebook.jni.HybridData;

/* loaded from: classes15.dex */
public class DynamicServiceModule extends ServiceModule {
    public ServiceModule mBaseModule;
    public final InterfaceC12850nX mErrorReporter;
    public final InterfaceC91603fO7 mModule;
    public final C84977dQf mModuleLoader;

    public DynamicServiceModule(InterfaceC91603fO7 interfaceC91603fO7, C84977dQf c84977dQf, InterfaceC12850nX interfaceC12850nX) {
        this.mModule = interfaceC91603fO7;
        this.mModuleLoader = c84977dQf;
        this.mErrorReporter = interfaceC12850nX;
        this.mHybridData = initHybrid(interfaceC91603fO7.DNW().mCppValue);
    }

    private synchronized ServiceModule getBaseInstance() {
        if (this.mBaseModule == null) {
            try {
                C84977dQf c84977dQf = this.mModuleLoader;
                if (c84977dQf != null) {
                    c84977dQf.A00();
                }
                this.mBaseModule = (ServiceModule) Class.forName(this.mModule.Cbn()).asSubclass(ServiceModule.class).newInstance();
            } catch (Exception e) {
                InterfaceC12850nX interfaceC12850nX = this.mErrorReporter;
                if (interfaceC12850nX != null) {
                    interfaceC12850nX.softReport("DynamicServiceModule", C0PJ.A0c("ServiceModule instance creation failed for ", this.mModule.Cbn()), e);
                }
            }
        }
        return this.mBaseModule;
    }

    private native HybridData initHybrid(int i);

    @Override // com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceModule
    public ServiceConfiguration createConfiguration(BFS bfs) {
        ServiceModule baseInstance;
        if (!this.mModule.ETS(bfs) || (baseInstance = getBaseInstance()) == null) {
            return null;
        }
        return baseInstance.createConfiguration(bfs);
    }
}
