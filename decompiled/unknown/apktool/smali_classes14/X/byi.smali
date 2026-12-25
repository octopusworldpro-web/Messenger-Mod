.class public final LX/byi;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/byi;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/byi;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A08:Z

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;->A08:Ljava/lang/String;

    iget-object v2, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;->A02:Ljava/lang/String;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionMutationData;->A01:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v3, v0, v2, v0, v1}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
