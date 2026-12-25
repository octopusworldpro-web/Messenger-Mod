.class public final Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultSurfaceContentJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultSurfaceContentJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultOptionsJson;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultSurfaceContentJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultSurfaceContentJson;->Companion:Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultSurfaceContentJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultSurfaceContentJson;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultSurfaceContentJson;->A00:Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultOptionsJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/F5H;
    .locals 7

    iget-object v6, p0, Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultSurfaceContentJson;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultSurfaceContentJson;->A00:Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultOptionsJson;

    if-eqz v4, :cond_0

    iget-object v1, v4, Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultOptionsJson;->A01:Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultOptionJson;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultOptionJson;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultOptionJson;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/F4L;

    invoke-direct {v3, v2, v1}, LX/F4L;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultOptionsJson;->A00:Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultOptionJson;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultOptionJson;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultOptionJson;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/F4L;

    invoke-direct {v0, v2, v1}, LX/F4L;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/F5H;

    invoke-direct {v5, v3, v0, v6}, LX/F5H;-><init>(LX/F4L;LX/F4L;Ljava/lang/String;)V

    :cond_0
    return-object v5
.end method
