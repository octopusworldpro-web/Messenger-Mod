.class public final LX/CHb;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lcom/facebook/ui/emoji/model/Emoji;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t7;

    iget-object v3, p0, LX/CHb;->A03:Lcom/facebook/ui/emoji/model/Emoji;

    invoke-interface {v0, v3}, LX/4t7;->BHS(Lcom/facebook/ui/emoji/model/Emoji;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v8, p0, LX/CHb;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v12, p0, LX/CHb;->A04:Z

    iget-object v2, p0, LX/CHb;->A01:LX/1Yw;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v12}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    check-cast v3, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v3, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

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
