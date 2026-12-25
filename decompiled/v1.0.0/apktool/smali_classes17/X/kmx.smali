.class public final LX/kmx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kzW;


# instance fields
.field public final synthetic A00:LX/jf9;


# direct methods
.method public constructor <init>(LX/jf9;)V
    .locals 0

    iput-object p1, p0, LX/kmx;->A00:LX/jf9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GEX(Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 12

    iget-object v2, p0, LX/kmx;->A00:LX/jf9;

    iget-object v0, v2, LX/jf9;->A0B:LX/kW2;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/kW2;->A00:LX/jf8;

    iget-object v0, v0, LX/jf8;->A06:LX/76H;

    sget-object v4, LX/97C;->A0P:LX/97C;

    iget-object v0, v0, LX/76H;->A00:LX/76G;

    iget-object v0, v0, LX/76G;->A0J:LX/75k;

    iget-object v5, v0, LX/75k;->A00:LX/75a;

    sget-object v0, Lcom/facebook/ipc/media/data/MimeType;->A04:Lcom/facebook/ipc/media/data/MimeType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0S:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/facebook/ipc/media/data/MimeType;->A02:Lcom/facebook/ipc/media/data/MimeType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p1, v3

    :cond_0
    iget-object v0, v5, LX/75a;->A0P:LX/13X;

    if-nez v0, :cond_1

    const-string v0, "combinedExpressionsDefaultHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J7r;

    iget-object v1, v5, LX/75a;->A1j:LX/75f;

    const-string v0, "GIFS"

    invoke-virtual {v3, v1, v0}, LX/J7r;->A00(LX/8BO;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    const/4 v6, 0x0

    const-string v10, "gif"

    sget-object v8, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    move-object v7, v6

    move-object v9, v8

    invoke-static/range {v4 .. v11}, LX/75a;->A0J(LX/97C;LX/75a;LX/8A4;Lcom/facebook/messaging/model/messages/MessageRepliedTo;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    iget-object v0, v2, LX/jf9;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ke9;

    iget-object v1, v2, LX/jf9;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/jf9;->A01:Landroid/widget/EditText;

    if-nez v0, :cond_6

    const/4 v4, 0x0

    :goto_1
    invoke-static {v5}, LX/ke9;->A01(LX/ke9;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x2d1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/ke9;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    sget-object v1, LX/TuP;->A0Z:LX/TuP;

    :goto_2
    const-string v0, "send_source"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "item_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_collection_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_4
    invoke-virtual {v2}, LX/TiH;->A0o()Z

    return-void

    :cond_5
    sget-object v1, LX/TuP;->A0X:LX/TuP;

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    goto :goto_1
.end method

.method public GEh(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 3

    iget-object v2, p0, LX/kmx;->A00:LX/jf9;

    iget-object v0, v2, LX/jf9;->A0B:LX/kW2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/kW2;->A00:LX/jf8;

    iget-object v1, v0, LX/jf8;->A09:LX/DtX;

    sget-object v0, LX/97C;->A0P:LX/97C;

    invoke-interface {v1, v0, p1}, LX/DtX;->GEl(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V

    :cond_0
    invoke-virtual {v2}, LX/TiH;->A0o()Z

    iget-object v0, v2, LX/jf9;->A0B:LX/kW2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/kW2;->A00:LX/jf8;

    iget-object v0, v0, LX/jf8;->A09:LX/DtX;

    check-cast v0, LX/75j;

    iget-object v0, v0, LX/75j;->A00:LX/75a;

    invoke-virtual {v0}, LX/75a;->A21()V

    :cond_1
    return-void
.end method
