.class public final Lcom/meta/hatch/ui/settings/permissions/PermissionSettingsResponseJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/settings/permissions/PermissionSettingsResponseJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultsContentJson;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/settings/permissions/PermissionSettingsResponseJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/settings/permissions/PermissionSettingsResponseJson;->Companion:Lcom/meta/hatch/ui/settings/permissions/PermissionSettingsResponseJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/PermissionSettingsResponseJson;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/PermissionSettingsResponseJson;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/PermissionSettingsResponseJson;->A00:Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultsContentJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/FMa;
    .locals 6

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/PermissionSettingsResponseJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/EIG;->A00(Ljava/lang/String;)LX/EIG;

    move-result-object v5

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/PermissionSettingsResponseJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/EIG;->A00(Ljava/lang/String;)LX/EIG;

    move-result-object v4

    iget-object v3, p0, Lcom/meta/hatch/ui/settings/permissions/PermissionSettingsResponseJson;->A00:Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultsContentJson;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultsContentJson;->A00:Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultSurfaceContentJson;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultSurfaceContentJson;->A00()LX/F5H;

    move-result-object v1

    :goto_0
    iget-object v0, v3, Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultsContentJson;->A01:Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultSurfaceContentJson;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultSurfaceContentJson;->A00()LX/F5H;

    move-result-object v2

    :cond_0
    new-instance v0, LX/FMa;

    invoke-direct {v0, v5, v4, v1, v2}, LX/FMa;-><init>(LX/EIG;LX/EIG;LX/F5H;LX/F5H;)V

    return-object v0

    :cond_1
    move-object v1, v2

    if-eqz v3, :cond_0

    goto :goto_0
.end method
