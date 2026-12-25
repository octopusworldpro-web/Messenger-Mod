.class public final LX/Ddx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZQ;


# instance fields
.field public A00:LX/IeL;


# virtual methods
.method public Ai3(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;)LX/1HM;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    invoke-static {v0, v3, v4}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    sget-object v11, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    const v0, 0xc4aa

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/70o;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/Ddx;->A00:LX/IeL;

    iget-object v1, v0, LX/IeL;->A08:LX/6r2;

    sget-object v0, LX/D8n;->$redex_init_class:LX/D8n;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0xa

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const/16 v0, 0xc

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v8, 0x0

    invoke-static {v0, v3}, LX/Bac;->A0H(LX/1HM;LX/1Wa;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0}, LX/3G4;->A0P()V

    invoke-virtual {v0}, LX/3G4;->A0O()V

    invoke-static {v0, v15}, LX/Bac;->A1T(LX/2L2;Ljava/util/AbstractCollection;)V

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_0
    new-instance v0, LX/Tiz;

    invoke-direct {v0, v6, v1}, LX/Tiz;-><init>(LX/70o;F)V

    goto :goto_1

    :cond_1
    new-instance v0, LX/Tiy;

    invoke-direct {v0, v6, v1}, LX/Tiy;-><init>(LX/70o;F)V

    :goto_1
    invoke-static {v0, v5}, LX/Baf;->A0V(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v0

    goto :goto_0
.end method

.method public synthetic Ai4(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;)LX/1HM;
    .locals 1

    invoke-static {p1, p3, p2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2, p3}, LX/SZQ;->Ai3(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;)LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public AjC(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;)LX/1HM;
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p3

    invoke-static {v0, v7, v2}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v13, 0x0

    new-instance v6, LX/DeA;

    invoke-direct {v6}, LX/DeA;-><init>()V

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x43020000    # 130.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    sget-object v8, LX/2aI;->A02:LX/2aI;

    invoke-static {v0, v8}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v9

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    const/4 v4, -0x1

    invoke-static {v0, v1, v4}, LX/1Z2;->A05(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v0}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    move-object/from16 v0, p0

    iget-object v4, v0, LX/Ddx;->A00:LX/IeL;

    iget-object v1, v4, LX/IeL;->A05:Landroid/net/Uri;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/CMG;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v1, v9, LX/CMG;->A00:Landroid/net/Uri;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v10

    move/from16 v21, v3

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v15, LX/2LP;->A03:LX/2LP;

    invoke-static {v11}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v18

    new-instance v9, LX/2Ky;

    move-object v10, v5

    move-object v11, v13

    move-object v12, v13

    move/from16 v19, v3

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v9, 0xc4aa

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/70o;

    iget-object v0, v0, LX/Ddx;->A00:LX/IeL;

    iget-object v9, v0, LX/IeL;->A08:LX/6r2;

    sget-object v0, LX/D8n;->$redex_init_class:LX/D8n;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/16 v0, 0xb

    if-ne v9, v0, :cond_1

    invoke-virtual {v7}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f1a000a

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v10, v0

    iget-object v9, v7, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v0, LX/Tj2;

    invoke-direct {v0, v9, v11, v10}, LX/Tj2;-><init>(Landroid/content/Context;LX/70o;F)V

    invoke-static {v0, v5}, LX/Baf;->A0V(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v0

    :goto_0
    invoke-static {v0, v7}, LX/Bac;->A0H(LX/1HM;LX/1Wa;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/3G4;->A1o(LX/2aI;)V

    invoke-virtual {v0}, LX/3G4;->A0O()V

    invoke-static {v0, v1}, LX/Bac;->A1T(LX/2L2;Ljava/util/AbstractCollection;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v8, v5

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v1

    move/from16 v17, v3

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v4, LX/IeL;->A08:LX/6r2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    const-string v1, "AvatarHeart"

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v2, LX/CNf;

    invoke-direct {v2, v7, v6, v1, v0}, LX/CNf;-><init>(LX/1HM;LX/Vd3;Ljava/lang/String;Ljava/util/List;)V

    :goto_1
    const/high16 v0, 0x42ea0000    # 117.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-object v0, v4, LX/IeL;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v12

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v11, LX/2Ky;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/KmJ;

    invoke-direct {v0, v11}, LX/KmJ;-><init>(LX/1HM;)V

    return-object v0

    :cond_0
    move-object v2, v7

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Fup(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GGG(Landroid/view/View;)V
    .locals 0

    return-void
.end method
