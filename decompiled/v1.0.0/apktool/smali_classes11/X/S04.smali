.class public final LX/S04;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BR7;


# instance fields
.field public A00:I

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public Abd(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fOn;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)V
    .locals 7

    const/4 v0, 0x1

    invoke-static {v0, p4, p1, p3}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v3, p0, LX/S04;->A00:I

    const/4 v6, 0x1

    if-le v3, v0, :cond_0

    iget-object v0, p0, LX/S04;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-object v0, p4, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    invoke-static {v1, v0, v4, v2}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_1
    iget-object v0, p4, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/RS7;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v6, 0x0

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v6, :cond_6

    invoke-interface {p3}, LX/fOn;->FGD()V

    const v0, 0x7f142b7e

    invoke-static {p1, v0}, LX/R0r;->A00(Landroid/content/Context;I)V

    return-void

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-static {v0}, LX/RS7;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v3, :cond_7

    invoke-interface {p3}, LX/fOn;->FGD()V

    const/16 v0, 0x14

    new-instance v2, LX/SiA;

    invoke-direct {v2, v3, v0}, LX/SiA;-><init>(II)V

    const v0, 0xc2c5

    :try_start_0
    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    invoke-virtual {v2, p1}, LX/SiA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/PlL;->A1T(LX/78i;Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_7
    invoke-interface {p3}, LX/fOn;->F8K()V

    return-void
.end method
