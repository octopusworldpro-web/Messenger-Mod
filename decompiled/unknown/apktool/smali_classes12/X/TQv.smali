.class public final LX/TQv;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/SgL;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    iget-object v3, p0, LX/TQv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/TQv;->A01:LX/1Yw;

    const-string v0, "AiBotAudioRecordButtonComponent"

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v4

    iget-object v9, p0, LX/TQv;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/4Xw;->A0f:LX/4Xw;

    iget-object v2, p0, LX/TQv;->A02:LX/SgL;

    iget-boolean v1, p0, LX/TQv;->A04:Z

    if-eqz v1, :cond_1

    sget-object v0, LX/0PC;->A0R:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v2, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v10

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A0I:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/SgL;->A01(LX/SgL;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    const/4 v8, 0x0

    const v11, 0x7f1a001a

    const/4 v12, 0x1

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/TYe;

    invoke-direct/range {v2 .. v12}, LX/TYe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    return-object v2

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/0PC;->A0S:Ljava/lang/Integer;

    goto :goto_0
.end method
