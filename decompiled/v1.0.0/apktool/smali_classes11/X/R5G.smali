.class public abstract LX/R5G;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1qJ;

.field public static final A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1qJ;->A0B:LX/1qJ;

    sput-object v0, LX/R5G;->A00:LX/1qJ;

    const-string v0, "MESSENGER_BROADCAST_FLOW_TOP_THREADS"

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/R5G;->A01:Lcom/google/common/collect/ImmutableList;

    return-void
.end method
