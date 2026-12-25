package X;

import android.app.Application;
import android.content.Context;
import com.facebook.advancedcryptotransport.mlmodelpathupdater.MlModelPathUpdater;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.models.ModelLoader;
import com.facebook.models.ModelMetadata;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collections;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function3;

/* renamed from: X.7Lu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144597Lu {
    public static final String A03 = String.valueOf(C1RH.A01(C144597Lu.class));
    public static final AtomicInteger A04 = new AtomicInteger();
    public final C13Y A00 = C57742wP.A00();
    public final C13Y A01 = C57742wP.A02(50051);
    public final C13Y A02 = C5NA.A0S();

    public static final QuickPerformanceLogger A00(C144597Lu c144597Lu) {
        Object DrS = c144597Lu.A02.DrS();
        if (DrS != null) {
            return (QuickPerformanceLogger) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v4, types: [com.facebook.quicklog.QuickPerformanceLogger] */
    public final Object A01(FbUserSession fbUserSession, final C144537Lm c144537Lm, C4I3 c4i3) {
        C4I3 c4i32;
        ListenableFuture c53623Qhl;
        FbUserSession fbUserSession2;
        ModelLoader modelLoader;
        String str = C1M9.__redex_internal_original_name;
        if (c4i3 instanceof AbstractC61793Ar) {
            AbstractC61793Ar abstractC61793Ar = (AbstractC61793Ar) c4i3;
            c4i32 = abstractC61793Ar.intercepted;
            if (c4i32 == null) {
                C3F2 c3f2 = (C3F2) abstractC61793Ar.getContext().get(C3F2.A00);
                c4i32 = c3f2 != null ? new C1GB(abstractC61793Ar, (C3F1) c3f2) : abstractC61793Ar;
                abstractC61793Ar.intercepted = c4i32;
            }
        } else {
            c4i32 = c4i3;
        }
        final C1M9 c1m9 = new C1M9(1, c4i32);
        c1m9.A0F();
        boolean z = c144537Lm.A08;
        String str2 = A03;
        if (z) {
            String str3 = c144537Lm.A06;
            long j = c144537Lm.A01;
            C96084q1.A01(str2, "Retrieving model %s with version  %d", str3, new Long(j));
            final int andIncrement = A04.getAndIncrement();
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                throw AbstractC213519w.A0h();
            }
            final Context applicationContext = application.getApplicationContext();
            int A00 = C06Z.A00(applicationContext);
            C13Y c13y = this.A02;
            Object DrS = c13y.DrS();
            if (DrS != null) {
                ((QuickPerformanceLogger) DrS).markerStart(262088077, andIncrement);
                DrS = c13y.DrS();
                if (DrS != null) {
                    ((QuickPerformanceLogger) DrS).markerAnnotate(262088077, andIncrement, "model_name", str3);
                    Object DrS2 = c13y.DrS();
                    if (DrS2 != null) {
                        ((QuickPerformanceLogger) DrS2).markerAnnotate(262088077, andIncrement, "model_version", String.valueOf(j));
                        DrS2 = c13y.DrS();
                        if (DrS2 != null) {
                            ?? r8 = (QuickPerformanceLogger) DrS2;
                            r8.markerAnnotate(262088077, andIncrement, "device_year_class", String.valueOf(A00));
                            DrS = c13y.DrS();
                            if (DrS != null) {
                                ((QuickPerformanceLogger) DrS).markerPoint(262088077, andIncrement, "download_started");
                                AbstractC24221Mv.A01(new C2FF(new C144607Lv(this, andIncrement)), c1m9);
                                try {
                                    FbUserSession fbUserSession3 = fbUserSession;
                                    C65054Vlt.A17(fbUserSession3, 0);
                                    boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321116788572972L);
                                    if (BJN) {
                                        modelLoader = (ModelLoader) ((C8TE) AbstractC21971Cx.A06(fbUserSession3, 65851)).A06.getValue();
                                    } else {
                                        Object obj = AbstractC21971Cx.A03(fbUserSession3, 18314).get();
                                        C65054Vlt.A16(obj);
                                        modelLoader = (ModelLoader) obj;
                                    }
                                    if (BJN) {
                                        c53623Qhl = modelLoader.load(str3, j > 0 ? j : -1L, Collections.singleton(c144537Lm.A04));
                                        fbUserSession2 = fbUserSession3;
                                    } else if (j > 0) {
                                        c53623Qhl = modelLoader.load(str3, j);
                                        fbUserSession2 = fbUserSession3;
                                    } else {
                                        c53623Qhl = modelLoader.load(str3);
                                        fbUserSession2 = fbUserSession3;
                                    }
                                } catch (Exception e) {
                                    e = e;
                                    if (e instanceof CancellationException) {
                                        c1m9.Aa5(e);
                                    }
                                    c53623Qhl = new C53623Qhl(e);
                                    fbUserSession2 = r8;
                                    final FbUserSession fbUserSession4 = fbUserSession2;
                                    C1GT.A0I(new InterfaceC80676c83() { // from class: X.7Mp
                                        @Override // X.InterfaceC80676c83
                                        public void FAk(Throwable th) {
                                            C65054Vlt.A17(th, 0);
                                            try {
                                                C144597Lu.A00(this).markerEnd(262088077, andIncrement, (short) 3);
                                                String str4 = C144597Lu.A03;
                                                C144537Lm c144537Lm2 = c144537Lm;
                                                C96084q1.A01(str4, "onFailure: Retrieval of model %s version %s failed, error : %s ", c144537Lm2.A06, Long.valueOf(c144537Lm2.A01), th);
                                                c1m9.resumeWith(null);
                                            } catch (Exception e2) {
                                                String str5 = C144597Lu.A03;
                                                C144537Lm c144537Lm3 = c144537Lm;
                                                C96084q1.A02(str5, "onFailure: Error handling model load failure for %s version %s: %s", c144537Lm3.A06, Long.valueOf(c144537Lm3.A01), e2.getMessage());
                                                c1m9.resumeWith(null);
                                            }
                                        }

                                        @Override // X.InterfaceC80676c83
                                        public /* bridge */ /* synthetic */ void onSuccess(Object obj2) {
                                            Function3 function3;
                                            C144597Lu c144597Lu;
                                            ModelMetadata modelMetadata = (ModelMetadata) obj2;
                                            try {
                                                if (modelMetadata == null) {
                                                    String str4 = C144597Lu.A03;
                                                    C144537Lm c144537Lm2 = c144537Lm;
                                                    C96084q1.A01(str4, "onSuccess: model %s version %s - metadata is null, model path null", c144537Lm2.A06, Long.valueOf(c144537Lm2.A01));
                                                    c1m9.resumeWith(null);
                                                    C144597Lu.A00(this).markerEnd(262088077, andIncrement, (short) 2);
                                                    return;
                                                }
                                                C144537Lm c144537Lm3 = c144537Lm;
                                                String asset = modelMetadata.getAsset(c144537Lm3.A04);
                                                String str5 = C144597Lu.A03;
                                                String str6 = c144537Lm3.A06;
                                                Long valueOf = Long.valueOf(c144537Lm3.A01);
                                                C96084q1.A01(str5, "onSuccess: Retrieval of model %s version %s was successful, model path: %s", str6, valueOf, asset);
                                                if (asset != null && (function3 = c144537Lm3.A07) != null) {
                                                    try {
                                                        Context context = applicationContext;
                                                        C65054Vlt.A16(context);
                                                        asset = (String) function3.invoke(context, asset, valueOf);
                                                        c144597Lu = this;
                                                    } catch (Exception e2) {
                                                        C144597Lu.A00(this).markerAnnotate(262088077, andIncrement, "post_download", "exception");
                                                        C96084q1.A02(str5, "post-download processor for model %s v%s threw: %s", str6, valueOf, e2.getMessage());
                                                    }
                                                    if (asset != null) {
                                                        QuickPerformanceLogger A002 = C144597Lu.A00(c144597Lu);
                                                        int i = andIncrement;
                                                        A002.markerAnnotate(262088077, i, "post_download", "success");
                                                        C144597Lu.A00(c144597Lu).markerAnnotate(262088077, i, "post_download_path", asset);
                                                    } else {
                                                        C144597Lu.A00(c144597Lu).markerAnnotate(262088077, andIncrement, "post_download", "failure");
                                                        C96084q1.A04(str5, "post-download processor for model %s v%s returned null; treating as download failure", str6, valueOf);
                                                        asset = null;
                                                    }
                                                }
                                                C144597Lu c144597Lu2 = this;
                                                if (asset == null) {
                                                    C96084q1.A04(str5, " %s cannot save null model path", str6);
                                                } else {
                                                    C21391Aa c21391Aa = c144537Lm3.A02;
                                                    C96084q1.A01(str5, "   %s saving model path with key %s  and path %s ", str6, c21391Aa.toString(), asset);
                                                    InterfaceC64555Vdf edit = ((FbSharedPreferences) c144597Lu2.A00.DrS()).edit();
                                                    edit.FzE(c21391Aa, asset);
                                                    edit.commit();
                                                    String str7 = c144537Lm3.A05;
                                                    if (str7 != null) {
                                                        C96084q1.A01(str5, "Saving %s model path to Platform storage with key %s", str6, str7);
                                                        ((MlModelPathUpdater) c144597Lu2.A01.DrS()).setMlModelPath(str7, asset);
                                                    }
                                                }
                                                c1m9.resumeWith(asset);
                                                C144597Lu.A00(c144597Lu2).markerEnd(262088077, andIncrement, (short) 2);
                                            } catch (Exception e3) {
                                                C144597Lu.A00(this).markerEnd(262088077, andIncrement, (short) 3);
                                                String str8 = C144597Lu.A03;
                                                C144537Lm c144537Lm4 = c144537Lm;
                                                C96084q1.A02(str8, "onSuccess: Error processing model metadata for %s version %s: %s", c144537Lm4.A06, Long.valueOf(c144537Lm4.A01), e3.getMessage());
                                                c1m9.resumeWith(null);
                                            }
                                        }
                                    }, c53623Qhl, (Executor) C57822wX.A01(17929));
                                } catch (UnsatisfiedLinkError e2) {
                                    e = e2;
                                    C96084q1.A02(str2, "Failed to load model %s version %s: %s", str3, C5N9.A0m(j), e.getMessage());
                                    c53623Qhl = new C53623Qhl(e);
                                    fbUserSession2 = r8;
                                    final FbUserSession fbUserSession42 = fbUserSession2;
                                    C1GT.A0I(new InterfaceC80676c83() { // from class: X.7Mp
                                        @Override // X.InterfaceC80676c83
                                        public void FAk(Throwable th) {
                                            C65054Vlt.A17(th, 0);
                                            try {
                                                C144597Lu.A00(this).markerEnd(262088077, andIncrement, (short) 3);
                                                String str4 = C144597Lu.A03;
                                                C144537Lm c144537Lm2 = c144537Lm;
                                                C96084q1.A01(str4, "onFailure: Retrieval of model %s version %s failed, error : %s ", c144537Lm2.A06, Long.valueOf(c144537Lm2.A01), th);
                                                c1m9.resumeWith(null);
                                            } catch (Exception e22) {
                                                String str5 = C144597Lu.A03;
                                                C144537Lm c144537Lm3 = c144537Lm;
                                                C96084q1.A02(str5, "onFailure: Error handling model load failure for %s version %s: %s", c144537Lm3.A06, Long.valueOf(c144537Lm3.A01), e22.getMessage());
                                                c1m9.resumeWith(null);
                                            }
                                        }

                                        @Override // X.InterfaceC80676c83
                                        public /* bridge */ /* synthetic */ void onSuccess(Object obj2) {
                                            Function3 function3;
                                            C144597Lu c144597Lu;
                                            ModelMetadata modelMetadata = (ModelMetadata) obj2;
                                            try {
                                                if (modelMetadata == null) {
                                                    String str4 = C144597Lu.A03;
                                                    C144537Lm c144537Lm2 = c144537Lm;
                                                    C96084q1.A01(str4, "onSuccess: model %s version %s - metadata is null, model path null", c144537Lm2.A06, Long.valueOf(c144537Lm2.A01));
                                                    c1m9.resumeWith(null);
                                                    C144597Lu.A00(this).markerEnd(262088077, andIncrement, (short) 2);
                                                    return;
                                                }
                                                C144537Lm c144537Lm3 = c144537Lm;
                                                String asset = modelMetadata.getAsset(c144537Lm3.A04);
                                                String str5 = C144597Lu.A03;
                                                String str6 = c144537Lm3.A06;
                                                Long valueOf = Long.valueOf(c144537Lm3.A01);
                                                C96084q1.A01(str5, "onSuccess: Retrieval of model %s version %s was successful, model path: %s", str6, valueOf, asset);
                                                if (asset != null && (function3 = c144537Lm3.A07) != null) {
                                                    try {
                                                        Context context = applicationContext;
                                                        C65054Vlt.A16(context);
                                                        asset = (String) function3.invoke(context, asset, valueOf);
                                                        c144597Lu = this;
                                                    } catch (Exception e22) {
                                                        C144597Lu.A00(this).markerAnnotate(262088077, andIncrement, "post_download", "exception");
                                                        C96084q1.A02(str5, "post-download processor for model %s v%s threw: %s", str6, valueOf, e22.getMessage());
                                                    }
                                                    if (asset != null) {
                                                        QuickPerformanceLogger A002 = C144597Lu.A00(c144597Lu);
                                                        int i = andIncrement;
                                                        A002.markerAnnotate(262088077, i, "post_download", "success");
                                                        C144597Lu.A00(c144597Lu).markerAnnotate(262088077, i, "post_download_path", asset);
                                                    } else {
                                                        C144597Lu.A00(c144597Lu).markerAnnotate(262088077, andIncrement, "post_download", "failure");
                                                        C96084q1.A04(str5, "post-download processor for model %s v%s returned null; treating as download failure", str6, valueOf);
                                                        asset = null;
                                                    }
                                                }
                                                C144597Lu c144597Lu2 = this;
                                                if (asset == null) {
                                                    C96084q1.A04(str5, " %s cannot save null model path", str6);
                                                } else {
                                                    C21391Aa c21391Aa = c144537Lm3.A02;
                                                    C96084q1.A01(str5, "   %s saving model path with key %s  and path %s ", str6, c21391Aa.toString(), asset);
                                                    InterfaceC64555Vdf edit = ((FbSharedPreferences) c144597Lu2.A00.DrS()).edit();
                                                    edit.FzE(c21391Aa, asset);
                                                    edit.commit();
                                                    String str7 = c144537Lm3.A05;
                                                    if (str7 != null) {
                                                        C96084q1.A01(str5, "Saving %s model path to Platform storage with key %s", str6, str7);
                                                        ((MlModelPathUpdater) c144597Lu2.A01.DrS()).setMlModelPath(str7, asset);
                                                    }
                                                }
                                                c1m9.resumeWith(asset);
                                                C144597Lu.A00(c144597Lu2).markerEnd(262088077, andIncrement, (short) 2);
                                            } catch (Exception e3) {
                                                C144597Lu.A00(this).markerEnd(262088077, andIncrement, (short) 3);
                                                String str8 = C144597Lu.A03;
                                                C144537Lm c144537Lm4 = c144537Lm;
                                                C96084q1.A02(str8, "onSuccess: Error processing model metadata for %s version %s: %s", c144537Lm4.A06, Long.valueOf(c144537Lm4.A01), e3.getMessage());
                                                c1m9.resumeWith(null);
                                            }
                                        }
                                    }, c53623Qhl, (Executor) C57822wX.A01(17929));
                                    return c1m9.A0E();
                                }
                                final FbUserSession fbUserSession422 = fbUserSession2;
                                C1GT.A0I(new InterfaceC80676c83() { // from class: X.7Mp
                                    @Override // X.InterfaceC80676c83
                                    public void FAk(Throwable th) {
                                        C65054Vlt.A17(th, 0);
                                        try {
                                            C144597Lu.A00(this).markerEnd(262088077, andIncrement, (short) 3);
                                            String str4 = C144597Lu.A03;
                                            C144537Lm c144537Lm2 = c144537Lm;
                                            C96084q1.A01(str4, "onFailure: Retrieval of model %s version %s failed, error : %s ", c144537Lm2.A06, Long.valueOf(c144537Lm2.A01), th);
                                            c1m9.resumeWith(null);
                                        } catch (Exception e22) {
                                            String str5 = C144597Lu.A03;
                                            C144537Lm c144537Lm3 = c144537Lm;
                                            C96084q1.A02(str5, "onFailure: Error handling model load failure for %s version %s: %s", c144537Lm3.A06, Long.valueOf(c144537Lm3.A01), e22.getMessage());
                                            c1m9.resumeWith(null);
                                        }
                                    }

                                    @Override // X.InterfaceC80676c83
                                    public /* bridge */ /* synthetic */ void onSuccess(Object obj2) {
                                        Function3 function3;
                                        C144597Lu c144597Lu;
                                        ModelMetadata modelMetadata = (ModelMetadata) obj2;
                                        try {
                                            if (modelMetadata == null) {
                                                String str4 = C144597Lu.A03;
                                                C144537Lm c144537Lm2 = c144537Lm;
                                                C96084q1.A01(str4, "onSuccess: model %s version %s - metadata is null, model path null", c144537Lm2.A06, Long.valueOf(c144537Lm2.A01));
                                                c1m9.resumeWith(null);
                                                C144597Lu.A00(this).markerEnd(262088077, andIncrement, (short) 2);
                                                return;
                                            }
                                            C144537Lm c144537Lm3 = c144537Lm;
                                            String asset = modelMetadata.getAsset(c144537Lm3.A04);
                                            String str5 = C144597Lu.A03;
                                            String str6 = c144537Lm3.A06;
                                            Long valueOf = Long.valueOf(c144537Lm3.A01);
                                            C96084q1.A01(str5, "onSuccess: Retrieval of model %s version %s was successful, model path: %s", str6, valueOf, asset);
                                            if (asset != null && (function3 = c144537Lm3.A07) != null) {
                                                try {
                                                    Context context = applicationContext;
                                                    C65054Vlt.A16(context);
                                                    asset = (String) function3.invoke(context, asset, valueOf);
                                                    c144597Lu = this;
                                                } catch (Exception e22) {
                                                    C144597Lu.A00(this).markerAnnotate(262088077, andIncrement, "post_download", "exception");
                                                    C96084q1.A02(str5, "post-download processor for model %s v%s threw: %s", str6, valueOf, e22.getMessage());
                                                }
                                                if (asset != null) {
                                                    QuickPerformanceLogger A002 = C144597Lu.A00(c144597Lu);
                                                    int i = andIncrement;
                                                    A002.markerAnnotate(262088077, i, "post_download", "success");
                                                    C144597Lu.A00(c144597Lu).markerAnnotate(262088077, i, "post_download_path", asset);
                                                } else {
                                                    C144597Lu.A00(c144597Lu).markerAnnotate(262088077, andIncrement, "post_download", "failure");
                                                    C96084q1.A04(str5, "post-download processor for model %s v%s returned null; treating as download failure", str6, valueOf);
                                                    asset = null;
                                                }
                                            }
                                            C144597Lu c144597Lu2 = this;
                                            if (asset == null) {
                                                C96084q1.A04(str5, " %s cannot save null model path", str6);
                                            } else {
                                                C21391Aa c21391Aa = c144537Lm3.A02;
                                                C96084q1.A01(str5, "   %s saving model path with key %s  and path %s ", str6, c21391Aa.toString(), asset);
                                                InterfaceC64555Vdf edit = ((FbSharedPreferences) c144597Lu2.A00.DrS()).edit();
                                                edit.FzE(c21391Aa, asset);
                                                edit.commit();
                                                String str7 = c144537Lm3.A05;
                                                if (str7 != null) {
                                                    C96084q1.A01(str5, "Saving %s model path to Platform storage with key %s", str6, str7);
                                                    ((MlModelPathUpdater) c144597Lu2.A01.DrS()).setMlModelPath(str7, asset);
                                                }
                                            }
                                            c1m9.resumeWith(asset);
                                            C144597Lu.A00(c144597Lu2).markerEnd(262088077, andIncrement, (short) 2);
                                        } catch (Exception e3) {
                                            C144597Lu.A00(this).markerEnd(262088077, andIncrement, (short) 3);
                                            String str8 = C144597Lu.A03;
                                            C144537Lm c144537Lm4 = c144537Lm;
                                            C96084q1.A02(str8, "onSuccess: Error processing model metadata for %s version %s: %s", c144537Lm4.A06, Long.valueOf(c144537Lm4.A01), e3.getMessage());
                                            c1m9.resumeWith(null);
                                        }
                                    }
                                }, c53623Qhl, (Executor) C57822wX.A01(17929));
                            }
                        }
                    }
                    C65054Vlt.A19(DrS2, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
            }
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        C96084q1.A01(str2, " %s model version %s download is not allowed, model path null", c144537Lm.A06, new Long(c144537Lm.A01));
        C1M9.A02(null, null, c1m9, ((C3Am) c1m9).A00);
        return c1m9.A0E();
    }
}
