.class public final LX/TQf;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/UM1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/KDB;->A0w()LX/4t7;

    move-result-object v7

    iget v0, p0, LX/TQf;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v1}, Lcom/facebook/ui/emoji/model/Emoji;->A03(II)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f1a0015

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v2}, LX/1Wa;->A03()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v7, v0, v4, v1}, LX/4t7;->Bmy(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v1, p0, LX/TQf;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/TQf;->A01:I

    if-eq v0, v1, :cond_0

    const/4 v6, 0x1

    :cond_0
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, p1, v3}, LX/Sfy;->A0U(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v6, :cond_1

    const v0, 0x3e99999a    # 0.3f

    :cond_1
    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0}, LX/Baf;->A0V(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v5

    :cond_2
    return-object v5
.end method
