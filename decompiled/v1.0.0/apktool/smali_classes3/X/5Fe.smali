.class public final LX/5Fe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Ke;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc59b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/5Fe;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public Ela(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6CO;)V
    .locals 3

    iget-object v0, p3, LX/6CO;->A02:LX/6JS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6JS;->A00:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6CO;

    iget-object v0, p0, LX/5Fe;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelServerNotificationDataSource;

    invoke-virtual {v0, p1, p2, v1}, Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelServerNotificationDataSource;->Ela(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6CO;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public Elb(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6CO;)V
    .locals 4

    iget-object v0, p3, LX/6CO;->A02:LX/6JS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6JS;->A00:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/6CO;

    invoke-virtual {v0}, LX/6CO;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6CO;

    iget-object v0, p0, LX/5Fe;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelServerNotificationDataSource;

    invoke-virtual {v0, p1, p2, v1}, Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelServerNotificationDataSource;->Elb(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6CO;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public Eld(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V
    .locals 4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6CO;

    iget-object v0, p0, LX/5Fe;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelServerNotificationDataSource;

    iget-object v0, v2, LX/6CO;->A02:LX/6JS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6JS;->A00:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-virtual {v1, p1, p2, v0}, Lcom/facebook/messaging/inbox/jewel/data/datasource/JewelServerNotificationDataSource;->Eld(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    return-void
.end method
