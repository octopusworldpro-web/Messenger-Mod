.class public interface abstract annotation Lcom/facebook/http/common/BootstrapRequestName;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/annotation/Annotation;


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableSet;

.field public static final A01:Lcom/google/common/collect/ImmutableSet;

.field public static final A02:Lcom/google/common/collect/ImmutableSet;

.field public static final A03:Lcom/google/common/collect/ImmutableSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 41

    const-string v2, "FFLoggerHttpUpload"

    const-string v1, "FFLogger"

    const-string v0, "sendAnalyticsLog"

    invoke-static {v0, v2, v1}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    sput-object v0, Lcom/facebook/http/common/BootstrapRequestName;->A02:Lcom/google/common/collect/ImmutableSet;

    const-string v1, "FbBloksActionRootQuery-com.bloks.www.bloks.caa.reg."

    const-string v0, "FbBloksAppRootQuery-com.bloks.www.bloks.caa.reg."

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    sput-object v0, Lcom/facebook/http/common/BootstrapRequestName;->A00:Lcom/google/common/collect/ImmutableSet;

    const-string v39, "FbBloksActionRootQuery-com.bloks.www.checkpoint.epsilon."

    const-string v40, "FbBloksActionRootQuery-com.bloks.www.ccs.conv_support.epsilon.token"

    const-string v0, "FbBloksActionRootQuery-com.bloks.www.ccs.conv_support.open_chat"

    const-string v1, "FbBloksAsyncComponentsQuery-com.bloks.www.ccs.comet_ai_hts."

    const-string v2, "FbBloksAppRootQuery-com.bloks.www.ixt.triggers.authenticity_wizard"

    const-string v3, "FbBloksActionRootQuery-com.bloks.www.bloks.authenticity_wizard."

    const-string v4, "FbBloksActionRootQuery-com.bloks.www.bloks.authenticitywizard."

    const-string v5, "authenticityUploads"

    const-string v6, "FbBloksAppRootQuery-com.bloks.www.ixt.cds.triggers.screen.xfac_universal"

    const-string v7, "FbBloksAppRootQuery-com.bloks.www.ixt.cds.triggers.screen.authenticity_wizard"

    const-string v8, "FbBloksAppRootQuery-com.bloks.www.cds_bloks_screen_render.ixt.screen.xfac_"

    const-string v9, "FbBloksAppRootQuery-com.bloks.www.cds_bloks_screen_render.ixt.screen.selfie_capture_"

    const-string v10, "FbBloksAppRootQuery-com.bloks.www.cds_bloks_screen_render.ixt.screen.id_capture_flow_"

    const-string v11, "FbBloksAppRootQuery-com.bloks.www.cds_bloks_screen_render.ixt.screen.authenticity_wizard"

    const-string v12, "FbBloksActionRootQuery-com.bloks.www.cds_bloks_async_controller.ixt.screen.xfac_"

    const-string v13, "FbBloksActionRootQuery-com.bloks.www.cds_bloks_async_controller.ixt.screen.selfie_capture_"

    const-string v14, "FbBloksActionRootQuery-com.bloks.www.cds_bloks_async_controller.ixt.screen.id_capture_flow_"

    const-string v15, "FbBloksActionRootQuery-com.bloks.www.cds_bloks_async_controller.ixt.screen.authenticity_wizard"

    const-string v16, "FbBloksAppRootQuery-com.bloks.www.cds_bloks_screen.ixt.screen.xfac_"

    const-string v17, "FbBloksAppRootQuery-com.bloks.www.cds_bloks_screen.ixt.screen.selfie_capture_"

    const-string v18, "FbBloksAppRootQuery-com.bloks.www.cds_bloks_screen.ixt.screen.id_capture_flow_"

    const-string v19, "FbBloksAppRootQuery-com.bloks.www.cds_bloks_screen.ixt.screen.authenticity_wizard"

    const-string v20, "FbBloksAppRootQuery-com.bloks.www.ap.two_step_verification."

    const-string v21, "FbBloksActionRootQuery-com.bloks.www.ap.two_step_verification."

    const-string v22, "FbBloksActionRootQuery-com.bloks.www.bloks.ap.two_step_verification."

    const-string v23, "FbBloksAppRootQuery-com.bloks.www.approve_from_another_device."

    const-string v24, "FbBloksActionRootQuery-com.bloks.www.approve_from_another_device."

    const-string v25, "FbBloksAppRootQuery-com.bloks.www.ap.last_resort_recovery."

    const-string v26, "FbBloksActionRootQuery-com.bloks.www.ap.last_resort_recovery."

    const-string v27, "FbBloksActionRootQuery-com.bloks.www.auth_platform.lrr.hts_launch.controller"

    const-string v28, "FbBloksAppRootQuery-com.bloks.www.ap.uar."

    const-string v29, "FbBloksActionRootQuery-com.bloks.www.ap.uar."

    const-string v30, "FbBloksAsyncComponentsQuery-com.bloks.www.ap.uar."

    const-string v31, "FbBloksActionRootQuery-com.bloks.www.ccs.conv_support.uar.token"

    const-string v32, "FbBloksAppRootQuery-com.bloks.www.ami.code_entry"

    const-string v33, "FbBloksActionRootQuery-com.bloks.www.ami.code_entry"

    const-string v34, "FbBloksAppRootQuery-com.bloks.www.ami.collect_new_cp"

    const-string v35, "FbBloksActionRootQuery-com.bloks.www.ami.collect_new_cp"

    const-string v36, "FbBloksAppRootQuery-com.bloks.www.bloks.epsilon."

    const-string v37, "FbBloksActionRootQuery-com.bloks.www.bloks.epsilon."

    const-string v38, "FbBloksAppRootQuery-com.bloks.www.checkpoint.epsilon."

    filled-new-array/range {v0 .. v40}, [Ljava/lang/String;

    move-result-object v6

    const-string v0, "FbBloksAppRootQuery-com.bloks.www.checkpoint.ufac."

    const-string v1, "FbBloksActionRootQuery-com.bloks.www.checkpoint.ufac."

    const-string v2, "FbBloksAsyncComponentsQuery-com.bloks.www.ufac."

    const-string v3, "FbBloksActionRootQuery-com.bloks.www.fb.ixt.trigger.enrollment"

    const-string v4, "FbBloksAppRootQuery-com.bloks.www.cds_bloks_screen_render.ixt.screen.ufac_app"

    const-string v5, "FbBloksActionRootQuery-com.bloks.www.ccs.conv_support.ufac.token"

    invoke-static/range {v0 .. v6}, Lcom/google/common/collect/ImmutableSet;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    sput-object v0, Lcom/facebook/http/common/BootstrapRequestName;->A03:Lcom/google/common/collect/ImmutableSet;

    const-string v1, "FbBloksActionRootQuery-com.bloks.www.bloks.caa.registration.profile.async"

    const-string v0, "FetchInterstitials"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v6

    const-string v0, "FbBloksAppRootQuery-com.bloks.www.bloks.nux."

    const-string v1, "FbBloksActionRootQuery-com.bloks.www.bloks.nux."

    const-string v2, "FbBloksAsyncComponentsQuery-com.bloks.www.bloks.nux."

    const-string v3, "FbBloksActionRootQuery-com.bloks.www.messenger.bloks.ccu_os_permission"

    const-string v4, "FbBloksActionRootQuery-com.bloks.www.messenger.bloks.ccu_setting"

    const-string v5, "XCCUContactPointUploadMutation"

    invoke-static/range {v0 .. v6}, Lcom/google/common/collect/ImmutableSet;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    sput-object v0, Lcom/facebook/http/common/BootstrapRequestName;->A01:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method
