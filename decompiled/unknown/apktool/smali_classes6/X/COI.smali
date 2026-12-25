.class public final LX/COI;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/Czz;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A06(LX/1pt;LX/235;LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function0;I)LX/2LR;
    .locals 19

    const/16 v0, 0x136

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    invoke-static {v2, v1, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v7, v0, LX/COI;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    sget-object v3, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v0, v3}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    const/4 v9, 0x0

    const/16 v18, 0x0

    const/4 v2, 0x1

    invoke-static {v6, v4, v0, v5, v2}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/3G4;->A1b(LX/2LQ;)V

    move/from16 v0, p6

    invoke-static {v1, v4, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v1, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2N()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0l(F)V

    invoke-virtual {v1, v2}, LX/2jE;->A2S(I)V

    invoke-static {v1, v5}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v13

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v8, v1, v0}, LX/2Ke;->A0i(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v12, LX/1pt;->A7I:LX/1pt;

    move-object/from16 v7, p0

    iget v1, v7, LX/COI;->A00:I

    iget-object v0, v7, LX/COI;->A04:Lkotlin/jvm/functions/Function0;

    move-object v15, v8

    move-object/from16 v16, v0

    move/from16 v17, v1

    move-object v14, v6

    move-object v11, v7

    invoke-direct/range {v11 .. v17}, LX/COI;->A06(LX/1pt;LX/235;LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function0;I)LX/2LR;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/COI;->A03:LX/Czz;

    if-eqz v0, :cond_0

    sget-object v12, LX/1pt;->A4A:LX/1pt;

    iget v3, v0, LX/Czz;->A00:I

    iget-object v2, v0, LX/Czz;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    move-object/from16 v16, v2

    move/from16 v17, v3

    invoke-direct/range {v11 .. v17}, LX/COI;->A06(LX/1pt;LX/235;LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function0;I)LX/2LR;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v5

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8
.end method
