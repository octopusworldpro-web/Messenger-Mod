.class public final LX/NL6;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x3b337c5e

    invoke-virtual {v2, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v14, [Ljava/lang/Object;

    const/16 v0, 0x2ba

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v4

    const v0, -0x3b337c5d

    invoke-virtual {v2, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v3, v14, [Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/ShN;

    invoke-direct {v0, v4, v1}, LX/ShN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    sget-object v10, LX/2LP;->A02:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v5, v3, v0, v1}, LX/MnE;->A0N(Landroid/graphics/drawable/Drawable;LX/1Yw;J)LX/1Yw;

    move-result-object v5

    const/16 v1, 0x43

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    invoke-static {v5, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v1, p0, v0}, LX/MoA;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/2Lb;->A29(I)V

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, LX/2Lb;->A27(I)V

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v2, v13}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    const/4 v6, 0x0

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
