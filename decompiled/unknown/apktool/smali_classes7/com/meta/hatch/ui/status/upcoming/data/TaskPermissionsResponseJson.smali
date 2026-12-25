.class public final Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A04:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionScopeJson;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson;->Companion:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson$Companion;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x100

    invoke-static {v2, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v1

    const/16 v0, 0x101

    invoke-static {v2, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v3, v3, v1, v0}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson;->A04:[LX/0T4;

    return-void
.end method
