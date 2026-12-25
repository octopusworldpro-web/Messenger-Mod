.class public final LX/NSi;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public static final A06(LX/VlT;LX/1Yw;Ljava/lang/String;)LX/2LR;
    .locals 16

    invoke-static {}, LX/MnE;->A0G()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    sget-object v0, LX/Nry;->A3M:LX/Nry;

    const/4 v4, 0x0

    move-object/from16 v1, p0

    invoke-static {v3, v1, v0}, LX/OaY;->A0O(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    sget-object v9, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v0, p2

    invoke-static {v0, v4}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v14

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    new-instance v13, LX/NUC;

    move-object/from16 p0, v4

    move-object/from16 p1, v4

    move-object/from16 p2, v4

    invoke-direct/range {v13 .. v18}, LX/NUC;-><init>(LX/GkY;LX/1Yw;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    new-instance v2, LX/2LR;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v9, v0, LX/NSi;->A00:Ljava/util/List;

    invoke-static {v9}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v8, v1, v0}, LX/2Zk;->A0J(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/NSi;->A06(LX/VlT;LX/1Yw;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/2Zk;->A0H(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/NSi;->A06(LX/VlT;LX/1Yw;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v4

    move-object/from16 v18, v3

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method
