.class public final LX/CIW;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/1HM;

.field public A05:LX/1Yw;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v5, 0x440c

    iget-object v4, p1, LX/2KW;->A0E:LX/1Wa;

    new-instance v1, LX/CRg;

    invoke-direct {v1}, LX/CRg;-><init>()V

    new-instance v3, LX/CAL;

    invoke-direct {v3, v1, v4, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v1, v3, LX/CAL;->A00:LX/CRg;

    iput-object v4, v3, LX/CAL;->A01:LX/1Wa;

    iget-object v0, p0, LX/CIW;->A04:LX/1HM;

    invoke-static {v0}, LX/Baf;->A0I(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/CRg;->A02:LX/1HM;

    iget-object v1, v3, LX/CAL;->A00:LX/CRg;

    iget v0, p0, LX/CIW;->A02:I

    iput v0, v1, LX/CRg;->A00:I

    iget v2, p0, LX/CIW;->A01:I

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    check-cast v1, LX/2Ld;

    iget v0, p0, LX/CIW;->A00:I

    invoke-virtual {v1, v2, v0}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v3, LX/CAL;->A00:LX/CRg;

    iput-object v1, v0, LX/CRg;->A01:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v2, p0, LX/CIW;->A05:LX/1Yw;

    invoke-static {v4}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/CAL;->A00:LX/CRg;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v0

    return-object v0
.end method
