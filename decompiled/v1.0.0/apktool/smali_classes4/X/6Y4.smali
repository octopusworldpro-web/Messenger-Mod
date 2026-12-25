.class public final LX/6Y4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Bg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EoG(Lcom/google/common/collect/ImmutableSet;Ljava/util/Map;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :cond_0
    new-instance v0, LX/Ikl;

    invoke-direct {v0, p1}, LX/Ikl;-><init>(Ljava/util/Collection;)V

    throw v0
.end method
