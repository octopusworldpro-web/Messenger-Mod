.class public final LX/Uyh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcC;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Uyh;->$t:I

    iput-object p2, p0, LX/Uyh;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Uyh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ezx()V
    .locals 6

    iget v0, p0, LX/Uyh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/Uyh;->A01:Ljava/lang/Object;

    check-cast v4, LX/TbP;

    iget-object v3, v4, LX/TbP;->A0e:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/Uyh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/Trh;->A05:LX/Trh;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, 0x281bb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    const v0, 0x4015a

    iget-object v3, v4, LX/TbP;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_1

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    iget-object v2, v4, LX/TbP;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/Trh;->A05:LX/Trh;

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    sget-object v0, LX/ALc;->A00:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/BFn;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Trh;Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object v5, p0, LX/Uyh;->A01:Ljava/lang/Object;

    check-cast v5, LX/TbP;

    iget-object v4, p0, LX/Uyh;->A00:Ljava/lang/Object;

    check-cast v4, LX/VlT;

    iget-object v3, v5, LX/TbP;->A0d:LX/j4H;

    invoke-static {v4}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/Srq;

    invoke-direct {v0, v4, v5, v1}, LX/Srq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Uyh;->A01:Ljava/lang/Object;

    check-cast v0, LX/TbP;

    iget-object v1, v0, LX/TbP;->A0c:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Uyh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v1, p0, LX/Uyh;->A01:Ljava/lang/Object;

    check-cast v1, LX/76e;

    iget-object v0, p0, LX/Uyh;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Eb;

    iget-object v0, v0, LX/9Eb;->A04:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public FFu()V
    .locals 5

    iget v0, p0, LX/Uyh;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_0

    const v0, 0x281bb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    const v1, 0x4015a

    iget-object v0, p0, LX/Uyh;->A01:Ljava/lang/Object;

    check-cast v0, LX/TbP;

    iget-object v4, v0, LX/TbP;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_0

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    iget-object v3, v0, LX/TbP;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/Trh;->A05:LX/Trh;

    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, LX/ALc;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, LX/BFn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Trh;Ljava/lang/String;I)V

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    return-void
.end method
