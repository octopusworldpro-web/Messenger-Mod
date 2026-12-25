.class public final LX/6j1;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $currentSelectedTab:LX/2Zw;

.field public final synthetic $onTabSelected:Lkotlin/jvm/functions/Function1;

.field public final synthetic $resolvedInitialSelectedTab:I

.field public final synthetic $tabCount:I

.field public final synthetic this$0:LX/6iz;


# direct methods
.method public constructor <init>(LX/2Zw;LX/6iz;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    iput-object p2, p0, LX/6j1;->this$0:LX/6iz;

    iput p4, p0, LX/6j1;->$resolvedInitialSelectedTab:I

    iput-object p1, p0, LX/6j1;->$currentSelectedTab:LX/2Zw;

    iput p5, p0, LX/6j1;->$tabCount:I

    iput-object p3, p0, LX/6j1;->$onTabSelected:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    check-cast v3, LX/2KW;

    check-cast v0, LX/2aN;

    iget-wide v0, v0, LX/2aN;->A00:J

    move-wide/from16 v18, v0

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/6j1;->this$0:LX/6iz;

    iget-object v11, v0, LX/6iz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/6iz;->A06:Ljava/util/List;

    iget-object v8, v0, LX/6iz;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v7, v4, LX/6j1;->$resolvedInitialSelectedTab:I

    iget-boolean v6, v0, LX/6iz;->A0A:Z

    iget-boolean v1, v0, LX/6iz;->A08:Z

    invoke-static {v11, v9, v8}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/AtM;

    invoke-direct {v0, v2, v11, v9, v1}, LX/AtM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v10, LX/6jE;

    move-object v12, v5

    move-object v13, v8

    move-object v14, v9

    move v15, v7

    move/from16 v16, v6

    invoke-direct/range {v10 .. v16}, LX/6jE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;IZ)V

    invoke-static {v5, v0, v10}, LX/5Ww;->A02(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/6jG;

    move-result-object v6

    sget v0, LX/6jH;->A06:I

    iget-object v1, v4, LX/6j1;->this$0:LX/6iz;

    iget-object v8, v1, LX/6iz;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v7, v1, LX/6iz;->A0A:Z

    iget-boolean v0, v1, LX/6iz;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/6iz;->A0B:Z

    const/16 v26, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v26, 0x0

    :cond_1
    iget-boolean v0, v1, LX/6iz;->A0B:Z

    xor-int/lit8 v27, v0, 0x1

    iget v15, v6, LX/6jG;->A01:I

    int-to-long v0, v15

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v0, v0, v16

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v24

    const/16 v20, 0x0

    new-instance v14, LX/6jH;

    move-object/from16 v21, v14

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move/from16 v25, v7

    invoke-direct/range {v21 .. v27}, LX/6jH;-><init>(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Z2;ZZZ)V

    iget-object v0, v4, LX/6j1;->this$0:LX/6iz;

    iget-object v11, v0, LX/6iz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/6iz;->A06:Ljava/util/List;

    iget v9, v4, LX/6j1;->$resolvedInitialSelectedTab:I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v7, :cond_2

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/MfO;

    invoke-static {v1, v9}, LX/002;->A0y(II)Z

    move-result v0

    invoke-interface {v12, v11, v14, v0}, LX/MfO;->G78(Lcom/facebook/auth/usersession/FbUserSession;LX/6jH;Z)LX/2LR;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-static/range {v18 .. v19}, LX/2aN;->A01(J)I

    move-result v1

    iget-object v0, v4, LX/6j1;->this$0:LX/6iz;

    iget-object v0, v0, LX/6iz;->A05:Ljava/lang/Integer;

    invoke-static {v5, v0, v13, v1}, LX/6jK;->A00(LX/1Wa;Ljava/lang/Integer;Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v24, LX/2LP;->A02:LX/2LP;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    iget v6, v6, LX/6jG;->A00:I

    int-to-long v0, v6

    or-long v0, v0, v16

    invoke-static {v5, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v19

    iget-object v8, v4, LX/6j1;->this$0:LX/6iz;

    iget v0, v4, LX/6j1;->$resolvedInitialSelectedTab:I

    move/from16 v21, v0

    iget-object v0, v4, LX/6j1;->$currentSelectedTab:LX/2Zw;

    iget v10, v4, LX/6j1;->$tabCount:I

    iget-object v7, v4, LX/6j1;->$onTabSelected:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v5, v8, LX/6iz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v16

    iget-object v0, v8, LX/6iz;->A06:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v12, v8, LX/6iz;->A01:LX/2Dz;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_4

    const/4 v11, 0x1

    new-instance v4, LX/2qf;

    invoke-direct {v4}, LX/2qf;-><init>()V

    iput v2, v4, LX/2qf;->A01:I

    if-eq v0, v11, :cond_3

    new-instance v1, LX/2qh;

    invoke-direct {v1}, LX/2qh;-><init>()V

    invoke-static {}, LX/2Dy;->A00()LX/2E0;

    move-result-object v0

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v12, v0, LX/2E0;->A04:LX/2Dz;

    iput-boolean v11, v0, LX/2E0;->A09:Z

    invoke-virtual {v0}, LX/2E0;->A01()LX/2Dy;

    move-result-object v0

    iput-object v0, v1, LX/2qh;->A00:LX/2Dy;

    invoke-virtual {v1}, LX/2qh;->A00()LX/2qi;

    move-result-object v0

    iput-object v0, v4, LX/2qf;->A07:LX/2qi;

    :goto_1
    invoke-virtual {v4}, LX/2qf;->A00()LX/2qk;

    move-result-object v4

    :goto_2
    invoke-static {v9, v10}, LX/5Ww;->A01(Ljava/lang/Integer;I)I

    move-result v0

    int-to-float v0, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v9

    sget v0, LX/5Ww;->A00:I

    int-to-float v0, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v12

    iget-object v11, v8, LX/6iz;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v10, v8, LX/6iz;->A07:Z

    iget-boolean v3, v8, LX/6iz;->A0B:Z

    iget-boolean v1, v8, LX/6iz;->A09:Z

    iget-boolean v8, v8, LX/6iz;->A0C:Z

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/6jL;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v5, v0, LX/6jL;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v5, v21

    iput v5, v0, LX/6jL;->A02:I

    move/from16 v5, v16

    iput v5, v0, LX/6jL;->A01:I

    move-object/from16 v5, v18

    iput-object v5, v0, LX/6jL;->A0B:Ljava/util/List;

    iput-object v13, v0, LX/6jL;->A0A:Ljava/util/List;

    iput-object v14, v0, LX/6jL;->A09:LX/6jH;

    iput-object v4, v0, LX/6jL;->A07:LX/4KD;

    iput v9, v0, LX/6jL;->A05:I

    iput v12, v0, LX/6jL;->A03:I

    iput-object v11, v0, LX/6jL;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v10, v0, LX/6jL;->A0D:Z

    iput-object v7, v0, LX/6jL;->A0C:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v0, LX/6jL;->A0F:Z

    iput-boolean v1, v0, LX/6jL;->A0E:Z

    iput-boolean v8, v0, LX/6jL;->A0G:Z

    iput v15, v0, LX/6jL;->A04:I

    iput v6, v0, LX/6jL;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/2Ky;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v1

    move/from16 v28, v2

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18

    :cond_3
    const/high16 v0, -0x80000000

    iput v0, v4, LX/2qf;->A02:I

    goto/16 :goto_1

    :cond_4
    new-instance v1, LX/Aty;

    invoke-direct {v1}, LX/Aty;-><init>()V

    iput v10, v1, LX/Aty;->A01:I

    const/4 v0, 0x1

    iput v0, v1, LX/Aty;->A02:I

    invoke-virtual {v1}, LX/Aty;->A00()LX/9x0;

    move-result-object v4

    goto/16 :goto_2
.end method
