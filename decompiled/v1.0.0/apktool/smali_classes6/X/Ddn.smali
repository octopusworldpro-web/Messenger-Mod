.class public final LX/Ddn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Ddn;->$t:I

    iput-object p2, p0, LX/Ddn;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Ddn;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Ddn;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/Ddn;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAc(LX/DJY;)V
    .locals 10

    iget v3, p0, LX/Ddn;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, p0, LX/Ddn;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v5, v0, LX/7Wx;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/DJY;->A00:Ljava/lang/Integer;

    iget-boolean v9, p1, LX/DJY;->A02:Z

    const-string v4, "Preparation failed mutation="

    const-string v6, ": "

    invoke-static {v0}, LX/agx;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    const-string v8, " retryable="

    invoke-static/range {v4 .. v9}, LX/0PJ;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_1

    const-string v0, "SendFileProcessor"

    invoke-virtual {v2, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/Ddn;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "SEND_FILE_PREPARATION_FAILED"

    :goto_0
    iget-object v0, p1, LX/DJY;->A01:Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-static {v1, v0}, LX/DLx;->A01(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v1, v0}, LX/DLx;->A00(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, "SendAudioProcessor"

    invoke-virtual {v2, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/Ddn;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "SEND_AUDIO_PREPARATION_FAILED"

    goto :goto_0
.end method

.method public FiI(LX/D3A;)V
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/Ddn;->$t:I

    move-object/from16 v0, p1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v13, v2, LX/Ddn;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_4

    check-cast v13, LX/Dhm;

    iget-object v14, v2, LX/Ddn;->A00:Ljava/lang/Object;

    check-cast v14, LX/7Wx;

    iget-object v1, v2, LX/Ddn;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v11

    iget-object v15, v2, LX/Ddn;->A01:Ljava/lang/Object;

    iget-object v2, v13, LX/Dhm;->A01:LX/Cys;

    iget-object v4, v14, LX/7Wx;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/D3A;->A01:Ljava/lang/String;

    iget-object v1, v14, LX/7Wx;->A07:LX/c88;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;

    iget-object v6, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendfile/data/MessagingSendFileMutationData;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x195

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget v1, v14, LX/7Wx;->A00:I

    if-gtz v1, :cond_1

    iget-boolean v0, v0, LX/D3A;->A02:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    const/4 v7, 0x1

    new-instance v3, LX/Ddt;

    move-object v9, v3

    move v10, v7

    invoke-direct/range {v9 .. v15}, LX/Ddt;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Cys;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/SPw;

    invoke-direct/range {v2 .. v8}, LX/SPw;-><init>(LX/SXu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v0, v2}, LX/D8L;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Mailbox unavailable"

    invoke-virtual {v3, v0, v7}, LX/Ddt;->FAj(Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    check-cast v13, LX/Dhl;

    iget-object v14, v2, LX/Ddn;->A00:Ljava/lang/Object;

    check-cast v14, LX/7Wx;

    iget-object v1, v2, LX/Ddn;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v11

    iget-object v15, v2, LX/Ddn;->A01:Ljava/lang/Object;

    iget-object v2, v13, LX/Dhl;->A01:LX/Cyr;

    iget-object v4, v14, LX/7Wx;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/D3A;->A01:Ljava/lang/String;

    iget-object v1, v14, LX/7Wx;->A07:LX/c88;

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;

    iget-object v6, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendaudio/data/MessagingSendAudioMutationData;->A03:Ljava/lang/String;

    iget v1, v14, LX/7Wx;->A00:I

    if-gtz v1, :cond_5

    iget-boolean v0, v0, LX/D3A;->A02:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v8, 0x1

    :cond_6
    const/4 v7, 0x0

    new-instance v3, LX/Ddt;

    move-object v9, v3

    move v10, v7

    invoke-direct/range {v9 .. v15}, LX/Ddt;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/Cyr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/SPw;

    invoke-direct/range {v2 .. v8}, LX/SPw;-><init>(LX/SXu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v0, v2}, LX/D8L;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Mailbox unavailable"

    invoke-virtual {v3, v0, v1}, LX/Ddt;->FAj(Ljava/lang/String;Z)V

    return-void
.end method
