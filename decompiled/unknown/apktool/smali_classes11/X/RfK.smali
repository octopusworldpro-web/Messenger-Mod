.class public final LX/RfK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/RfK;->$t:I

    iput-object p1, p0, LX/RfK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FJl(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LX/RfK;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/RfK;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "PresenceFooterQuickReplyListDataSource"

    const-string v0, "Failed to fetch contextual stickers for the presence footer"

    invoke-static {v1, p2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, LX/RfK;->A00:Ljava/lang/Object;

    check-cast v1, LX/5cZ;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, LX/5cZ;->A05:Ljava/util/List;

    invoke-static {v1}, LX/5cZ;->A02(LX/5cZ;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/RfK;->A00:Ljava/lang/Object;

    check-cast v1, LX/70h;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/70h;->A0J:Z

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/70h;->A05(LX/70h;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic FKE(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/RfK;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/LCY;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/RfK;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    iget-object v0, p2, LX/LCY;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p2, LX/RAE;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/RfK;->A00:Ljava/lang/Object;

    check-cast v5, LX/5cZ;

    iget-object v0, p2, LX/RAE;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/stickers/model/Sticker;

    iget-object v1, v0, Lcom/facebook/stickers/model/Sticker;->A08:Landroid/net/Uri;

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    :cond_1
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v4, v5, LX/5cZ;->A05:Ljava/util/List;

    invoke-static {v5}, LX/5cZ;->A02(LX/5cZ;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public synthetic FPh(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
