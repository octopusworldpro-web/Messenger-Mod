.class public final LX/Ptq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Ptq;->$t:I

    iput-object p4, p0, LX/Ptq;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/Ptq;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/Ptq;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/Ptq;->A00:J

    iput-object p6, p0, LX/Ptq;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/Ptq;->$t:I

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Ptq;->A02:Ljava/lang/Object;

    check-cast v0, LX/AJx;

    iget-object v0, v0, LX/AJx;->A00:LX/4Px;

    invoke-interface {v0, p1}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/Ptq;->A04:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    invoke-virtual {v0}, LX/9DO;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x1c58e

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JTx;

    invoke-virtual {v0, v3}, LX/JTx;->A02(Ljava/lang/String;)V

    iget-object v2, p0, LX/Ptq;->A01:Ljava/lang/Object;

    check-cast v2, LX/4gO;

    iget-wide v0, p0, LX/Ptq;->A00:J

    invoke-virtual {v2, v3, v0, v1}, LX/4gO;->A0a(Ljava/lang/String;J)V

    :goto_0
    iget-object v1, p0, LX/Ptq;->A03:Ljava/lang/Object;

    check-cast v1, LX/5nt;

    iget-object v0, p0, LX/Ptq;->A04:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    invoke-virtual {v0}, LX/9DO;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5nt;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5nv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/5nv;->A0G(Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x473

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x567

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    check-cast p1, LX/LCV;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ptq;->A01:Ljava/lang/Object;

    check-cast v0, LX/Plt;

    iget-object v4, v0, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    iget-object v5, p0, LX/Ptq;->A02:Ljava/lang/Object;

    check-cast v5, LX/8Fz;

    iget-object v3, p0, LX/Ptq;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;

    iget-object v2, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, p0, LX/Ptq;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "SEND_MESSAGE_API_END"

    invoke-static {v2, v5, v1, v0, v6}, LX/6pk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fz;Ljava/lang/Long;Ljava/lang/String;I)V

    iget-boolean v1, p1, LX/LCV;->A01:Z

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0H:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    if-nez v1, :cond_3

    sget-object v1, LX/9Z4;->A00:LX/9Z4;

    const-string v0, "sdk_error"

    invoke-virtual {v1, v2, v4, v0}, LX/9Z4;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, LX/LCV;->A00:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_6
    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Ptq;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0E:LX/PUU;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v3}, LX/PUU;->FtG(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1
.end method
