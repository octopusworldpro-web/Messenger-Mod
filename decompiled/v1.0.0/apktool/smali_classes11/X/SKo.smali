.class public final LX/SKo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PSd;


# instance fields
.field public A00:LX/fag;


# virtual methods
.method public A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/SKo;->A00:LX/fag;

    new-instance v3, LX/6qs;

    invoke-direct {v3}, LX/Pls;-><init>()V

    iput-object p1, v3, LX/6qs;->A02:Ljava/lang/CharSequence;

    sget-object v2, LX/S1s;->A00:LX/S1s;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/send/metadata/ResolvedToolCallMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/xapp/messaging/composer/send/metadata/ResolvedToolCallMetadata;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    const-string v0, "unknown"

    invoke-static {v3, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-interface {v4, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method
