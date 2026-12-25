.class public final LX/BM3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/BM3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/BM3;

    invoke-direct {v0}, LX/BM3;-><init>()V

    sput-object v0, LX/BM3;->A00:LX/BM3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/service/models/FetchStickersResult;

    iget-object v1, v0, Lcom/facebook/stickers/service/models/FetchStickersResult;->A00:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/RAE;

    invoke-direct {v0, v1}, LX/RAE;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
