.class public final LX/VWE;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/U9k;Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;II)V
    .locals 1

    iput p5, p0, LX/VWE;->$t:I

    iput-object p2, p0, LX/VWE;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/VWE;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/VWE;->A02:Ljava/lang/Object;

    iput p4, p0, LX/VWE;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    iget v0, v3, LX/VWE;->$t:I

    invoke-static/range {p1 .. p1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    const/4 v8, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/VWE;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;

    iget-object v0, v3, LX/VWE;->A01:Ljava/lang/Object;

    check-cast v0, LX/U9k;

    iget-object v12, v3, LX/VWE;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v7, v3, LX/VWE;->A00:I

    invoke-static {v0, v7}, LX/Ub8;->A04(LX/U9k;I)LX/8qF;

    move-result-object v14

    iget-object v6, v0, LX/U9k;->A0C:Ljava/lang/String;

    iget-object v3, v14, LX/8qF;->A03:LX/1Bi;

    sget-object v0, LX/1Bi;->A03:LX/1Bi;

    if-ne v3, v0, :cond_0

    iget-object v3, v14, LX/8qF;->A04:LX/1Bi;

    sget-object v0, LX/1Bi;->A05:LX/1Bi;

    if-eq v3, v0, :cond_0

    iget-object v0, v14, LX/8qF;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    iget-object v11, v1, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v14, LX/8qF;->A0C:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v10, v14, LX/8qF;->A08:Ljava/lang/String;

    sget-object v5, LX/9ld;->A00:LX/9ld;

    iget-object v4, v1, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v5, v4, v11, v14}, LX/9ld;->A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;)Ljava/lang/String;

    move-result-object v3

    if-eqz v9, :cond_2

    iget-object v9, v14, LX/8qF;->A0F:Ljava/util/List;

    :goto_0
    invoke-virtual {v5, v4, v14}, LX/9ld;->A0B(Landroid/content/Context;LX/8qF;)Ljava/lang/String;

    move-result-object v21

    const/16 v19, 0x6

    new-instance v20, LX/VVT;

    move-object/from16 v13, v20

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v12

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v19}, LX/VVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x8

    new-instance v13, LX/VSP;

    invoke-direct {v13, v1, v14, v6, v0}, LX/VSP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v2, 0x9

    new-instance v0, LX/VSP;

    invoke-direct {v0, v1, v14, v6, v2}, LX/VSP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v19, 0x0

    new-instance v18, LX/Sjh;

    move-object/from16 v22, v18

    move-object/from16 v23, v14

    move-object/from16 v24, v1

    move-object/from16 v25, v6

    move/from16 v26, v7

    move/from16 v27, v19

    invoke-direct/range {v22 .. v27}, LX/Sjh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/4 v2, 0x4

    new-instance v7, LX/MZb;

    invoke-direct {v7, v14, v1, v2}, LX/MZb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v14}, LX/9ld;->A0A(Landroid/content/Context;LX/8qF;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v4, v10}, LX/9ld;->A04(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/4 v6, 0x0

    sget-object v14, LX/2ra;->A09:LX/2ra;

    const/16 v1, 0x2c

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v5

    sget-object v4, LX/23I;->A0E:LX/23I;

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v1

    invoke-static {v8, v12, v10, v3}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v15, v28

    invoke-static {v11, v12, v15, v10, v3}, LX/Sfx;->A0a(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/TZT;

    move-result-object v3

    iput-object v9, v3, LX/TZT;->A0F:Ljava/util/List;

    move-object/from16 v9, v21

    iput-object v9, v3, LX/TZT;->A0B:Ljava/lang/String;

    move-object/from16 v9, v20

    iput-object v9, v3, LX/TZT;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v13, v3, LX/TZT;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/TZT;->A0K:Lkotlin/jvm/functions/Function1;

    iput-boolean v8, v3, LX/TZT;->A0N:Z

    iput-object v14, v3, LX/TZT;->A05:LX/2ra;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/TZT;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/TZT;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/TZT;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/TZT;->A08:Ljava/lang/CharSequence;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/TZT;->A0A:Ljava/lang/CharSequence;

    iput v8, v3, LX/TZT;->A00:I

    iput-object v6, v3, LX/TZT;->A03:LX/2a0;

    iput-object v6, v3, LX/TZT;->A09:Ljava/lang/CharSequence;

    move/from16 v0, v19

    iput-boolean v0, v3, LX/TZT;->A0M:Z

    iput-object v4, v3, LX/TZT;->A04:LX/23I;

    iput-object v6, v3, LX/TZT;->A07:LX/1Z2;

    iput-wide v1, v3, LX/TZT;->A01:J

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    sget-object v9, LX/fay;->A00:LX/fay;

    goto/16 :goto_0

    :cond_3
    check-cast v1, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;

    iget-object v0, v3, LX/VWE;->A01:Ljava/lang/Object;

    check-cast v0, LX/U9k;

    iget-object v14, v3, LX/VWE;->A02:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v4, v3, LX/VWE;->A00:I

    iget-object v6, v1, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A0C:LX/Ub8;

    invoke-static {v0}, LX/Ub8;->A02(LX/U9k;)LX/URT;

    move-result-object v3

    iget-object v13, v1, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/URT;->A0E:Ljava/lang/String;

    move-object v15, v0

    iget-object v12, v3, LX/URT;->A0A:Ljava/lang/String;

    sget-object v5, LX/9ld;->A00:LX/9ld;

    iget-object v0, v1, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/hscrollviewbinder/GrowthPromotionHscrollViewBinderImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v5, v0, v13, v3}, LX/9ld;->A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/URT;)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v3, LX/URT;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_6

    iget-object v10, v3, LX/URT;->A0H:Ljava/util/List;

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v9, 0x0

    if-eq v5, v9, :cond_5

    if-eq v5, v8, :cond_4

    const/4 v0, 0x2

    if-ne v5, v0, :cond_7

    const-string v0, ""

    :goto_2
    const/16 v19, 0x5

    new-instance v18, LX/SqD;

    move-object/from16 v20, v2

    move-object/from16 v21, v14

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    invoke-direct/range {v18 .. v23}, LX/SqD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    new-instance v7, LX/Sl9;

    invoke-direct {v7, v2, v14, v3, v1}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x13

    new-instance v6, LX/VRo;

    invoke-direct {v6, v1, v3, v2}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x8

    new-instance v5, LX/Ss0;

    invoke-direct {v5, v4, v2, v3, v1}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    sget-object v17, LX/2ra;->A09:LX/2ra;

    const/16 v1, 0x2c

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v16

    sget-object v3, LX/23I;->A0E:LX/23I;

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v1

    invoke-static {v8, v14, v12, v11}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v14, v15, v12, v11}, LX/Sfx;->A0a(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/TZT;

    move-result-object v11

    iput-object v10, v11, LX/TZT;->A0F:Ljava/util/List;

    iput-object v0, v11, LX/TZT;->A0B:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/TZT;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v7, v11, LX/TZT;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v6, v11, LX/TZT;->A0K:Lkotlin/jvm/functions/Function1;

    iput-boolean v8, v11, LX/TZT;->A0N:Z

    move-object/from16 v0, v17

    iput-object v0, v11, LX/TZT;->A05:LX/2ra;

    iput-object v5, v11, LX/TZT;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/TZT;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, LX/TZT;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, LX/TZT;->A08:Ljava/lang/CharSequence;

    iput-object v4, v11, LX/TZT;->A0A:Ljava/lang/CharSequence;

    iput v8, v11, LX/TZT;->A00:I

    iput-object v4, v11, LX/TZT;->A03:LX/2a0;

    iput-object v4, v11, LX/TZT;->A09:Ljava/lang/CharSequence;

    iput-boolean v9, v11, LX/TZT;->A0M:Z

    iput-object v3, v11, LX/TZT;->A04:LX/23I;

    iput-object v4, v11, LX/TZT;->A07:LX/1Z2;

    iput-wide v1, v11, LX/TZT;->A01:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_4
    iget-object v5, v6, LX/Ub8;->A01:Landroid/content/Context;

    const v0, 0x7f141ae0

    goto :goto_3

    :cond_5
    iget-object v5, v6, LX/Ub8;->A01:Landroid/content/Context;

    const v0, 0x7f141b0b

    :goto_3
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    sget-object v10, LX/fay;->A00:LX/fay;

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
