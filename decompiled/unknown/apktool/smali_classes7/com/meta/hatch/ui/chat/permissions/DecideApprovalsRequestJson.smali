.class public final Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsRequestJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A01:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsRequestJson$Companion;


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsRequestJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsRequestJson;->Companion:Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsRequestJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xcb

    invoke-static {v1, v0}, LX/DwH;->A01(Ljava/lang/Integer;I)[LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsRequestJson;->A01:[LX/0T4;

    return-void
.end method
