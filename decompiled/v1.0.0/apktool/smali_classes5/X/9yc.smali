.class public final LX/9yc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/messages/Message;)LX/Iyv;
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    sget-object v0, LX/2jg;->A08:LX/2jg;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    new-instance v1, LX/J1R;

    invoke-direct {v1, v0}, LX/J1R;-><init>(Lcom/facebook/user/model/UserKey;)V

    invoke-virtual {v2}, LX/6sk;->BAj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/J1R;->A00(Lcom/google/common/collect/ImmutableList;)V

    new-instance v3, LX/Iyv;

    invoke-direct {v3, v1}, LX/Iyv;-><init>(LX/J1R;)V

    :cond_0
    return-object v3

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method
