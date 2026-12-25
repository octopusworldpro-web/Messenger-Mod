.class public final LX/TfF;
.super LX/Ry3;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UVU;I)V
    .locals 0

    iput p3, p0, LX/TfF;->$t:I

    iput-object p2, p0, LX/TfF;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/TfF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/util/Set;)V
    .locals 8

    iget v0, p0, LX/TfF;->$t:I

    iget-object v6, p0, LX/TfF;->A01:Ljava/lang/Object;

    check-cast v6, LX/UVU;

    iget-object v4, p0, LX/TfF;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    packed-switch v0, :pswitch_data_0

    const/4 v5, 0x4

    :goto_0
    const/4 v3, 0x0

    iget-object v0, v6, LX/UVU;->A01:LX/UTu;

    invoke-static {v0, v5}, LX/UTu;->A00(LX/UTu;I)LX/0QQ;

    move-result-object v0

    new-instance v2, LX/0QQ;

    invoke-direct {v2, v3}, LX/0QQ;-><init>(I)V

    invoke-virtual {v0}, LX/0QQ;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :pswitch_0
    const/4 v5, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/0QQ;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x436f

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/26x;

    new-instance v4, LX/0QQ;

    invoke-direct {v4, v3}, LX/0QQ;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v7, v0}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, LX/UVU;->A02:Ljava/util/Set;

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/0QQ;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/0QQ;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    :cond_3
    invoke-virtual {v4}, LX/0QQ;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cr;

    invoke-virtual {v6, v0, v5}, LX/UVU;->A00(LX/1Cr;I)V

    goto :goto_2

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
