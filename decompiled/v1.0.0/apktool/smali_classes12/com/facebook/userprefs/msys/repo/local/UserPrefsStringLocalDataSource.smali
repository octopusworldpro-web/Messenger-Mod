.class public final Lcom/facebook/userprefs/msys/repo/local/UserPrefsStringLocalDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0xb

    instance-of v0, p3, LX/VHe;

    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, LX/VHe;

    iget v0, v3, LX/VHe;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/VHe;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/VHe;->A00:I

    :goto_0
    iget-object v1, v3, LX/VHe;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/VHe;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v8, p1

    iput-object p1, v3, LX/VHe;->A01:Ljava/lang/Object;

    move-object v9, p2

    iput-object p2, v3, LX/VHe;->A02:Ljava/lang/Object;

    iput v2, v3, LX/VHe;->A00:I

    invoke-static {v3, v2}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v3

    iget-object v1, p0, Lcom/facebook/userprefs/msys/repo/local/UserPrefsStringLocalDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4512

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/msys/mca/MailboxFeature;

    const/4 v10, 0x3

    new-instance v2, LX/Uu9;

    invoke-direct {v2, v3, v10}, LX/Uu9;-><init>(LX/4N2;I)V

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    new-instance v5, LX/JPS;

    invoke-direct/range {v5 .. v10}, LX/JPS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v0, v5, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v3, LX/VHe;

    invoke-direct {v3, p0, p3, v4}, LX/VHe;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
