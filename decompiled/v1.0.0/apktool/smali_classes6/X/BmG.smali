.class public final LX/BmG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsh;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A02:LX/Drj;

.field public final synthetic A03:LX/BmF;

.field public final synthetic A04:LX/6x6;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/Drj;LX/BmF;LX/6x6;)V
    .locals 0

    iput-object p3, p0, LX/BmG;->A02:LX/Drj;

    iput-object p2, p0, LX/BmG;->A01:Lcom/facebook/messaging/model/messages/Message;

    iput-object p5, p0, LX/BmG;->A04:LX/6x6;

    iput-object p1, p0, LX/BmG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/BmG;->A03:LX/BmF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Frq(Landroid/view/View;LX/Vod;)V
    .locals 1

    iget-object v0, p0, LX/BmG;->A02:LX/Drj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/Drj;->FQj(LX/Vod;)V

    :cond_0
    return-void
.end method

.method public FuR(Landroid/view/View;LX/DOH;)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v3, p0, LX/BmG;->A01:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/BmG;->A03:LX/BmF;

    iget-object v5, p0, LX/BmG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/BmF;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9x2;

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/6sk;->CYK()LX/6sg;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/6sg;->A0c()LX/6se;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Bac;->A17(LX/3I9;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_0
    invoke-virtual {v2}, LX/6sg;->A0d()LX/6se;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Bac;->A17(LX/3I9;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_1
    invoke-virtual {v2}, LX/6sg;->A0e()LX/6se;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Bac;->A17(LX/3I9;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_2
    invoke-virtual {v2}, LX/6sg;->A0f()LX/6se;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Bac;->A17(LX/3I9;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v0, LX/Bql;->A0B:LX/Bql;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0, v5, v3, v1}, LX/9x2;->A0Y(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/BmG;->A04:LX/6x6;

    if-eqz v0, :cond_a

    if-eqz v3, :cond_a

    iget-object v1, v0, LX/6x6;->A00:Ljava/util/Map;

    iget-object v0, p2, LX/DOH;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Drv;

    if-nez v1, :cond_7

    invoke-interface {v0, p1, p2, v3}, LX/Drv;->FuQ(Landroid/view/View;LX/DOH;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    const/4 v1, 0x1

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    if-eqz v1, :cond_a

    const/4 v6, 0x1

    :cond_a
    return v6
.end method
