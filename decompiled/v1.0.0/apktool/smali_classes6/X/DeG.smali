.class public final LX/DeG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtG;


# instance fields
.field public A00:LX/Bq2;

.field public A01:LX/4sC;


# virtual methods
.method public DAQ(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DAU(Landroid/content/Context;Ljava/lang/Integer;Z)I
    .locals 3

    iget-object v1, p0, LX/DeG;->A00:LX/Bq2;

    invoke-interface {v1}, LX/Bq1;->Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/Bq1;->D0R(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v2, :cond_0

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0L:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public DAV(Landroid/content/Context;)I
    .locals 1

    iget-object v0, p0, LX/DeG;->A00:LX/Bq2;

    invoke-interface {v0}, LX/Bq1;->Dge()I

    move-result v0

    return v0
.end method

.method public DAW(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
