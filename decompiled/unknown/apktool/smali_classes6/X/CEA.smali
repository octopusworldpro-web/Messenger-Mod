.class public final LX/CEA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Bq2;

.field public A02:LX/Bib;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x141e1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DF1;

    iget-object v0, p0, LX/CEA;->A02:LX/Bib;

    iget-object v4, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Lcom/facebook/messaging/model/messages/Message;->A07()Lcom/facebook/messaging/model/send/SendError;

    move-result-object v9

    iget-object v1, v9, Lcom/facebook/messaging/model/send/SendError;->A02:LX/9b0;

    sget-object v10, LX/9b0;->A0D:LX/9b0;

    if-ne v1, v10, :cond_a

    sget-object v3, LX/2Kv;->A0D:LX/2Kv;

    :goto_0
    invoke-static {p1}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v7

    invoke-virtual {v7}, LX/2jE;->A2I()V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    invoke-virtual {v7, v0}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v7}, LX/3G4;->A0J()V

    sget-object v8, LX/2LD;->A06:LX/2LD;

    const/4 v0, 0x0

    invoke-virtual {v7, v8, v0}, LX/3G4;->A1c(LX/2LD;F)V

    sget-object v2, LX/2LD;->A07:LX/2LD;

    const v0, 0x7f1a003f

    invoke-virtual {v7, v2, v0}, LX/3G4;->A1i(LX/2LD;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8, v0}, LX/3G4;->A1d(LX/2LD;F)V

    iget-object v2, p0, LX/CEA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eq v1, v10, :cond_0

    iget-object v10, v5, LX/DF1;->A01:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v11, v4, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/9b0;->A0B:LX/9b0;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v8, :cond_3

    :cond_0
    iget-object v1, v9, Lcom/facebook/messaging/model/send/SendError;->A06:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    :goto_1
    invoke-virtual {v7, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/CEA;->A01:LX/Bq2;

    invoke-static {v0, v7}, LX/Bq2;->A00(LX/Bq2;LX/2jE;)V

    invoke-virtual {v7, v3}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-static {v7}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v1

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/DF1;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DH2;

    invoke-virtual {v0, v4}, LX/DH2;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/DF1;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    :cond_2
    return-object v1

    :cond_3
    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    iget v8, v9, Lcom/facebook/messaging/model/send/SendError;->A00:I

    const v0, 0x336c2a

    if-ne v8, v0, :cond_4

    iget-object v8, v9, Lcom/facebook/messaging/model/send/SendError;->A06:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v5, LX/DF1;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141484

    invoke-static {v1, v8, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    sget-object v0, LX/9b0;->A0E:LX/9b0;

    if-ne v1, v0, :cond_5

    iget-object v0, v5, LX/DF1;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1435c2

    :goto_2
    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    iget-boolean v0, v1, LX/9b0;->shouldNotBeRetried:Z

    if-eqz v0, :cond_7

    iget-object v1, v9, Lcom/facebook/messaging/model/send/SendError;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/DF1;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_6
    iget-object v0, v5, LX/DF1;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143b22

    goto :goto_2

    :cond_7
    sget-object v0, LX/9b0;->A03:LX/9b0;

    if-ne v1, v0, :cond_8

    iget-object v0, v5, LX/DF1;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143767

    goto :goto_2

    :cond_8
    iget-object v1, v9, Lcom/facebook/messaging/model/send/SendError;->A05:Ljava/lang/String;

    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/DF1;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1435c1

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_a
    sget-object v3, LX/2Kv;->A08:LX/2Kv;

    goto/16 :goto_0
.end method
