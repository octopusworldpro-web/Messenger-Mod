.class public final LX/PC1;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/PC1;->$t:I

    iput-object p1, p0, LX/PC1;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p0

    iget v2, p0, LX/PC1;->$t:I

    iput-object p1, p0, LX/PC1;->A05:Ljava/lang/Object;

    iget v1, p0, LX/PC1;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PC1;->A01:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, p0, LX/PC1;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/PC1;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/creation/QuicksnapPreparedPublisher;

    const/4 v0, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v2, v0

    invoke-static/range {v0 .. v6}, Lcom/facebook/messaging/quicksnap/usecase/creation/QuicksnapPreparedPublisher;->A00(LX/5X2;Lcom/facebook/messaging/quicksnap/usecase/creation/QuicksnapPreparedPublisher;Ljava/lang/String;LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/PC1;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/note/music/lyrics/LyricSuggestionsFetcher;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/facebook/presence/note/music/lyrics/LyricSuggestionsFetcher;->A00(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/PC1;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v1, p0, v0}, Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;->A00(Landroid/content/Context;Lcom/facebook/rp/platform/metaai/rsys/EarconResourceLoader;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
