.class public final LX/PND;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $controlsEnabled:Z

.field public final synthetic $endMillis:J

.field public final synthetic $formatters:LX/NwK;

.field public final synthetic $isAllDay:LX/2Zw;

.field public final synthetic $onEndDate:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onEndTime:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onRepeatClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onStartDate:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onStartTime:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onToggleAllDay:Lkotlin/jvm/functions/Function1;

.field public final synthetic $recurrenceRule:LX/2Zw;

.field public final synthetic $startMillis:J

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/NY3;


# direct methods
.method public constructor <init>(LX/2KW;LX/2Zw;LX/2Zw;LX/NwK;LX/NY3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JJZ)V
    .locals 1

    iput-object p5, p0, LX/PND;->this$0:LX/NY3;

    iput-object p1, p0, LX/PND;->$this_render:LX/2KW;

    iput-object p2, p0, LX/PND;->$isAllDay:LX/2Zw;

    iput-object p11, p0, LX/PND;->$onToggleAllDay:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/PND;->$controlsEnabled:Z

    iput-wide p12, p0, LX/PND;->$startMillis:J

    iput-object p4, p0, LX/PND;->$formatters:LX/NwK;

    iput-object p6, p0, LX/PND;->$onStartDate:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/PND;->$onStartTime:Lkotlin/jvm/functions/Function0;

    iput-wide p14, p0, LX/PND;->$endMillis:J

    iput-object p8, p0, LX/PND;->$onEndDate:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/PND;->$onEndTime:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/PND;->$recurrenceRule:LX/2Zw;

    iput-object p10, p0, LX/PND;->$onRepeatClick:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/NpN;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    const/4 p0, 0x2

    return p0

    :pswitch_1
    const/4 p0, 0x3

    return p0

    :pswitch_2
    const/4 p0, 0x4

    return p0

    :pswitch_3
    const/4 p0, 0x5

    return p0

    :pswitch_4
    const/4 p0, 0x6

    return p0

    :pswitch_5
    const/4 p0, 0x7

    return p0

    :pswitch_6
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 63

    move-object/from16 v1, p0

    iget-object v12, v1, LX/PND;->this$0:LX/NY3;

    iget-object v7, v1, LX/PND;->$this_render:LX/2KW;

    const/16 v17, 0x4

    sget-object v8, LX/1pt;->A1U:LX/1pt;

    const v0, 0x7f142446

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/PND;->$isAllDay:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v6

    iget-object v11, v1, LX/PND;->$onToggleAllDay:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, v1, LX/PND;->$controlsEnabled:Z

    const-string v9, "homebase_event_all_day_switch"

    sget-object v0, LX/NY3;->A0P:Ljava/util/List;

    sget-object v57, LX/2LQ;->A04:LX/2LQ;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    sget-object v16, LX/2ZY;->A04:LX/2ZY;

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v0, v2}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    const-string v2, "android.widget.Switch"

    invoke-static {v3, v2}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v10}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v14

    const/4 v2, 0x6

    new-instance v4, LX/VUU;

    invoke-direct {v4, v6, v5, v2}, LX/VUU;-><init>(ZZI)V

    sget-object v3, LX/2LY;->A0A:LX/2LY;

    const/4 v15, 0x0

    new-instance v2, LX/3Ad;

    invoke-direct {v2, v3, v4}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {v14, v2}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v4

    if-eqz v5, :cond_18

    const/16 v3, 0x10

    new-instance v2, LX/SjU;

    invoke-direct {v2, v3, v11, v12, v6}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    :goto_0
    invoke-static {v0, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v4

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v8, v12}, LX/NY3;->A0B(LX/1pt;LX/NY3;)LX/2vi;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v12, LX/NY3;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v27, LX/23I;->A09:LX/23I;

    sget-object v25, LX/2Kv;->A0B:LX/2Kv;

    const/high16 v45, 0x3f800000    # 1.0f

    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v0, v13, v11, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v22

    const/16 v39, 0x7d

    const/16 v34, 0x0

    const/16 v38, -0x10

    new-instance v2, LX/2j3;

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move-object/from16 v28, v8

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v10

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move/from16 v35, v15

    move/from16 v36, v15

    move/from16 v37, v15

    move/from16 v40, v15

    move/from16 v41, v15

    move/from16 v42, v15

    move/from16 v43, v15

    move/from16 v44, v15

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/CRx;->A08(LX/1Wa;)LX/CAp;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/CAp;->A2A(Z)V

    invoke-virtual {v2, v8}, LX/CAp;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v6, v2, LX/CAp;->A01:LX/CRx;

    iput-object v9, v6, LX/CRx;->A02:Ljava/lang/String;

    invoke-virtual {v2, v5}, LX/CAp;->A29(Z)V

    const/4 v7, 0x2

    invoke-virtual {v2, v7}, LX/3G4;->A15(I)V

    invoke-virtual {v2}, LX/CAp;->A27()LX/CRx;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v19, LX/2LR;

    move-object/from16 v51, v19

    move-object/from16 v52, v4

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v3

    move/from16 v62, v15

    invoke-direct/range {v51 .. v62}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v14, v1, LX/PND;->this$0:LX/NY3;

    iget-object v4, v1, LX/PND;->$this_render:LX/2KW;

    sget-object v28, LX/1pt;->A22:LX/1pt;

    const v2, 0x7f142485

    invoke-static {v4, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    iget-wide v2, v1, LX/PND;->$startMillis:J

    iget-object v5, v1, LX/PND;->$isAllDay:LX/2Zw;

    invoke-static {v5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v6

    const/4 v5, 0x1

    xor-int/lit8 v37, v6, 0x1

    iget-object v10, v1, LX/PND;->$formatters:LX/NwK;

    iget-boolean v9, v1, LX/PND;->$controlsEnabled:Z

    iget-object v8, v1, LX/PND;->$onStartDate:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/PND;->$onStartTime:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v4

    move-object/from16 v30, v10

    move-object/from16 v31, v14

    move-object/from16 v33, v8

    move-object/from16 v34, v6

    move-wide/from16 v35, v2

    move/from16 v38, v9

    invoke-static/range {v28 .. v38}, LX/NY3;->A08(LX/1pt;LX/VlT;LX/NwK;LX/NY3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZZ)LX/2LR;

    move-result-object v18

    iget-object v14, v1, LX/PND;->this$0:LX/NY3;

    iget-object v3, v1, LX/PND;->$this_render:LX/2KW;

    const v2, 0x7f14245d

    invoke-static {v3, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    iget-wide v9, v1, LX/PND;->$endMillis:J

    iget-object v2, v1, LX/PND;->$isAllDay:LX/2Zw;

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    xor-int/lit8 v37, v2, 0x1

    iget-object v8, v1, LX/PND;->$formatters:LX/NwK;

    iget-boolean v6, v1, LX/PND;->$controlsEnabled:Z

    iget-object v4, v1, LX/PND;->$onEndDate:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/PND;->$onEndTime:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v3

    move-object/from16 v30, v8

    move-object/from16 v31, v14

    move-object/from16 v33, v4

    move-object/from16 v34, v2

    move-wide/from16 v35, v9

    move/from16 v38, v6

    invoke-static/range {v28 .. v38}, LX/NY3;->A08(LX/1pt;LX/VlT;LX/NwK;LX/NY3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZZ)LX/2LR;

    move-result-object v14

    iget-object v2, v1, LX/PND;->this$0:LX/NY3;

    iget-object v3, v1, LX/PND;->$this_render:LX/2KW;

    iget-object v4, v1, LX/PND;->$recurrenceRule:LX/2Zw;

    invoke-static {v4}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v4, v1, LX/PND;->$controlsEnabled:Z

    iget-object v8, v1, LX/PND;->$onRepeatClick:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v0, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v2, v8, v4}, LX/NY3;->A06(LX/1Yw;LX/NY3;Lkotlin/jvm/functions/Function0;Z)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v1, LX/1pt;->A5r:LX/1pt;

    invoke-static {v1, v2}, LX/NY3;->A0B(LX/1pt;LX/NY3;)LX/2vi;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v13, v11, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const v0, 0x7f142464

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v42

    iget-object v11, v2, LX/NY3;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v47, 0x7fffffff

    sget-object v32, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v31, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v33, LX/1VG;->A03:LX/4Cg;

    sget-object v37, LX/2j2;->A04:LX/2j2;

    const/16 v48, -0x1

    const v46, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v30, v0

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v38, v25

    move-object/from16 v39, v27

    move-object/from16 v40, v11

    move-object/from16 v41, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move/from16 v49, v15

    move/from16 v50, v5

    move/from16 v51, v15

    move/from16 v52, v5

    move/from16 v53, v15

    move/from16 v54, v15

    move/from16 v55, v15

    move/from16 v56, v15

    invoke-direct/range {v30 .. v56}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    iget-object v8, v2, LX/NY3;->A06:Ljava/util/Locale;

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/ORl;->A00:LX/ORl;

    invoke-virtual {v0, v6}, LX/ORl;->A00(Ljava/lang/String;)LX/OKe;

    move-result-object v3

    if-nez v3, :cond_3

    const v0, 0x7f142465

    :goto_1
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_2
    sget-object v39, LX/23I;->A0A:LX/23I;

    sget-object v38, LX/2Kv;->A0D:LX/2Kv;

    new-instance v1, LX/2j3;

    move-object/from16 v30, v1

    move-object/from16 v42, v0

    invoke-direct/range {v30 .. v56}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v22, v0

    move-object/from16 v25, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v9

    move/from16 v32, v15

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v20, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v30, v10

    move/from16 v31, v15

    move-object/from16 v26, v57

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    filled-new-array {v1, v0, v14, v2}, [LX/1HM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v12, v0}, LX/NY3;->A0A(LX/NY3;Ljava/util/List;)LX/9lc;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, v3, LX/OKe;->A04:LX/NoF;

    sget-object v0, LX/NoF;->A04:LX/NoF;

    if-ne v1, v0, :cond_4

    const v0, 0x7f14246e

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_d

    move/from16 v0, v17

    if-eq v1, v0, :cond_c

    if-eq v1, v7, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    if-ne v1, v15, :cond_1a

    const v0, 0x7f14246e

    invoke-static {v4, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iget-object v1, v3, LX/OKe;->A03:LX/Nu2;

    sget-object v2, LX/Na5;->A00:LX/Na5;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v1, LX/Na4;

    if-eqz v2, :cond_5

    const v3, 0x7f14247a

    const-string v2, "yMMMd"

    invoke-static {v2, v8}, LX/MnD;->A0z(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v2

    check-cast v1, LX/Na4;

    iget-wide v6, v1, LX/Na4;->A00:J

    invoke-static {v6, v7}, LX/KDC;->A0z(J)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v3}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    if-eqz v2, :cond_2

    const v1, 0x7f14247c

    invoke-static {v4, v0, v2, v1}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_5
    instance-of v2, v1, LX/Na3;

    if-eqz v2, :cond_19

    const v2, 0x7f1200da

    check-cast v1, LX/Na3;

    iget v1, v1, LX/Na3;->A00:I

    invoke-static {v4, v1, v2}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_6
    iget-object v1, v3, LX/OKe;->A07:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v6, ""

    :goto_5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    iget v2, v3, LX/OKe;->A00:I

    if-nez v0, :cond_a

    const v0, 0x7f14247e

    const v1, 0x7f1200df

    goto/16 :goto_9

    :cond_7
    invoke-static {v8}, Ljava/text/DateFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DateFormatSymbols;

    move-result-object v0

    invoke-virtual {v0}, Ljava/text/DateFormatSymbols;->getShortWeekdays()[Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/Mq6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NpN;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/PND;->A00(LX/NpN;)I

    move-result v0

    invoke-static {v2, v0}, LX/2wO;->A09([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/Dw1;->A1C(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_9
    const-string v0, ", "

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_a
    const/16 v17, 0x1

    if-gt v2, v5, :cond_b

    const v1, 0x7f14247b

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :cond_b
    const v1, 0x7f1200e0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v16, v0, v15

    goto :goto_8

    :cond_c
    iget v2, v3, LX/OKe;->A00:I

    const v0, 0x7f14247f

    const v1, 0x7f1200e1

    goto :goto_7

    :cond_d
    iget v2, v3, LX/OKe;->A00:I

    const v0, 0x7f142466

    const v1, 0x7f1200db

    :goto_7
    if-le v2, v5, :cond_e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v0, v5, [Ljava/lang/Object;

    const/16 v17, 0x0

    :goto_8
    aput-object v6, v0, v17

    goto :goto_a

    :cond_e
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_f
    iget v2, v3, LX/OKe;->A00:I

    new-array v1, v5, [C

    const/16 v0, 0x3b

    invoke-static {v6, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const v0, 0x7f14246d

    const v1, 0x7f1200dc

    :goto_9
    if-le v2, v5, :cond_e

    invoke-static {v2}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-virtual {v4, v1, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3d

    invoke-static {v0, v0, v1}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BYMONTHDAY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    const-string v1, "BYDAY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    iget-object v0, v3, LX/OKe;->A05:LX/Nmb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v15, :cond_15

    if-ne v0, v5, :cond_1b

    iget v0, v3, LX/OKe;->A02:I

    invoke-static {v0}, LX/lR9;->A00(I)I

    move-result v0

    invoke-static {v4, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, Ljava/text/DateFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DateFormatSymbols;

    move-result-object v0

    invoke-virtual {v0}, Ljava/text/DateFormatSymbols;->getWeekdays()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, LX/OKe;->A06:LX/NpN;

    invoke-static {v0}, LX/PND;->A00(LX/NpN;)I

    move-result v0

    invoke-static {v1, v0}, LX/2wO;->A09([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v0, ""

    :cond_14
    if-gt v2, v5, :cond_16

    const v1, 0x7f142479

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_c
    invoke-virtual {v4, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_15
    if-gt v2, v5, :cond_17

    const v1, 0x7f142478    # 1.969151E38f

    iget v0, v3, LX/OKe;->A01:I

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_c

    :cond_16
    const v1, 0x7f1200de

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7, v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :cond_17
    const v1, 0x7f1200dd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v3, LX/OKe;->A01:I

    invoke-static {v6, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_a

    :cond_18
    iget-boolean v2, v12, LX/NY3;->A0N:Z

    if-nez v2, :cond_0

    iget-object v2, v12, LX/NY3;->A03:LX/O3n;

    iget-boolean v2, v2, LX/O3n;->A0K:Z

    if-nez v2, :cond_0

    const/16 v3, 0x21

    new-instance v2, LX/PNs;

    invoke-direct {v2, v12, v3}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
