.class public final LX/AyT;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1pt;

.field public A02:LX/234;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Ljava/lang/Integer;

.field public A08:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v7, v4, LX/AyT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v4, LX/AyT;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v4, LX/AyT;->A01:LX/1pt;

    if-eqz v5, :cond_0

    iget-object v3, v4, LX/AyT;->A02:LX/234;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/AyT;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v5, v3, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/4 v0, 0x3

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v8, LX/2Lf;

    invoke-direct {v8, v6, v5, v1, v0}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    :goto_0
    iget-object v14, v4, LX/AyT;->A06:Ljava/lang/CharSequence;

    iget-object v15, v4, LX/AyT;->A05:Ljava/lang/CharSequence;

    iget-object v1, v4, LX/AyT;->A04:Ljava/lang/CharSequence;

    const/4 v0, 0x4

    new-instance v10, LX/DbG;

    invoke-direct {v10, v4, v0}, LX/DbG;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/16 v20, 0x1

    new-instance v6, LX/CPs;

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v19, v2

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v20}, LX/CPs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dt6;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    return-object v6

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method
