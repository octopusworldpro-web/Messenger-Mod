.class public final LX/bRV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/bRV;->$t:I

    iput-object p1, p0, LX/bRV;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/bRV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/bRV;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bRV;->A00:Ljava/lang/Object;

    check-cast v0, LX/9UM;

    invoke-virtual {v0}, LX/9UM;->A00()V

    const/16 v0, 0x185

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Refreshing hidden Recent stickers after send failed"

    invoke-static {v1, p1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v1, p0, LX/bRV;->A01:Ljava/lang/Object;

    check-cast v1, LX/c7Q;

    const/4 v0, -0x1

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/bRV;->A01:Ljava/lang/Object;

    check-cast v1, LX/c7Q;

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, p1, v0}, LX/c7Q;->FAl(Ljava/lang/Throwable;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/bRV;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/bRV;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-static {v0}, LX/8Oq;->A0X(Ljava/lang/ref/Reference;)LX/76e;

    move-result-object v2

    if-eqz v2, :cond_1

    if-nez p1, :cond_0

    sget-object p1, LX/fay;->A00:LX/fay;

    :cond_0
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x767

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/sticker/event/UpdateStickerTabData;

    move-result-object v0

    invoke-static {v2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, LX/67S;

    iget v4, p1, LX/67S;->A00:I

    iget-boolean v0, p1, LX/67S;->A02:Z

    iget-object v3, p0, LX/bRV;->A01:Ljava/lang/Object;

    check-cast v3, LX/c7Q;

    if-eqz v0, :cond_2

    const-string v2, "Status code: "

    const-string v1, " Result: "

    iget-object v0, p1, LX/67S;->A01:Ljava/lang/String;

    invoke-static {v4, v2, v1, v0}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-interface {v3, v0, v4}, LX/c7Q;->FAl(Ljava/lang/Throwable;I)V

    return-void

    :cond_2
    iget-object v0, p1, LX/67S;->A01:Ljava/lang/String;

    invoke-interface {v3, v0, v4}, LX/c7Q;->FiW(Ljava/lang/String;I)V

    return-void

    :pswitch_1
    check-cast p1, LX/a8H;

    iget v3, p1, LX/a8H;->A00:I

    iget-object v2, p0, LX/bRV;->A01:Ljava/lang/Object;

    check-cast v2, LX/c7Q;

    if-nez v3, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/c7Q;->FiW(Ljava/lang/String;I)V

    return-void

    :cond_3
    iget-object v1, p1, LX/a8H;->A01:Ljava/lang/String;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0, v3}, LX/c7Q;->FAl(Ljava/lang/Throwable;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
