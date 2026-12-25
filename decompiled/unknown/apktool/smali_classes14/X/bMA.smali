.class public final LX/bMA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT9;


# instance fields
.field public A00:LX/bLr;

.field public A01:LX/c66;

.field public A02:Ljava/lang/Object;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public C4I()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Eq3(I)LX/1KN;
    .locals 3

    iget-object v1, p0, LX/bMA;->A02:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.msys.thread.composer.configuration.messenger.multiqueue.ComposerMainThreadAutoReplyNuxHandlerListDepProvider"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/BKr;

    iget-object v2, p0, LX/bMA;->A01:LX/c66;

    const/4 v0, 0x0

    if-ne p1, v0, :cond_1

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/c66;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/BKr;->A05:LX/bIc;

    iget-object v0, v0, LX/bIc;->A00:LX/c9o;

    check-cast v2, LX/bJr;

    new-instance v1, LX/ZGq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ZGq;->A00:LX/c9o;

    iput-object v2, v1, LX/ZGq;->A01:LX/bJr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v1, LX/2DM;->A00:LX/2DM;

    return-object v1

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
