.class public abstract LX/OD1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/NpA;->A05:LX/NpA;

    sget-object v1, LX/NpA;->A02:LX/NpA;

    sget-object v0, LX/NpA;->A03:LX/NpA;

    filled-new-array {v2, v1, v0}, [LX/NpA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/OD1;->A00:Ljava/util/List;

    sget-object v1, LX/OPk;->A00:Ljava/util/Set;

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0C:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    invoke-static {v0, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A08:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    invoke-static {v0, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/OD1;->A01:Ljava/util/Set;

    return-void
.end method
