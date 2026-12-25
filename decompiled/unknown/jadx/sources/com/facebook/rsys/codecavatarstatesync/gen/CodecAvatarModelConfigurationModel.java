package com.facebook.rsys.codecavatarstatesync.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C21888AsK;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class CodecAvatarModelConfigurationModel {
    public static InterfaceC22895BTe CONVERTER = new C21888AsK(12);
    public static long sMcfTypeId;
    public final CallProviderConfig callProvider;
    public final CloudCallingConfig cloudCallingConfig;
    public final Boolean enableSelfView;
    public final Lca3dModelConfig lca3dConfig;
    public final String modelDatasConfig;
    public final Boolean useAudioMixer;
    public final Boolean useDualConnection;
    public final String videoModel;

    public CodecAvatarModelConfigurationModel(String str, String str2, Boolean bool, Lca3dModelConfig lca3dModelConfig, Boolean bool2, CallProviderConfig callProviderConfig, Boolean bool3, CloudCallingConfig cloudCallingConfig) {
        this.videoModel = str;
        this.modelDatasConfig = str2;
        this.useAudioMixer = bool;
        this.lca3dConfig = lca3dModelConfig;
        this.useDualConnection = bool2;
        this.callProvider = callProviderConfig;
        this.enableSelfView = bool3;
        this.cloudCallingConfig = cloudCallingConfig;
    }

    public static native CodecAvatarModelConfigurationModel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0071, code lost:
    
        if (r1.equals(r0) != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0062, code lost:
    
        if (r1.equals(r0) != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0053, code lost:
    
        if (r1.equals(r0) != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0044, code lost:
    
        if (r1.equals(r0) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0035, code lost:
    
        if (r1.equals(r0) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0026, code lost:
    
        if (r1.equals(r0) != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CodecAvatarModelConfigurationModel) {
                CodecAvatarModelConfigurationModel codecAvatarModelConfigurationModel = (CodecAvatarModelConfigurationModel) obj;
                String str = this.videoModel;
                String str2 = codecAvatarModelConfigurationModel.videoModel;
                if (str != null ? str.equals(str2) : str2 == null) {
                    String str3 = this.modelDatasConfig;
                    String str4 = codecAvatarModelConfigurationModel.modelDatasConfig;
                    if (str3 == null) {
                        if (str4 != null) {
                            return false;
                        }
                    }
                    Boolean bool = this.useAudioMixer;
                    Boolean bool2 = codecAvatarModelConfigurationModel.useAudioMixer;
                    if (bool == null) {
                        if (bool2 != null) {
                            return false;
                        }
                    }
                    Lca3dModelConfig lca3dModelConfig = this.lca3dConfig;
                    Lca3dModelConfig lca3dModelConfig2 = codecAvatarModelConfigurationModel.lca3dConfig;
                    if (lca3dModelConfig == null) {
                        if (lca3dModelConfig2 != null) {
                            return false;
                        }
                    }
                    Boolean bool3 = this.useDualConnection;
                    Boolean bool4 = codecAvatarModelConfigurationModel.useDualConnection;
                    if (bool3 == null) {
                        if (bool4 != null) {
                            return false;
                        }
                    }
                    CallProviderConfig callProviderConfig = this.callProvider;
                    CallProviderConfig callProviderConfig2 = codecAvatarModelConfigurationModel.callProvider;
                    if (callProviderConfig == null) {
                        if (callProviderConfig2 != null) {
                            return false;
                        }
                    }
                    Boolean bool5 = this.enableSelfView;
                    Boolean bool6 = codecAvatarModelConfigurationModel.enableSelfView;
                    if (bool5 == null) {
                        if (bool6 != null) {
                            return false;
                        }
                    }
                    CloudCallingConfig cloudCallingConfig = this.cloudCallingConfig;
                    CloudCallingConfig cloudCallingConfig2 = codecAvatarModelConfigurationModel.cloudCallingConfig;
                    if (cloudCallingConfig == null) {
                        if (cloudCallingConfig2 != null) {
                            return false;
                        }
                    } else if (cloudCallingConfig.equals(cloudCallingConfig2)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((AbstractC166138Ot.A00(AbstractC213719y.A05(this.videoModel)) + AbstractC213719y.A05(this.modelDatasConfig)) * 31) + AnonymousClass002.A04(this.useAudioMixer)) * 31) + AnonymousClass002.A04(this.lca3dConfig)) * 31) + AnonymousClass002.A04(this.useDualConnection)) * 31) + AnonymousClass002.A04(this.callProvider)) * 31) + AnonymousClass002.A04(this.enableSelfView)) * 31) + C1A0.A02(this.cloudCallingConfig);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CodecAvatarModelConfigurationModel{videoModel=");
        A0x.append(this.videoModel);
        A0x.append(",modelDatasConfig=");
        A0x.append(this.modelDatasConfig);
        A0x.append(",useAudioMixer=");
        A0x.append(this.useAudioMixer);
        A0x.append(",lca3dConfig=");
        A0x.append(this.lca3dConfig);
        A0x.append(",useDualConnection=");
        A0x.append(this.useDualConnection);
        A0x.append(",callProvider=");
        A0x.append(this.callProvider);
        A0x.append(",enableSelfView=");
        A0x.append(this.enableSelfView);
        A0x.append(",cloudCallingConfig=");
        return AbstractC166128Os.A0k(this.cloudCallingConfig, A0x);
    }
}
