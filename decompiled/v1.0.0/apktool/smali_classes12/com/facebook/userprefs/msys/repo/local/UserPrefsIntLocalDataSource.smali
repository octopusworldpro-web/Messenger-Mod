.class public final Lcom/facebook/userprefs/msys/repo/local/UserPrefsIntLocalDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public final A00(JLjava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x5

    move-object/from16 v5, p4

    instance-of v0, v5, LX/VHc;

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/VHc;

    iget v0, v4, LX/VHc;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/VHc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/VHc;->A00:I

    :goto_0
    iget-object v1, v4, LX/VHc;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/VHc;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v8, p3

    iput-object p3, v4, LX/VHc;->A02:Ljava/lang/Object;

    move-wide v10, p1

    iput-wide p1, v4, LX/VHc;->A01:J

    iput v2, v4, LX/VHc;->A00:I

    invoke-static {v4, v2}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v4

    iget-object v1, p0, Lcom/facebook/userprefs/msys/repo/local/UserPrefsIntLocalDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x450e

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/msys/mca/MailboxFeature;

    const/4 v0, 0x2

    new-instance v2, LX/Uu9;

    invoke-direct {v2, v4, v0}, LX/Uu9;-><init>(LX/4N2;I)V

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    const/4 v9, 0x7

    new-instance v5, LX/UuM;

    invoke-direct/range {v5 .. v11}, LX/UuM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v7, v0, v5, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/VHc;

    invoke-direct {v4, p0, v5, v3}, LX/VHc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
