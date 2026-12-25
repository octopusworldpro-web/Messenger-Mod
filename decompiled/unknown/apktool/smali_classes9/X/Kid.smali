.class public final LX/Kid;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Yw;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x440c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Ld;

    const v1, 0x7f080191

    iget v0, p0, LX/Kid;->A00:I

    invoke-virtual {v2, v1, v0}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v7, p0, LX/Kid;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v11, p0, LX/Kid;->A04:Z

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/4 v0, 0x5

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v11}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    const v0, 0x7f141757

    invoke-static {v1, v2, v0}, LX/KDD;->A0M(LX/1Wa;LX/1Yw;I)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/Kid;->A02:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    const/16 v8, 0x22

    const/16 v9, 0x32

    const/16 v10, 0xc

    new-instance v2, LX/KpN;

    move-object v5, v4

    invoke-direct/range {v2 .. v11}, LX/KpN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IIIZ)V

    return-object v2
.end method
