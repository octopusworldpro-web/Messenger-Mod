.class public final Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$1$invokeSuspend$$inlined$filter$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# instance fields
.field public final synthetic A00:LX/DsM;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/DsM;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$1$invokeSuspend$$inlined$filter$1;->A00:LX/DsM;

    iput-boolean p2, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$1$invokeSuspend$$inlined$filter$1;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2c

    instance-of v0, p2, LX/j5S;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/j5S;

    iget v0, v5, LX/j5S;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/j5S;->A00:I

    :goto_0
    iget-object v1, v5, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/j5S;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$1$invokeSuspend$$inlined$filter$1;->A00:LX/DsM;

    iget-boolean v1, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$1$invokeSuspend$$inlined$filter$1;->A01:Z

    new-instance v0, LX/P7U;

    invoke-direct {v0, v3, p1, v1}, LX/P7U;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v2, v0}, LX/j5S;->A02(LX/j5S;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
