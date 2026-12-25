.class public final LX/PC6;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/PC6;->$t:I

    iput-object p1, p0, LX/PC6;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/PC6;->$t:I

    iput-object p1, p0, LX/PC6;->A06:Ljava/lang/Object;

    iget v1, p0, LX/PC6;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PC6;->A00:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, p0, LX/PC6;->A07:Ljava/lang/Object;

    check-cast v0, LX/6FX;

    invoke-virtual {v0, p0}, LX/6FX;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/PC6;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->Glp(LX/5X2;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/PC6;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;->A00(Lcom/facebook/messaging/socialcues/header/prefetch/SocialCuesHeaderPrefetcher;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/PC6;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0O(LX/PUE;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/Long;Ljava/lang/String;LX/4I3;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
