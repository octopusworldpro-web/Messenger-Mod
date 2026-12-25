.class public final LX/TTk;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/1Yw;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v2

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    sget-object v10, LX/2LP;->A02:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v3

    iget-object v4, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v4, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/TTk;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/9Vy;->A01(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/TTk;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v0, v3}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/TTk;->A04:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v4}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    iget-boolean v0, p0, LX/TTk;->A08:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/TTk;->A01:I

    :goto_0
    invoke-virtual {v1, v0}, LX/2Lb;->A27(I)V

    iget v0, p0, LX/TTk;->A00:I

    invoke-virtual {v1, v0}, LX/2Lb;->A29(I)V

    invoke-virtual {v1, v3}, LX/3G4;->A0k(F)V

    invoke-static {v1, v13}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    iget-boolean v0, p0, LX/TTk;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/2lp;->A08(LX/1Wa;)LX/2lq;

    move-result-object v1

    invoke-virtual {v1, v14}, LX/2lq;->A2A(I)V

    iget v0, p0, LX/TTk;->A02:I

    invoke-virtual {v1, v0}, LX/2lq;->A29(I)V

    iget-boolean v0, p0, LX/TTk;->A09:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/2LD;->A09:LX/2LD;

    :goto_1
    invoke-virtual {v1, v0, v14}, LX/3G4;->A1l(LX/2LD;I)V

    invoke-virtual {v1}, LX/3G4;->A0P()V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v0}, LX/2lq;->A28(F)V

    invoke-virtual {v1, v3}, LX/3G4;->A0k(F)V

    invoke-virtual {v1}, LX/2lq;->A27()LX/2lp;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v4, v6, v2}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/2LD;->A03:LX/2LD;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
