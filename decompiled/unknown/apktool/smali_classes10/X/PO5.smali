.class public final LX/PO5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/PO5;->$t:I

    iput-object p2, p0, LX/PO5;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/PO5;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/PO5;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v3, LX/PO5;->A01:Ljava/lang/Object;

    check-cast v1, LX/NVs;

    sget-object v0, LX/NVs;->A0E:LX/1Yw;

    iget-object v1, v1, LX/NVs;->A00:LX/1Yw;

    if-nez v1, :cond_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    :cond_0
    :goto_0
    iget-object v0, v3, LX/PO5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v6

    return-object v6

    :pswitch_0
    iget-object v1, v3, LX/PO5;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Yw;

    goto :goto_0

    :pswitch_1
    iget-object v2, v3, LX/PO5;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, v3, LX/PO5;->A01:Ljava/lang/Object;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_2
    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/PO5;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, LX/PO5;->A01:Ljava/lang/Object;

    sget-object v1, LX/L5N;->A02:LX/L5N;

    if-eq v2, v1, :cond_1

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v3, v1, v1, v2, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {v0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    new-instance v0, LX/2LR;

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move/from16 v16, v5

    move-object v5, v0

    move-object v7, v1

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_1
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_3
    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v8

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v7

    const/16 v1, 0x16

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v5

    const/16 v1, 0x9

    invoke-static {v1}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v7, v2, v1}, LX/2Ke;->A0i(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    iget-object v1, v3, LX/PO5;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    iget-object v1, v3, LX/PO5;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v4

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :pswitch_4
    check-cast v0, LX/2LA;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/2LA;->A00:LX/1Wa;

    invoke-static {v1}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    iget-object v6, v3, LX/PO5;->A01:Ljava/lang/Object;

    check-cast v6, LX/TaP;

    sget-object v1, LX/TaP;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v6, LX/TaP;->A05:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v2, v1, v5}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/TaP;->A0E:LX/2jn;

    invoke-virtual {v2, v1}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v1, LX/TaP;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v1}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/3G4;->A0Q()V

    const v1, 0x3fd9999a    # 1.7f

    invoke-virtual {v2, v1}, LX/8UI;->A27(F)V

    invoke-static {v2}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v1

    iget-object v4, v0, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v1, v0, v5, v4}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v6, LX/TaP;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_2

    iget-object v1, v6, LX/TaP;->A02:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_7

    :cond_2
    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget-object v1, v3, LX/PO5;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v6, v1}, LX/TaP;->A06(LX/1Yw;LX/TaP;Z)LX/2LR;

    move-result-object v1

    invoke-static {v1, v0, v5, v4}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v5, v3, LX/PO5;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/litho/ComponentTree;

    if-eqz p1, :cond_3

    iget-object v4, v3, LX/PO5;->A00:Ljava/lang/Object;

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v3

    const/16 v2, 0x11

    new-instance v1, LX/Sh4;

    invoke-direct {v1, v0, v4, v2}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2uk;

    invoke-direct {v0, v3, v1}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    :goto_1
    invoke-virtual {v5, v0}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    goto :goto_1

    :pswitch_6
    check-cast v0, LX/2LA;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/PO5;->A00:Ljava/lang/Object;

    check-cast v1, LX/1HM;

    const/4 v8, 0x0

    iget-object v4, v0, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v1, v0, v8, v4}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v3, LX/PO5;->A01:Ljava/lang/Object;

    check-cast v2, LX/dFi;

    check-cast v2, LX/cur;

    iget-boolean v1, v2, LX/cur;->A04:Z

    if-nez v1, :cond_4

    iget-boolean v1, v2, LX/cur;->A05:Z

    if-nez v1, :cond_4

    iget-boolean v1, v2, LX/cur;->A06:Z

    if-eqz v1, :cond_7

    :cond_4
    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v2

    const/16 v1, 0x70

    invoke-static {v1}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v1

    invoke-static {v2, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v6, LX/2Ky;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v16, v5

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v6, v0, v8, v4}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_7
    check-cast v0, LX/2LA;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/PO5;->A01:Ljava/lang/Object;

    check-cast v1, LX/TSu;

    iget-object v4, v1, LX/TSu;->A06:LX/j4H;

    iget-object v1, v3, LX/PO5;->A00:Ljava/lang/Object;

    check-cast v1, LX/TrJ;

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-lt v2, v1, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v4, v0, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HM;

    const/4 v2, 0x0

    iget-object v1, v0, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v3, v0, v2, v1}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_8
    check-cast v0, LX/2LA;

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v10

    sget-object v11, LX/2LP;->A02:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    iget-object v4, v3, LX/PO5;->A01:Ljava/lang/Object;

    check-cast v4, LX/ZAb;

    iget v1, v4, LX/ZAb;->A02:I

    invoke-static {v2, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    sget-object v1, LX/6ij;->A00:LX/6ik;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/MnE;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v2, v6, v6, v1, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v1, v4, LX/ZAb;->A05:LX/1HM;

    if-eqz v1, :cond_6

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v2, v0, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v4, v0, v6, v2}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, LX/PO5;->A00:Ljava/lang/Object;

    check-cast v1, LX/1HM;

    if-eqz v1, :cond_7

    invoke-static {v1, v0, v6, v2}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_9
    check-cast v0, LX/2LA;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/PO5;->A01:Ljava/lang/Object;

    check-cast v1, LX/ZAb;

    iget-object v1, v1, LX/ZAb;->A05:LX/1HM;

    goto :goto_2

    :pswitch_a
    check-cast v0, LX/2LA;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/PO5;->A01:Ljava/lang/Object;

    check-cast v1, LX/1HM;

    :goto_2
    const/4 v4, 0x0

    iget-object v2, v0, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v1, v0, v4, v2}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, LX/PO5;->A00:Ljava/lang/Object;

    check-cast v1, LX/1HM;

    invoke-static {v1, v0, v4, v2}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_b
    check-cast v0, LX/2LA;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/PO5;->A01:Ljava/lang/Object;

    check-cast v7, LX/NTa;

    sget-object v1, LX/NTa;->A03:Landroid/os/Handler;

    iget-object v1, v7, LX/NTa;->A00:LX/1HM;

    const/4 v8, 0x0

    const/4 v6, 0x1

    invoke-virtual {v0, v1, v8, v6}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v2

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-static {v1}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    iget-object v2, v7, LX/NTa;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/1pM;->A0G:LX/1pM;

    invoke-static {v4, v1, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v4

    sget-object v1, LX/6ij;->A00:LX/6ik;

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/MnE;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v6}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    iget-object v1, v3, LX/PO5;->A00:Ljava/lang/Object;

    check-cast v1, LX/9AC;

    iget-object v1, v1, LX/9AC;->A04:LX/9A7;

    invoke-static {v2, v1}, LX/9Aw;->A00(LX/1Yw;LX/Vdo;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v5}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v6, LX/2Ky;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v16, v5

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v6, v8, v5}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    goto :goto_4

    :pswitch_c
    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "source"

    const-string v1, "Style"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/PO5;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A01:LX/1HM;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v1, "component"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/PO5;->A01:Ljava/lang/Object;

    check-cast v1, LX/3Ac;

    iget-object v1, v1, LX/3Ac;->A00:Ljava/lang/Object;

    check-cast v1, LX/2aE;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "field"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
