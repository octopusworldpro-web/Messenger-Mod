.class public final LX/ETT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Intent;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:Ljava/io/File;

.field public A03:Z


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, LX/ETT;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/ETT;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, p0, LX/ETT;->A02:Ljava/io/File;

    invoke-static {v1, v0, p1}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductShareKt;->A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/io/File;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final A01(Landroid/content/Context;)V
    .locals 4

    const-string v3, "No activity could share the product link"

    const-string v2, "ProductShare"

    :try_start_0
    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v1

    iget-object v0, p0, LX/ETT;->A00:Landroid/content/Intent;

    invoke-virtual {v1, p1, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    iput-boolean v0, p0, LX/ETT;->A03:Z

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0, v3}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
