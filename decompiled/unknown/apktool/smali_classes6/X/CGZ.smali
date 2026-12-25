.class public final LX/CGZ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Bq2;

.field public A02:LX/Bib;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Baf;->A0h(LX/2KW;)LX/2jE;

    move-result-object v2

    iget-object v0, p0, LX/CGZ;->A01:LX/Bq2;

    invoke-static {v0, v2}, LX/Bq2;->A00(LX/Bq2;LX/2jE;)V

    iget-object v3, p0, LX/CGZ;->A02:LX/Bib;

    iget-object v0, v3, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A16:Lcom/facebook/xapp/messaging/threadview/model/mustache/MustacheActionMetadata;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/mustache/MustacheActionMetadata;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    const/16 v1, 0x118

    new-instance v0, LX/StD;

    invoke-direct {v0, p0, v1}, LX/StD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2jE;->A2W(LX/3E7;)V

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    invoke-virtual {v2, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v2}, LX/2jE;->A2B()V

    invoke-static {v2}, LX/Bab;->A1Y(LX/2jE;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/2jE;->A2S(I)V

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    iget-boolean v0, v3, LX/Bib;->A0d:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/3G4;->A0J()V

    sget-object v0, LX/2a0;->A07:LX/2a0;

    invoke-static {v0, v2}, LX/Bag;->A1M(LX/2a0;LX/2jE;)V

    sget-object v1, LX/2LD;->A04:LX/2LD;

    const v0, 0x7f1a0009

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-static {v2}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2}, LX/3G4;->A0H()V

    sget-object v0, LX/2a0;->A08:LX/2a0;

    invoke-static {v0, v2}, LX/Bag;->A1M(LX/2a0;LX/2jE;)V

    sget-object v1, LX/2LD;->A04:LX/2LD;

    const v0, 0x7f1a0104

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
