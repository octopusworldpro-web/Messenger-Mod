.class public final LX/CPK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1pt;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Ljava/lang/Float;

.field public A04:Ljava/lang/Float;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CPK;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p5, p0, LX/CPK;->A07:Z

    iput-object p2, p0, LX/CPK;->A02:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/CPK;->A04:Ljava/lang/Float;

    iput-object v0, p0, LX/CPK;->A03:Ljava/lang/Float;

    iput-object p3, p0, LX/CPK;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/CPK;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/CPK;->A00:LX/1pt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-boolean v2, v5, LX/CPK;->A07:Z

    if-eqz v2, :cond_8

    sget-object v1, LX/2LQ;->A06:LX/2LQ;

    :goto_0
    iget-object v0, v5, LX/CPK;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_6

    iget-object v7, v5, LX/CPK;->A03:Ljava/lang/Float;

    if-eqz v7, :cond_6

    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v12, v6, v0}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    :goto_1
    iget-object v6, v5, LX/CPK;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x1

    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v9

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v15

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    invoke-static/range {v12 .. v21}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    if-eqz v6, :cond_0

    const/16 v1, 0x42

    new-instance v0, LX/MoA;

    invoke-direct {v0, v5, v1}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v10, v0}, LX/Bad;->A0U(LX/1Yw;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    :cond_0
    iget-object v0, v5, LX/CPK;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    const/16 v1, 0x43

    new-instance v0, LX/MoA;

    invoke-direct {v0, v5, v1}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    :cond_1
    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v8, v5, LX/CPK;->A00:LX/1pt;

    if-eqz v8, :cond_2

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    iget-object v0, v5, LX/CPK;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    invoke-virtual {v1, v8, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    invoke-static {v7}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v22

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    invoke-static/range {v16 .. v25}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    :cond_2
    invoke-static {v4}, LX/Bab;->A0a(LX/2KW;)LX/2jE;

    move-result-object v1

    iget-object v0, v5, LX/CPK;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v5, LX/CPK;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_5

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    :goto_2
    invoke-virtual {v1, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v1}, LX/2jE;->A2B()V

    if-eqz v9, :cond_4

    sget-object v0, LX/23I;->A05:LX/23I;

    :goto_3
    invoke-virtual {v1, v0}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v1, v7}, LX/2jE;->A2S(I)V

    if-eqz v2, :cond_3

    sget-object v0, LX/2a0;->A07:LX/2a0;

    :goto_4
    invoke-virtual {v1, v0}, LX/2jE;->A2Y(LX/2a0;)V

    invoke-static {v1, v6}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object/from16 v16, v11

    move/from16 v20, v3

    move-object/from16 v19, v6

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_3
    sget-object v0, LX/2a0;->A08:LX/2a0;

    goto :goto_4

    :cond_4
    sget-object v0, LX/23I;->A04:LX/23I;

    goto :goto_3

    :cond_5
    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    goto :goto_2

    :cond_6
    sget-object v12, LX/1Yw;->A02:LX/23J;

    if-eqz v2, :cond_7

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v12, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    goto/16 :goto_1

    :cond_7
    const/high16 v0, 0x42840000    # 66.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v12, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    goto/16 :goto_1

    :cond_8
    sget-object v1, LX/2LQ;->A07:LX/2LQ;

    goto/16 :goto_0
.end method
