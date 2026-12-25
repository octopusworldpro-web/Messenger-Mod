.class public final LX/M71;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdB;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/dvt;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public F0Z(Lcom/facebook/messaging/sharedimage/SharedMedia;)V
    .locals 11

    iget-object v2, p0, LX/M71;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/M71;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/M71;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v0}, LX/dvt;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/e90;

    move-result-object v5

    sget-object v7, LX/L6q;->A1o:LX/L6q;

    const/4 v8, 0x0

    const-string v9, "thread_settings_row"

    move-object v10, v8

    invoke-virtual/range {v5 .. v10}, LX/e90;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/L6q;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    iget-object v0, p0, LX/M71;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LCw;

    iget-object v0, v0, LX/LCw;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4, v3}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v1, p1, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0F:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const-string v0, "com.bloks.www.bloks.bmc.ccg.photo_viewer"

    new-instance v3, LX/XOz;

    invoke-direct {v3, v0}, LX/XOz;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x28

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/XOz;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photo_id_list"

    invoke-virtual {v3, v5, v0}, LX/XOz;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xef

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/XOz;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_index"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/XOz;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/XOz;->A00()LX/XP1;

    move-result-object v1

    iget-object v0, p0, LX/M71;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmC;

    invoke-virtual {v0, v2, v6, v1}, LX/VmC;->A0C(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XP1;)V

    return-void
.end method
