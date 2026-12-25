.class public final LX/ibC;
.super LX/1QF;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 6

    move-object v0, p0

    iput p2, p0, LX/ibC;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v2, LX/3dl;

    const-string v4, "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;"

    const/4 v5, 0x1

    const-string v3, "classSimpleName"

    :goto_0
    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/1QF;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v2, LX/XaN;

    const-string v4, "getSentMediaRule()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSentMediaRule;"

    const/4 v5, 0x0

    const-string/jumbo v3, "sentMediaRule"

    goto :goto_0

    :pswitch_1
    const-class v2, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;

    const-string v4, "getRevealBy()Ljava/lang/Long;"

    const/4 v5, 0x0

    const-string/jumbo v3, "revealBy"

    goto :goto_0

    :pswitch_2
    const-class v2, LX/0T4;

    goto :goto_1

    :pswitch_3
    const-class v2, LX/igj;

    :goto_1
    const-string v4, "getValue()Ljava/lang/Object;"

    const/4 v5, 0x0

    const-string/jumbo v3, "value"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/ibC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    :goto_0
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_1
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;->A06:Ljava/lang/Long;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;->A04:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :pswitch_2
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/XaN;

    iget-object v0, v0, LX/XaN;->A0D:LX/0T4;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
