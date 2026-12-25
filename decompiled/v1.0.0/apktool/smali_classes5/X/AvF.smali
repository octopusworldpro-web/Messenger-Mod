.class public final LX/AvF;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/AvF;->$t:I

    iput-object p1, p0, LX/AvF;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/AvF;->$t:I

    iput-object p1, p0, LX/AvF;->A03:Ljava/lang/Object;

    iget v1, p0, LX/AvF;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/AvF;->A00:I

    iget-object v1, p0, LX/AvF;->A04:Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/messaging/threadview/renderer/floatingpill/FloatingPillSuppressionState$ThreadFlow;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/threadview/renderer/floatingpill/FloatingPillSuppressionState$ThreadFlow;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v1, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A03(LX/ARX;Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
