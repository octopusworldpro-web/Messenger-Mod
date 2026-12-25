.class public final LX/DlN;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/DlN;->$t:I

    iput-object p1, p0, LX/DlN;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/DlN;->$t:I

    iput-object p1, p0, LX/DlN;->A05:Ljava/lang/Object;

    iget v1, p0, LX/DlN;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/DlN;->A01:I

    packed-switch v2, :pswitch_data_0

    iget-object v1, p0, LX/DlN;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;->A00(LX/7rC;Lcom/facebook/messaging/modularsync/networkfetcher/MsysAuthoritativeThreadWaiter;LX/4I3;Lkotlin/jvm/functions/Function1;LX/8Ol;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/DlN;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A04(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/DlN;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;->A00(Lcom/facebook/messaging/modularsync/logging/consistency/PeriodicThreadsListConsistencyLogger;LX/5Pj;LX/1ZI;LX/4I3;I)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
