.class public final LX/KEE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/KEE;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/KEE;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/7Wx;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/7Wx;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_1
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDB;->A1Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/LCU;

    iget-boolean v0, p1, LX/LCU;->A01:Z

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/LCV;

    iget-boolean v0, p1, LX/LCV;->A01:Z

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/LCS;

    iget-boolean v0, p1, LX/LCS;->A01:Z

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/LCO;

    iget-boolean v0, p1, LX/LCO;->A01:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast p1, LX/PTU;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/msys/mca/MailboxFeature;->$redex_init_class:Lcom/facebook/msys/mca/MailboxFeature;

    const/16 v0, 0x430d

    invoke-static {p1, v0}, LX/KDA;->A0P(LX/PTU;I)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    new-instance v4, LX/Kyn;

    invoke-direct {v4, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    const-wide/16 v2, -0x25

    const v0, 0x104b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v2, v3}, LX/Kyn;->A00(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method
