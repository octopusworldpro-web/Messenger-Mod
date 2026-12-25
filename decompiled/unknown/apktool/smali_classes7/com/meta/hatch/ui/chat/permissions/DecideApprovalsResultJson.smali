.class public final Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsResultJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A02:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsResultJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsResultJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsResultJson;->Companion:Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsResultJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xf4

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v0, v2}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsResultJson;->A02:[LX/0T4;

    return-void
.end method
