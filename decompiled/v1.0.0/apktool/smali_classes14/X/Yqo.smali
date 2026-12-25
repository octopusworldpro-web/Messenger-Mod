.class public final LX/Yqo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Yqo;->$t:I

    iput-object p1, p0, LX/Yqo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LX/Yqo;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Yqo;->A00:Ljava/lang/Object;

    check-cast v4, LX/941;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    const-string v3, "SdkChatStateTypingTextWatcher"

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    const v1, 0x2cd8369e

    const-string v0, "typing_indicator_error"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "TAG"

    invoke-interface {v2, v0, v3}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v4, LX/941;->A00:Z

    const-string v0, "isTyping"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/Yqo;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Hw;

    invoke-virtual {v0}, LX/2Hw;->A03()V

    return-void

    :pswitch_1
    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, p0, LX/Yqo;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Ha;

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/a8L;

    iget-boolean v3, p1, LX/a8L;->A01:Z

    const-string v2, "[MP] ArmadilloMediaDownloader"

    if-nez v3, :cond_1

    iget-object v1, p1, LX/a8L;->A00:Lcom/facebook/msys/mcf/MsysError;

    const-string v0, "cancelStreamDownload error: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/Yqo;->A00:Ljava/lang/Object;

    check-cast v0, LX/c9R;

    invoke-interface {v0, v3}, LX/c9R;->FhP(Z)V

    return-void

    :pswitch_3
    const/4 v2, 0x0

    iget-object v1, p0, LX/Yqo;->A00:Ljava/lang/Object;

    check-cast v1, LX/BTf;

    const-string v0, "mailboxMedia.retrieveAttachmentMetadata was not run - potentially due to faulty mailbox object"

    invoke-interface {v1, v2, v0}, LX/BTf;->FAY(LX/9m0;Ljava/lang/String;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/Yqo;->A00:Ljava/lang/Object;

    check-cast v2, LX/5VX;

    iget-object v1, v2, LX/5VX;->A04:LX/2ft;

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/2ft;->A00(Ljava/lang/Integer;)V

    iget-object v1, v2, LX/5VX;->A03:LX/8Ea;

    iget-object v0, v2, LX/5VX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/8Ea;->FYN(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v2, p0, LX/Yqo;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/YqJ;

    invoke-direct {v0, v2, v1}, LX/YqJ;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {p1, v0}, Lcom/facebook/msys/mca/Mailbox;->addStoredProcedureChangedListener(LX/4Ha;)V

    return-void

    :pswitch_6
    check-cast p1, LX/aUq;

    iget-object v2, p0, LX/Yqo;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, LX/aUq;->A02:LX/jgj;

    iget-object v1, p1, LX/aUq;->A01:LX/6S8;

    iget-object v0, p1, LX/aUq;->A00:LX/Ncg;

    goto :goto_3

    :pswitch_7
    check-cast p1, LX/aUp;

    iget-object v2, p0, LX/Yqo;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, LX/aUp;->A02:LX/jgi;

    iget-object v1, p1, LX/aUp;->A01:LX/6S8;

    iget-object v0, p1, LX/aUp;->A00:LX/Ncg;

    goto :goto_3

    :pswitch_8
    check-cast p1, LX/aTs;

    iget-object v2, p0, LX/Yqo;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, LX/aTs;->A01:LX/jgj;

    iget-object v1, p1, LX/aTs;->A00:LX/6S8;

    goto :goto_2

    :pswitch_9
    check-cast p1, LX/aTr;

    iget-object v2, p0, LX/Yqo;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, LX/aTr;->A01:LX/jgi;

    iget-object v1, p1, LX/aTr;->A00:LX/6S8;

    :goto_2
    const/4 v0, 0x0

    :goto_3
    new-instance v4, LX/OFc;

    invoke-direct {v4, v3, v0, v1}, LX/OFc;-><init>(LX/8Ny;LX/Ncg;LX/6S8;)V

    goto :goto_6

    :pswitch_a
    check-cast p1, LX/aW1;

    iget-object v2, p0, LX/Yqo;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v5, p1, LX/aW1;->A03:LX/jgh;

    iget-object v8, p1, LX/aW1;->A02:LX/6S8;

    iget-object v7, p1, LX/aW1;->A01:LX/Ncg;

    iget-object v6, p1, LX/aW1;->A00:LX/jge;

    iget-object v9, p1, LX/aW1;->A04:Ljava/lang/Boolean;

    goto :goto_5

    :pswitch_b
    check-cast p1, LX/aW0;

    iget-object v2, p0, LX/Yqo;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v5, p1, LX/aW0;->A03:LX/jgg;

    iget-object v8, p1, LX/aW0;->A02:LX/6S8;

    iget-object v7, p1, LX/aW0;->A01:LX/Ncg;

    iget-object v6, p1, LX/aW0;->A00:LX/jge;

    iget-object v9, p1, LX/aW0;->A04:Ljava/lang/Boolean;

    goto :goto_5

    :pswitch_c
    check-cast p1, LX/aVW;

    iget-object v2, p0, LX/Yqo;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v5, p1, LX/aVW;->A02:LX/jgh;

    iget-object v8, p1, LX/aVW;->A01:LX/6S8;

    iget-object v6, p1, LX/aVW;->A00:LX/jge;

    iget-object v9, p1, LX/aVW;->A03:Ljava/lang/Boolean;

    goto :goto_4

    :pswitch_d
    check-cast p1, LX/aVV;

    iget-object v2, p0, LX/Yqo;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v5, p1, LX/aVV;->A02:LX/jgg;

    iget-object v8, p1, LX/aVV;->A01:LX/6S8;

    iget-object v6, p1, LX/aVV;->A00:LX/jge;

    iget-object v9, p1, LX/aVV;->A03:Ljava/lang/Boolean;

    :goto_4
    const/4 v7, 0x0

    :goto_5
    new-instance v4, LX/OGQ;

    invoke-direct/range {v4 .. v9}, LX/OGQ;-><init>(LX/8Ny;LX/8Ny;LX/Ncg;LX/6S8;Ljava/lang/Boolean;)V

    :goto_6
    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LX/Yqo;->A00:Ljava/lang/Object;

    check-cast v1, LX/AKM;

    const/4 v0, 0x0

    iput-object v0, v1, LX/AKM;->A00:LX/A79;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v1, LX/AKM;->A05:LX/2ft;

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v1, v0}, LX/2ft;->A00(Ljava/lang/Integer;)V

    return-void

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
