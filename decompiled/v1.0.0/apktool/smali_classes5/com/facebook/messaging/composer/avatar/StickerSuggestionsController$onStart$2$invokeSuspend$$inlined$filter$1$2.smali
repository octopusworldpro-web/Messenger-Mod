.class public final Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2$invokeSuspend$$inlined$filter$1$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:LX/DsN;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/DsN;Z)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2$invokeSuspend$$inlined$filter$1$2;->A00:LX/DsN;

    iput-boolean p2, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2$invokeSuspend$$inlined$filter$1$2;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    instance-of v0, p2, LX/Mqq;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/Mqq;

    iget v0, v5, LX/Mqq;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/Mqq;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/Mqq;->A01:I

    :goto_0
    iget-object v1, v5, LX/Mqq;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/Mqq;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2$invokeSuspend$$inlined$filter$1$2;->A00:LX/DsN;

    move-object v1, p1

    check-cast v1, LX/ARX;

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController$onStart$2$invokeSuspend$$inlined$filter$1$2;->A01:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/ARX;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v5, LX/Mqq;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/Mqq;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/Mqq;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/Mqq;->A05:Ljava/lang/Object;

    iput v3, v5, LX/Mqq;->A01:I

    invoke-interface {v2, p1, v5}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/Mqq;

    invoke-direct {v5, p0, p2, v3}, LX/Mqq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
