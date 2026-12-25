.class public final LX/CFG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1Yw;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x440c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Ld;

    const v1, 0x7f080191

    iget v0, p0, LX/CFG;->A00:I

    invoke-virtual {v2, v1, v0}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v8, p0, LX/CFG;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v12, p0, LX/CFG;->A03:Z

    iget-object v3, p0, LX/CFG;->A01:LX/1Yw;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v12}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    const v0, 0x7f141757

    invoke-static {v1, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v7

    const/4 v5, 0x0

    const/16 v9, 0x28

    const/16 v10, 0x42

    const/16 v11, 0x14

    new-instance v3, LX/KpN;

    move-object v6, v5

    invoke-direct/range {v3 .. v12}, LX/KpN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IIIZ)V

    return-object v3
.end method
