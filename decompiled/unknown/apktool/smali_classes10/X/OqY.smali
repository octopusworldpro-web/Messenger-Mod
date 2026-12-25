.class public final LX/OqY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/4wT;

.field public A04:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public A05:LX/PU8;

.field public A06:LX/0T4;

.field public A07:LX/0T4;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MaisaProactiveConsentHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 5

    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v0, 0x17

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/OqY;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/OqY;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OH7;

    iget-object v0, v4, LX/OH7;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/OH7;->A05:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_4

    iget v0, v4, LX/OH7;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v4, LX/OH7;->A00:I

    iget-object v2, v4, LX/OH7;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2c

    new-instance v0, LX/YYT;

    invoke-direct {v0, v4, v3, v1}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/OH7;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/OH7;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x15

    new-instance v0, LX/Shz;

    invoke-direct {v0, v4, v3, v1}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/OH7;->A05:Lkotlin/jvm/functions/Function0;

    return-void

    :sswitch_1
    const/4 v0, 0x2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/OqY;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/OqY;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OH7;

    iget-boolean v0, v1, LX/OH7;->A0C:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/OH7;->A0B:Z

    :cond_1
    iput-boolean v2, v1, LX/OH7;->A0C:Z

    invoke-static {v1}, LX/OH7;->A00(LX/OH7;)V

    return-void

    :sswitch_2
    const/4 v0, 0x6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/OqY;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/OqY;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OH7;

    iget v0, v2, LX/OH7;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/OH7;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/OH7;->A0C:Z

    iput-boolean v0, v2, LX/OH7;->A09:Z

    iput-boolean v0, v2, LX/OH7;->A0B:Z

    iput-boolean v0, v2, LX/OH7;->A0A:Z

    iget-object v0, v2, LX/OH7;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v2, LX/OH7;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/OH7;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iput-object v1, v2, LX/OH7;->A04:Lkotlin/jvm/functions/Function0;

    return-void

    :sswitch_3
    const/4 v0, 0x5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/OqY;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/OqY;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OH7;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/OH7;->A0C:Z

    :cond_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x21aa7442 -> :sswitch_0
        0x72c2cbe -> :sswitch_1
        0x2b70c4fa -> :sswitch_2
        0x342f8814 -> :sswitch_3
    .end sparse-switch
.end method
