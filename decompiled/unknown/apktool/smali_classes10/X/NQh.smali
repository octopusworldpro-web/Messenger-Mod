.class public final LX/NQh;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

.field public A02:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x50512ea6

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v6, p0, LX/NQh;->A02:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v0, v6, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0R:LX/Dvv;

    invoke-static {p1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-boolean v0, v0, LX/OaN;->A0i:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/NQh;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/NQh;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/NQh;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v2, v1}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/NPU;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v6, v5, LX/NPU;->A01:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iput-object v0, v5, LX/NPU;->A00:LX/1Yw;

    iput-object v3, v5, LX/NPU;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/NPU;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/NPU;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    iget-boolean v0, p0, LX/NQh;->A06:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/NQh;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iget-object v3, p0, LX/NQh;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/NQh;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/NQh;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/NQh;->A00:LX/1Yw;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1, v0}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/NQE;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v6, v5, LX/NQE;->A02:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iput-object v4, v5, LX/NQE;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iput-object v3, v5, LX/NQE;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/NQE;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/NQE;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/NQE;->A00:LX/1Yw;

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/NQh;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iget-object v3, p0, LX/NQh;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/NQh;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/NQh;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/NQh;->A00:LX/1Yw;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1, v0}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/NUU;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v6, v5, LX/NUU;->A02:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iput-object v4, v5, LX/NUU;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iput-object v3, v5, LX/NUU;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/NUU;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/NUU;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/NUU;->A00:LX/1Yw;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
