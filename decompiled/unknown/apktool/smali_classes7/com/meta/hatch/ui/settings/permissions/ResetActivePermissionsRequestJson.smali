.class public final Lcom/meta/hatch/ui/settings/permissions/ResetActivePermissionsRequestJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/settings/permissions/ResetActivePermissionsRequestJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/settings/permissions/ResetActivePermissionsRequestJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/settings/permissions/ResetActivePermissionsRequestJson;->Companion:Lcom/meta/hatch/ui/settings/permissions/ResetActivePermissionsRequestJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "Reset permissions to defaults from Hatch settings."

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/ResetActivePermissionsRequestJson;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
