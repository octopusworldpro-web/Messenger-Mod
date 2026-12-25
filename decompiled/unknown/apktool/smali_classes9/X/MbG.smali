.class public final LX/MbG;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $cardBackgroundColor:I

.field public final synthetic $cardGap:J

.field public final synthetic $cardMargin:J

.field public final synthetic $cardPadding:J

.field public final synthetic $chevronGap:J

.field public final synthetic $consentValue:LX/LKt;

.field public final synthetic $heroGap:J

.field public final synthetic $isContextual:Z

.field public final synthetic $marZariModel:LX/LJl;

.field public final synthetic $sectionGap:J

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/Kpp;


# direct methods
.method public constructor <init>(LX/2KW;LX/LJl;LX/LKt;LX/Kpp;IJJJJJJZ)V
    .locals 2

    iput-object p3, p0, LX/MbG;->$consentValue:LX/LKt;

    iput-object p4, p0, LX/MbG;->this$0:LX/Kpp;

    iput-object p1, p0, LX/MbG;->$this_render:LX/2KW;

    iput-wide p6, p0, LX/MbG;->$cardGap:J

    iput-wide p8, p0, LX/MbG;->$cardMargin:J

    move/from16 v0, p18

    iput-boolean v0, p0, LX/MbG;->$isContextual:Z

    iput-wide p10, p0, LX/MbG;->$sectionGap:J

    iput-wide p12, p0, LX/MbG;->$heroGap:J

    iput-object p2, p0, LX/MbG;->$marZariModel:LX/LJl;

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/MbG;->$cardPadding:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/MbG;->$chevronGap:J

    iput p5, p0, LX/MbG;->$cardBackgroundColor:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p1

    check-cast v0, LX/1Z1;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v1, v12, LX/MbG;->$consentValue:LX/LKt;

    if-nez v1, :cond_2

    iget-object v2, v12, LX/MbG;->this$0:LX/Kpp;

    iget-object v1, v12, LX/MbG;->$this_render:LX/2KW;

    iget-object v5, v1, LX/2KW;->A0E:LX/1Wa;

    iget-wide v3, v12, LX/MbG;->$cardGap:J

    iget-boolean v1, v2, LX/Kpp;->A0A:Z

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    sget-object v20, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v6

    if-eqz v1, :cond_1

    const/16 v1, 0x48

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v1

    :goto_0
    invoke-static {v6, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/16 v16, 0x0

    invoke-static {v2, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5}, LX/Lu4;->A0H(LX/1Wa;)LX/KP2;

    move-result-object v2

    sget-object v1, LX/L5H;->A02:LX/L5H;

    iput-object v1, v2, LX/KP2;->A00:LX/L5H;

    sget-object v1, LX/Kpp;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1, v2, v3}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v3

    move/from16 v24, v14

    move-object v14, v1

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/high16 v1, 0x43450000    # 197.0f

    invoke-static {v1}, LX/2LC;->A0e(F)J

    move-result-wide v1

    goto :goto_0

    :cond_2
    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {v11}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    iget-wide v1, v12, LX/MbG;->$cardMargin:J

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/16 v16, 0x0

    invoke-static {v3, v1}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    iget-boolean v5, v12, LX/MbG;->$isContextual:Z

    if-nez v5, :cond_7

    iget-object v2, v12, LX/MbG;->this$0:LX/Kpp;

    sget-object v1, LX/Kpp;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v1, v2, LX/Kpp;->A09:Z

    if-nez v1, :cond_7

    iget-wide v1, v12, LX/MbG;->$cardGap:J

    :goto_2
    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    if-nez v5, :cond_6

    iget-object v2, v12, LX/MbG;->this$0:LX/Kpp;

    sget-object v1, LX/Kpp;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v1, v2, LX/Kpp;->A09:Z

    if-nez v1, :cond_6

    iget-wide v1, v12, LX/MbG;->$sectionGap:J

    :goto_3
    invoke-static {v4, v3, v1, v2}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v18

    iget-object v10, v12, LX/MbG;->this$0:LX/Kpp;

    iget-object v13, v12, LX/MbG;->$marZariModel:LX/LJl;

    iget-object v1, v12, LX/MbG;->$consentValue:LX/LKt;

    move-object/from16 v17, v1

    iget-object v9, v12, LX/MbG;->$this_render:LX/2KW;

    iget-wide v1, v12, LX/MbG;->$cardMargin:J

    iget-wide v5, v12, LX/MbG;->$cardPadding:J

    iget-wide v3, v12, LX/MbG;->$chevronGap:J

    iget v15, v12, LX/MbG;->$cardBackgroundColor:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v7, LX/Kpp;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v7, v10, LX/Kpp;->A09:Z

    if-eqz v7, :cond_4

    if-nez v13, :cond_3

    invoke-virtual/range {v17 .. v17}, LX/LKt;->A00()LX/LJl;

    move-result-object v13

    :cond_3
    const/16 v1, 0x34

    new-instance v5, LX/PMj;

    invoke-direct {v5, v10, v1}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v10, LX/Kpp;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    const v2, 0x7f142141

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/Kj9;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/Kj9;->A01:LX/LJl;

    iput-boolean v3, v1, LX/Kj9;->A04:Z

    iput v2, v1, LX/Kj9;->A00:I

    iput-object v5, v1, LX/Kj9;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/Kj9;->A02:Lkotlin/jvm/functions/Function0;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v8

    move/from16 v27, v14

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v1, v12, LX/MbG;->$consentValue:LX/LKt;

    iget-object v3, v1, LX/LKt;->A00:Ljava/lang/CharSequence;

    if-eqz v3, :cond_0

    iget-wide v1, v12, LX/MbG;->$cardMargin:J

    sget-object v7, LX/L4W;->A0R:LX/L4W;

    sget-object v5, LX/1y3;->A2J:LX/1y3;

    sget-object v18, LX/2a0;->A02:LX/2a0;

    const v23, 0xfbfff

    const-wide/16 v24, 0x0

    new-instance v15, LX/LmE;

    move-object/from16 v17, v16

    move/from16 v26, v14

    move/from16 v22, v14

    invoke-direct/range {v15 .. v27}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    sget-object v4, LX/4PX;->A00:LX/4Pc;

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1}, LX/4PX;->A01(LX/4PX;LX/1Z2;)LX/4PX;

    move-result-object v6

    new-instance v1, Lcom/facebook/fds/text/FDSText;

    move-object v4, v1

    move-object/from16 v8, v16

    move-object v9, v15

    move-object v10, v3

    invoke-direct/range {v4 .. v10}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_4
    const/16 v21, 0x2

    new-instance v7, LX/Mb1;

    move-object/from16 v19, v7

    move/from16 v20, v15

    move-wide/from16 v22, v3

    move-wide/from16 v24, v5

    move-object/from16 v26, v17

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    invoke-direct/range {v19 .. v28}, LX/Mb1;-><init>(IIJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v3, v10, LX/Kpp;->A0A:Z

    if-eqz v3, :cond_5

    const/16 v1, 0x21

    new-instance v2, LX/ShA;

    invoke-direct {v2, v7, v1}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2uk;

    invoke-direct {v1, v11, v2}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    goto :goto_4

    :cond_5
    iget-object v3, v9, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v9, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v3, v1

    invoke-static {v3}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/Mb1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :cond_6
    iget-wide v1, v12, LX/MbG;->$heroGap:J

    goto/16 :goto_3

    :cond_7
    iget-wide v1, v12, LX/MbG;->$sectionGap:J

    goto/16 :goto_2
.end method
