package com.facebook.messaging.photobucket.scenex;

import X.AbstractC213519w;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C15700sj;
import X.C1I2;
import X.C27118DlW;
import X.C39341zz;
import X.C43154Lti;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C98126hYT;
import X.EnumC23891Lj;
import X.EnumC67085Wks;
import X.InterfaceC50971PUj;
import com.facebook.camerarollprocessor.mlinferenceengine.mlmodelprovider.config.MLModelConfig;
import com.facebook.camerarollprocessor.mlinferenceengine.moduleruntime.modeldelivery.fb4adefault.ExecuTorchModuleProvider;
import com.facebook.camerarollprocessor.mlinferenceengine.moduleruntime.modelmetadataprovider.MLModelMetadataProvider;
import com.facebook.camerarollprocessor.modelcatalog.scenex.modeldefinition.scenexv9.ExecuTorchTransformer;
import com.facebook.models.ModelMetadata;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.Unit;

/* loaded from: classes4.dex */
public final class SceneXModelPreloader {
    public static final InterfaceC50971PUj A04 = new C39341zz();
    public static volatile boolean A05;
    public static volatile boolean A06;
    public final C13Y A00 = new C57742wP(115367);
    public final C13Y A02 = new C57742wP(196765);
    public final C13Y A01 = new C57762wR(245797);
    public final C13Y A03 = new C57742wP(131498);

    /* JADX WARN: Removed duplicated region for block: B:31:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x01b9 A[Catch: all -> 0x01da, TRY_ENTER, TryCatch #13 {all -> 0x01da, blocks: (B:17:0x0187, B:18:0x01bf, B:34:0x01b9, B:38:0x01cb, B:39:0x01d9), top: B:7:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x01cb A[Catch: all -> 0x01da, TRY_ENTER, TryCatch #13 {all -> 0x01da, blocks: (B:17:0x0187, B:18:0x01bf, B:34:0x01b9, B:38:0x01cb, B:39:0x01d9), top: B:7:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0173 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0101 A[Catch: all -> 0x0194, Exception -> 0x0196, TryCatch #14 {Exception -> 0x0196, all -> 0x0194, blocks: (B:60:0x00fb, B:62:0x0101, B:68:0x0126), top: B:59:0x00fb }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0126 A[Catch: all -> 0x0194, Exception -> 0x0196, TRY_ENTER, TryCatch #14 {Exception -> 0x0196, all -> 0x0194, blocks: (B:60:0x00fb, B:62:0x0101, B:68:0x0126), top: B:59:0x00fb }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00fa A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(EnumC67085Wks enumC67085Wks, SceneXModelPreloader sceneXModelPreloader, C4I3 c4i3) {
        C27118DlW c27118DlW;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        int A03;
        boolean A1T;
        ExecuTorchTransformer execuTorchTransformer;
        String message;
        C43154Lti c43154Lti;
        try {
            try {
                if (c4i3 instanceof C27118DlW) {
                    c27118DlW = (C27118DlW) c4i3;
                    int i2 = c27118DlW.label;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c27118DlW.label = i2 - Integer.MIN_VALUE;
                        obj = c27118DlW.result;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c27118DlW.label;
                        int i3 = 0;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            interfaceC50971PUj = A04;
                            c27118DlW.L$0 = null;
                            c27118DlW.L$1 = enumC67085Wks;
                            c27118DlW.L$2 = interfaceC50971PUj;
                            c27118DlW.label = 1;
                            if (interfaceC50971PUj.Efz(c27118DlW) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i == 2) {
                                    i3 = c27118DlW.I$1;
                                    A03 = c27118DlW.I$0;
                                    interfaceC50971PUj = (InterfaceC50971PUj) c27118DlW.L$2;
                                    try {
                                        AnonymousClass054.A01(obj);
                                    } catch (Exception e) {
                                        e = e;
                                        C15700sj.A0H("SceneXModelPreloader", "Failed to preload SceneX model", e);
                                        C13Y c13y = sceneXModelPreloader.A03;
                                        C43154Lti c43154Lti2 = (C43154Lti) AbstractC213519w.A0l(c13y);
                                        message = e.getMessage();
                                        if (message == null) {
                                        }
                                        C43154Lti.A04(c43154Lti2, message, 475535189, A03);
                                        if (i3 != 0) {
                                        }
                                        Unit unit = Unit.INSTANCE;
                                        interfaceC50971PUj.GkH(null);
                                        return unit;
                                    } catch (Throwable th) {
                                        th = th;
                                        if (i3 != 0) {
                                        }
                                        throw th;
                                    }
                                    try {
                                        A1T = AnonymousClass001.A1T(obj);
                                    } catch (Exception e2) {
                                        e = e2;
                                        C15700sj.A0H("SceneXModelPreloader", "Failed to preload SceneX model", e);
                                        C13Y c13y2 = sceneXModelPreloader.A03;
                                        C43154Lti c43154Lti22 = (C43154Lti) AbstractC213519w.A0l(c13y2);
                                        message = e.getMessage();
                                        if (message == null) {
                                        }
                                        C43154Lti.A04(c43154Lti22, message, 475535189, A03);
                                        if (i3 != 0) {
                                        }
                                        Unit unit2 = Unit.INSTANCE;
                                        interfaceC50971PUj.GkH(null);
                                        return unit2;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        if (i3 != 0) {
                                        }
                                        throw th;
                                    }
                                    if (!A1T) {
                                        C15700sj.A0E("SceneXModelPreloader", "ExecuTorch Voltron module failed to load");
                                        A06 = true;
                                        C13Y c13y3 = sceneXModelPreloader.A03;
                                        C43154Lti.A04((C43154Lti) AbstractC213519w.A0l(c13y3), "voltron_load_failed", 475535189, A03);
                                        if (i3 != 0) {
                                            try {
                                                C43154Lti.A01((C43154Lti) AbstractC213519w.A0l(c13y3), 475535189, A03);
                                            } catch (Throwable th3) {
                                                th = th3;
                                                interfaceC50971PUj.GkH(null);
                                                throw th;
                                            }
                                        }
                                        Unit unit22 = Unit.INSTANCE;
                                        interfaceC50971PUj.GkH(null);
                                        return unit22;
                                    }
                                    MLModelConfig mLModelConfig = C98126hYT.A01(C98126hYT.A00, null).A01;
                                    MLModelMetadataProvider mLModelMetadataProvider = (MLModelMetadataProvider) AbstractC213519w.A0l(sceneXModelPreloader.A02);
                                    c27118DlW.L$0 = null;
                                    c27118DlW.L$1 = null;
                                    c27118DlW.L$2 = interfaceC50971PUj;
                                    c27118DlW.L$3 = null;
                                    c27118DlW.L$4 = null;
                                    c27118DlW.I$0 = A03;
                                    c27118DlW.I$1 = i3;
                                    c27118DlW.Z$0 = A1T;
                                    c27118DlW.label = 3;
                                    obj = mLModelMetadataProvider.A00(mLModelConfig, c27118DlW);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    execuTorchTransformer = (ExecuTorchTransformer) AbstractC213519w.A0l(sceneXModelPreloader.A01);
                                    c27118DlW.L$0 = null;
                                    c27118DlW.L$1 = null;
                                    c27118DlW.L$2 = interfaceC50971PUj;
                                    c27118DlW.L$3 = null;
                                    c27118DlW.L$4 = null;
                                    c27118DlW.L$5 = null;
                                    c27118DlW.I$0 = A03;
                                    c27118DlW.I$1 = i3;
                                    c27118DlW.Z$0 = A1T;
                                    c27118DlW.label = 4;
                                    if (execuTorchTransformer.A04((ModelMetadata) obj, c27118DlW) == enumC23891Lj) {
                                    }
                                    C13Y c13y4 = sceneXModelPreloader.A03;
                                    ((C43154Lti) AbstractC213519w.A0l(c13y4)).A09(A03, "ml_warmup_end");
                                    A05 = true;
                                    c43154Lti = (C43154Lti) AbstractC213519w.A0l(c13y4);
                                    C43154Lti.A01(c43154Lti, 475535189, A03);
                                    Unit unit222 = Unit.INSTANCE;
                                    interfaceC50971PUj.GkH(null);
                                    return unit222;
                                }
                                if (i != 3) {
                                    if (i != 4) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    i3 = c27118DlW.I$1;
                                    A03 = c27118DlW.I$0;
                                    interfaceC50971PUj = (InterfaceC50971PUj) c27118DlW.L$2;
                                    try {
                                        try {
                                            AnonymousClass054.A01(obj);
                                            C13Y c13y42 = sceneXModelPreloader.A03;
                                            ((C43154Lti) AbstractC213519w.A0l(c13y42)).A09(A03, "ml_warmup_end");
                                            A05 = true;
                                            c43154Lti = (C43154Lti) AbstractC213519w.A0l(c13y42);
                                        } catch (Exception e3) {
                                            e = e3;
                                            C15700sj.A0H("SceneXModelPreloader", "Failed to preload SceneX model", e);
                                            C13Y c13y22 = sceneXModelPreloader.A03;
                                            C43154Lti c43154Lti222 = (C43154Lti) AbstractC213519w.A0l(c13y22);
                                            message = e.getMessage();
                                            if (message == null) {
                                                message = "warmup_failed";
                                            }
                                            C43154Lti.A04(c43154Lti222, message, 475535189, A03);
                                            if (i3 != 0) {
                                                c43154Lti = (C43154Lti) AbstractC213519w.A0l(c13y22);
                                                C43154Lti.A01(c43154Lti, 475535189, A03);
                                            }
                                            Unit unit2222 = Unit.INSTANCE;
                                            interfaceC50971PUj.GkH(null);
                                            return unit2222;
                                        }
                                        C43154Lti.A01(c43154Lti, 475535189, A03);
                                        Unit unit22222 = Unit.INSTANCE;
                                        interfaceC50971PUj.GkH(null);
                                        return unit22222;
                                    } catch (Throwable th4) {
                                        th = th4;
                                        if (i3 != 0) {
                                            C43154Lti.A01((C43154Lti) AbstractC213519w.A0l(sceneXModelPreloader.A03), 475535189, A03);
                                        }
                                        throw th;
                                    }
                                }
                                A1T = c27118DlW.Z$0;
                                i3 = c27118DlW.I$1;
                                A03 = c27118DlW.I$0;
                                interfaceC50971PUj = (InterfaceC50971PUj) c27118DlW.L$2;
                                try {
                                    AnonymousClass054.A01(obj);
                                } catch (Exception e4) {
                                    e = e4;
                                    C15700sj.A0H("SceneXModelPreloader", "Failed to preload SceneX model", e);
                                    C13Y c13y222 = sceneXModelPreloader.A03;
                                    C43154Lti c43154Lti2222 = (C43154Lti) AbstractC213519w.A0l(c13y222);
                                    message = e.getMessage();
                                    if (message == null) {
                                    }
                                    C43154Lti.A04(c43154Lti2222, message, 475535189, A03);
                                    if (i3 != 0) {
                                    }
                                    Unit unit222222 = Unit.INSTANCE;
                                    interfaceC50971PUj.GkH(null);
                                    return unit222222;
                                } catch (Throwable th5) {
                                    th = th5;
                                    if (i3 != 0) {
                                    }
                                    throw th;
                                }
                                try {
                                    execuTorchTransformer = (ExecuTorchTransformer) AbstractC213519w.A0l(sceneXModelPreloader.A01);
                                    c27118DlW.L$0 = null;
                                    c27118DlW.L$1 = null;
                                    c27118DlW.L$2 = interfaceC50971PUj;
                                    c27118DlW.L$3 = null;
                                    c27118DlW.L$4 = null;
                                    c27118DlW.L$5 = null;
                                    c27118DlW.I$0 = A03;
                                    c27118DlW.I$1 = i3;
                                    c27118DlW.Z$0 = A1T;
                                    c27118DlW.label = 4;
                                    if (execuTorchTransformer.A04((ModelMetadata) obj, c27118DlW) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    C13Y c13y422 = sceneXModelPreloader.A03;
                                    ((C43154Lti) AbstractC213519w.A0l(c13y422)).A09(A03, "ml_warmup_end");
                                    A05 = true;
                                    c43154Lti = (C43154Lti) AbstractC213519w.A0l(c13y422);
                                } catch (Exception e5) {
                                    e = e5;
                                    C15700sj.A0H("SceneXModelPreloader", "Failed to preload SceneX model", e);
                                    C13Y c13y2222 = sceneXModelPreloader.A03;
                                    C43154Lti c43154Lti22222 = (C43154Lti) AbstractC213519w.A0l(c13y2222);
                                    message = e.getMessage();
                                    if (message == null) {
                                    }
                                    C43154Lti.A04(c43154Lti22222, message, 475535189, A03);
                                    if (i3 != 0) {
                                    }
                                    Unit unit2222222 = Unit.INSTANCE;
                                    interfaceC50971PUj.GkH(null);
                                    return unit2222222;
                                } catch (Throwable th6) {
                                    th = th6;
                                    if (i3 != 0) {
                                    }
                                    throw th;
                                }
                                C43154Lti.A01(c43154Lti, 475535189, A03);
                                Unit unit22222222 = Unit.INSTANCE;
                                interfaceC50971PUj.GkH(null);
                                return unit22222222;
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) c27118DlW.L$2;
                            enumC67085Wks = (EnumC67085Wks) c27118DlW.L$1;
                            AnonymousClass054.A01(obj);
                        }
                        if (!A05 && !A06) {
                            A03 = C1I2.A01.A03();
                            C13Y c13y5 = sceneXModelPreloader.A03;
                            C43154Lti.A02((C43154Lti) AbstractC213519w.A0l(c13y5), 475535189, A03);
                            ((C43154Lti) AbstractC213519w.A0l(c13y5)).A0B(A03, "mode", AnonymousClass000.A00(FilterIds.PERPETUA));
                            ((C43154Lti) AbstractC213519w.A0l(c13y5)).A0B(A03, "entrypoint", enumC67085Wks.value);
                            ((C43154Lti) AbstractC213519w.A0l(c13y5)).A0B(A03, "model_version", "scenex_v9");
                            try {
                                ((C43154Lti) AbstractC213519w.A0l(c13y5)).A09(A03, "ml_warmup_start");
                                ExecuTorchModuleProvider execuTorchModuleProvider = (ExecuTorchModuleProvider) AbstractC213519w.A0l(sceneXModelPreloader.A00);
                                c27118DlW.L$0 = null;
                                c27118DlW.L$1 = null;
                                c27118DlW.L$2 = interfaceC50971PUj;
                                c27118DlW.I$0 = A03;
                                c27118DlW.I$1 = 0;
                                c27118DlW.label = 2;
                                obj = execuTorchModuleProvider.A00(c27118DlW);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                A1T = AnonymousClass001.A1T(obj);
                                if (!A1T) {
                                }
                            } catch (Exception e6) {
                                e = e6;
                                C15700sj.A0H("SceneXModelPreloader", "Failed to preload SceneX model", e);
                                C13Y c13y22222 = sceneXModelPreloader.A03;
                                C43154Lti c43154Lti222222 = (C43154Lti) AbstractC213519w.A0l(c13y22222);
                                message = e.getMessage();
                                if (message == null) {
                                }
                                C43154Lti.A04(c43154Lti222222, message, 475535189, A03);
                                if (i3 != 0) {
                                }
                                Unit unit222222222 = Unit.INSTANCE;
                                interfaceC50971PUj.GkH(null);
                                return unit222222222;
                            } catch (Throwable th7) {
                                th = th7;
                                if (i3 != 0) {
                                }
                                throw th;
                            }
                        }
                        Unit unit2222222222 = Unit.INSTANCE;
                        interfaceC50971PUj.GkH(null);
                        return unit2222222222;
                    }
                }
                if (!A05) {
                    A03 = C1I2.A01.A03();
                    C13Y c13y52 = sceneXModelPreloader.A03;
                    C43154Lti.A02((C43154Lti) AbstractC213519w.A0l(c13y52), 475535189, A03);
                    ((C43154Lti) AbstractC213519w.A0l(c13y52)).A0B(A03, "mode", AnonymousClass000.A00(FilterIds.PERPETUA));
                    ((C43154Lti) AbstractC213519w.A0l(c13y52)).A0B(A03, "entrypoint", enumC67085Wks.value);
                    ((C43154Lti) AbstractC213519w.A0l(c13y52)).A0B(A03, "model_version", "scenex_v9");
                    ((C43154Lti) AbstractC213519w.A0l(c13y52)).A09(A03, "ml_warmup_start");
                    ExecuTorchModuleProvider execuTorchModuleProvider2 = (ExecuTorchModuleProvider) AbstractC213519w.A0l(sceneXModelPreloader.A00);
                    c27118DlW.L$0 = null;
                    c27118DlW.L$1 = null;
                    c27118DlW.L$2 = interfaceC50971PUj;
                    c27118DlW.I$0 = A03;
                    c27118DlW.I$1 = 0;
                    c27118DlW.label = 2;
                    obj = execuTorchModuleProvider2.A00(c27118DlW);
                    if (obj == enumC23891Lj) {
                    }
                    A1T = AnonymousClass001.A1T(obj);
                    if (!A1T) {
                    }
                }
                Unit unit22222222222 = Unit.INSTANCE;
                interfaceC50971PUj.GkH(null);
                return unit22222222222;
            } catch (Throwable th8) {
                th = th8;
                interfaceC50971PUj.GkH(null);
                throw th;
            }
            if (i != 0) {
            }
        } catch (Throwable th9) {
            th = th9;
        }
        c27118DlW = new C27118DlW(sceneXModelPreloader, c4i3);
        obj = c27118DlW.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c27118DlW.label;
        int i32 = 0;
    }
}
