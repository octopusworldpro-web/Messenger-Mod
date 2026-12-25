.class public final LX/BM4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/BM4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/BM4;

    invoke-direct {v0}, LX/BM4;-><init>()V

    sput-object v0, LX/BM4;->A00:LX/BM4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/service/models/FetchStickerTagsResult;

    iget-object v2, v0, Lcom/facebook/stickers/service/models/FetchStickerTagsResult;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v0, Lcom/facebook/stickers/service/models/FetchStickerTagsResult;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/B47;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/B47;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/B47;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
