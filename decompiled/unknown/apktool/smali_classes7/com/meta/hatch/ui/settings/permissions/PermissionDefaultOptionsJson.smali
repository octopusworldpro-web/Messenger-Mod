.class public final Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultOptionsJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultOptionsJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultOptionJson;

.field public A01:Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultOptionJson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultOptionsJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultOptionsJson;->Companion:Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultOptionsJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultOptionsJson;->A01:Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultOptionJson;

    iput-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultOptionsJson;->A00:Lcom/meta/hatch/ui/settings/permissions/PermissionDefaultOptionJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
