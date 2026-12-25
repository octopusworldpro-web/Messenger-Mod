.class public final LX/TTl;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/UJ1;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Lcom/facebook/ui/emoji/model/Emoji;

.field public A06:LX/Vb0;

.field public A07:LX/VcD;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x176376a

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p0, LX/TTl;->A03:LX/UJ1;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/VPy;

    invoke-direct {v0, p0, v1}, LX/VPy;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v0, 0x44b5

    iget-object v5, p0, LX/TTl;->A05:Lcom/facebook/ui/emoji/model/Emoji;

    if-eqz v5, :cond_0

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v1, LX/4t7;

    check-cast v1, LX/2Wi;

    sget v0, LX/A1t;->A00:I

    invoke-virtual {v1, v5, v0}, LX/2Wi;->Bmw(Lcom/facebook/ui/emoji/model/Emoji;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    iget-object v6, p0, LX/TTl;->A00:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v6, :cond_3

    iget-object v4, p1, LX/2KW;->A0E:LX/1Wa;

    const v0, 0x7f1a001a

    invoke-static {v4, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v10

    iget-boolean v11, p0, LX/TTl;->A08:Z

    iget-object v8, p0, LX/TTl;->A01:Landroid/graphics/drawable/Drawable;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x18

    new-instance v0, LX/VUY;

    invoke-direct {v0, p1, p0, v1}, LX/VUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    if-eqz v5, :cond_1

    check-cast v5, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v5, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const v0, 0x7f141757

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v9

    new-instance v5, LX/TXk;

    invoke-direct/range {v5 .. v11}, LX/TXk;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/1Yw;IZ)V

    invoke-static {v5, v2, v3}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v2

    :catchall_1
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
