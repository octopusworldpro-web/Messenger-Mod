.class public final LX/PNC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $androidContext:Landroid/content/Context;

.field public final synthetic $content:LX/PV2;

.field public final synthetic $isBottomSection:Z

.field public final synthetic $isInFooter:Z

.field public final synthetic $isInHScroll:Z

.field public final synthetic $itemCount:I

.field public final synthetic $itemPosition:I

.field public final synthetic $onOpenItemCTAClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $sectionIndex:I

.field public final synthetic $showDateInContainer:Z

.field public final synthetic $unifiedResponseActionHandlers:LX/OZw;

.field public final synthetic $useTextStreamingCallback:Z

.field public final synthetic this$0:LX/PA0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/PA0;Lkotlin/jvm/functions/Function0;LX/PV2;LX/OZw;IIIZZZZZ)V
    .locals 1

    iput-object p5, p0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    iput-boolean p9, p0, LX/PNC;->$isBottomSection:Z

    iput-object p2, p0, LX/PNC;->this$0:LX/PA0;

    iput-object p4, p0, LX/PNC;->$content:LX/PV2;

    iput-boolean p10, p0, LX/PNC;->$useTextStreamingCallback:Z

    iput p6, p0, LX/PNC;->$sectionIndex:I

    iput-object p1, p0, LX/PNC;->$androidContext:Landroid/content/Context;

    iput-object p3, p0, LX/PNC;->$onOpenItemCTAClick:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/PNC;->$itemPosition:I

    iput p8, p0, LX/PNC;->$itemCount:I

    iput-boolean p11, p0, LX/PNC;->$showDateInContainer:Z

    iput-boolean p12, p0, LX/PNC;->$isInFooter:Z

    iput-boolean p13, p0, LX/PNC;->$isInHScroll:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/PNC;LX/PA0;LX/PTo;)LX/1Rh;
    .locals 13

    iget v5, p1, LX/PNC;->$sectionIndex:I

    iget-object v3, p1, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    iget-boolean v8, p1, LX/PNC;->$isBottomSection:Z

    iget-boolean v9, p1, LX/PNC;->$useTextStreamingCallback:Z

    iget-object v2, p1, LX/PNC;->$onOpenItemCTAClick:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p1, LX/PNC;->$showDateInContainer:Z

    iget-boolean v11, p1, LX/PNC;->$isInHScroll:Z

    iget v6, p1, LX/PNC;->$itemPosition:I

    iget v7, p1, LX/PNC;->$itemCount:I

    iget-boolean v12, p1, LX/PNC;->$isInFooter:Z

    move-object v1, p0

    move-object v0, p2

    move-object/from16 v4, p3

    invoke-virtual/range {v0 .. v12}, LX/PA0;->Gi7(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/OZw;LX/PTo;IIIZZZZZ)LX/1Rh;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 32

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    const-class v6, LX/Pl0;

    invoke-static {v6, v1}, LX/OZw;->A00(Ljava/lang/Class;LX/OZw;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, LX/OZw;->A00:Ljava/util/Map;

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    invoke-static {v6, v5}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_1
    iget-object v4, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    const-class v6, LX/Pl1;

    invoke-static {v6, v3, v4}, LX/OZw;->A02(Ljava/lang/Class;Ljava/lang/String;LX/OZw;)Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v6, v5}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_3
    iget-object v4, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    const-class v7, LX/Sft;

    invoke-static {v7, v3, v4}, LX/OZw;->A02(Ljava/lang/Class;Ljava/lang/String;LX/OZw;)Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v5}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v5

    if-eqz v5, :cond_4

    instance-of v5, v4, LX/Sft;

    if-nez v5, :cond_6

    :cond_5
    move-object v4, v1

    :cond_6
    iget-object v5, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    const-class v8, LX/SKp;

    invoke-static {v8, v3, v5}, LX/OZw;->A02(Ljava/lang/Class;Ljava/lang/String;LX/OZw;)Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_56

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-static {v6}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v5}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v5

    if-eqz v5, :cond_7

    instance-of v5, v6, LX/SKp;

    if-nez v5, :cond_8

    move-object v6, v1

    :cond_8
    check-cast v6, LX/SKp;

    :goto_0
    iget-object v5, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    const-class v9, LX/Vlh;

    invoke-static {v9, v3, v5}, LX/OZw;->A02(Ljava/lang/Class;Ljava/lang/String;LX/OZw;)Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_55

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-static {v7}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9, v5}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v5

    if-eqz v5, :cond_9

    instance-of v5, v7, LX/Vlh;

    if-nez v5, :cond_a

    move-object v7, v1

    :cond_a
    :goto_1
    iget-boolean v10, v0, LX/PNC;->$isBottomSection:Z

    const/4 v5, 0x1

    const/4 v14, 0x0

    if-eqz v10, :cond_b

    iget-object v8, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v8, v8, LX/PA0;->A03:LX/Moj;

    iget-boolean v8, v8, LX/Moj;->A0p:Z

    const/4 v12, 0x1

    if-nez v8, :cond_c

    :cond_b
    const/4 v12, 0x0

    :cond_c
    iget-object v13, v0, LX/PNC;->$content:LX/PV2;

    instance-of v8, v13, LX/P0H;

    if-eqz v8, :cond_e

    iget-object v3, v0, LX/PNC;->this$0:LX/PA0;

    iget-boolean v1, v0, LX/PNC;->$useTextStreamingCallback:Z

    check-cast v13, LX/P0H;

    iget v0, v0, LX/PNC;->$sectionIndex:I

    invoke-static {v3, v13, v2, v0, v1}, LX/PA0;->A00(LX/PA0;LX/P0H;Ljava/lang/Integer;IZ)LX/1Rh;

    move-result-object v13

    :cond_d
    return-object v13

    :cond_e
    instance-of v8, v13, LX/Ozk;

    if-eqz v8, :cond_f

    iget-object v4, v0, LX/PNC;->this$0:LX/PA0;

    iget-boolean v3, v0, LX/PNC;->$useTextStreamingCallback:Z

    check-cast v13, LX/Ozk;

    iget-object v2, v13, LX/Ozk;->A01:LX/P0H;

    iget v1, v0, LX/PNC;->$sectionIndex:I

    iget v0, v13, LX/Ozk;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v2, v0, v1, v3}, LX/PA0;->A00(LX/PA0;LX/P0H;Ljava/lang/Integer;IZ)LX/1Rh;

    move-result-object v13

    return-object v13

    :cond_f
    instance-of v8, v13, LX/P04;

    if-eqz v8, :cond_11

    check-cast v13, LX/P04;

    iget-object v3, v13, LX/P04;->A02:Ljava/util/List;

    invoke-static {v3}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/P9l;

    if-eqz v3, :cond_57

    check-cast v4, LX/P9l;

    if-eqz v4, :cond_57

    iget-object v8, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v7, v8, LX/PA0;->A03:LX/Moj;

    iget-boolean v3, v7, LX/Moj;->A15:Z

    if-eqz v3, :cond_57

    iget-object v7, v7, LX/Moj;->A0V:Ljava/util/Map;

    iget-object v6, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    sget-object v2, LX/NWY;->A05:LX/1Yw;

    iget-object v2, v8, LX/PA0;->A04:Ljava/util/List;

    iget-object v10, v0, LX/PNC;->$content:LX/PV2;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v8, v1

    :cond_10
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/OZ9;

    iget-object v2, v2, LX/OZ9;->A04:LX/PV2;

    if-ne v2, v10, :cond_10

    if-nez v14, :cond_b9

    move-object v8, v3

    const/4 v14, 0x1

    goto :goto_2

    :cond_11
    instance-of v8, v13, LX/P09;

    if-eqz v8, :cond_12

    check-cast v13, LX/P09;

    iget-object v2, v13, LX/P09;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b4

    iget-object v2, v0, LX/PNC;->this$0:LX/PA0;

    sget-object v1, LX/NXl;->A09:Ljava/lang/Integer;

    iget-object v4, v2, LX/PA0;->A00:LX/PTU;

    iget-object v1, v0, LX/PNC;->$content:LX/PV2;

    check-cast v1, LX/P09;

    invoke-static {v1}, LX/OP3;->A00(LX/P09;)LX/OzO;

    move-result-object v19

    iget-object v1, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v3, v1, LX/PA0;->A03:LX/Moj;

    invoke-static {v1}, LX/PA0;->A02(LX/PA0;)LX/PlI;

    move-result-object v18

    iget-object v1, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v1, v1, LX/PA0;->A03:LX/Moj;

    iget-boolean v2, v1, LX/Moj;->A0v:Z

    iget-boolean v1, v1, LX/Moj;->A1U:Z

    iget-object v0, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    sget-object v16, LX/1Yw;->A02:LX/23J;

    new-instance v15, LX/NXl;

    move-object/from16 v17, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move/from16 v22, v2

    move/from16 v23, v1

    invoke-direct/range {v15 .. v23}, LX/NXl;-><init>(LX/1Yw;LX/PTU;LX/PlI;LX/OzO;LX/Moj;LX/OZw;ZZ)V

    return-object v15

    :cond_12
    instance-of v8, v13, LX/P06;

    if-eqz v8, :cond_13

    iget-object v1, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v14, v1, LX/PA0;->A00:LX/PTU;

    check-cast v13, LX/P06;

    invoke-static {v13}, LX/OP3;->A01(LX/P06;)LX/OzP;

    move-result-object v16

    iget-object v1, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v2, v1, LX/PA0;->A03:LX/Moj;

    invoke-static {v1}, LX/PA0;->A02(LX/PA0;)LX/PlI;

    move-result-object v15

    iget-object v1, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v1, v1, LX/PA0;->A03:LX/Moj;

    iget-boolean v1, v1, LX/Moj;->A1U:Z

    iget-object v0, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    new-instance v13, LX/NWm;

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move/from16 v19, v1

    move/from16 v20, v12

    invoke-direct/range {v13 .. v20}, LX/NWm;-><init>(LX/PTU;LX/PlI;LX/OzP;LX/Moj;LX/OZw;ZZ)V

    return-object v13

    :cond_13
    instance-of v8, v13, LX/OzW;

    if-eqz v8, :cond_14

    iget-object v1, v0, LX/PNC;->this$0:LX/PA0;

    check-cast v13, LX/OzW;

    iget-object v3, v13, LX/OzW;->A00:LX/O47;

    iget-object v2, v1, LX/PA0;->A03:LX/Moj;

    invoke-static {v1}, LX/PA0;->A02(LX/PA0;)LX/PlI;

    move-result-object v1

    iget-object v0, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v0, v0, LX/PA0;->A03:LX/Moj;

    iget-boolean v0, v0, LX/Moj;->A1U:Z

    new-instance v13, LX/NWX;

    invoke-direct {v13, v1, v3, v2, v0}, LX/NWX;-><init>(LX/PlI;LX/O47;LX/Moj;Z)V

    return-object v13

    :cond_14
    instance-of v8, v13, LX/Ozd;

    if-eqz v8, :cond_19

    iget-object v2, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v2, v2, LX/PA0;->A00:LX/PTU;

    invoke-static {v2}, LX/OXY;->A01(LX/PTU;)Z

    move-result v2

    if-eqz v2, :cond_b4

    iget-object v2, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    const-class v6, LX/PlE;

    invoke-static {v6, v3, v2}, LX/OZw;->A02(Ljava/lang/Class;Ljava/lang/String;LX/OZw;)Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v2}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v2

    if-eqz v2, :cond_15

    instance-of v2, v8, LX/PlE;

    if-eqz v2, :cond_60

    if-eqz v8, :cond_60

    iget-object v2, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v7, v2, LX/PA0;->A03:LX/Moj;

    iget-object v4, v7, LX/Moj;->A0k:LX/Nro;

    sget-object v2, LX/Nro;->A06:LX/Nro;

    if-ne v4, v2, :cond_60

    iget-object v6, v0, LX/PNC;->$content:LX/PV2;

    check-cast v6, LX/Ozd;

    iget v4, v0, LX/PNC;->$sectionIndex:I

    const/16 v2, 0x23

    new-instance v5, LX/MoV;

    invoke-direct {v5, v8, v4, v2}, LX/MoV;-><init>(Ljava/lang/Object;II)V

    iget-object v0, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    const-class v4, LX/Vlk;

    invoke-static {v4, v3, v0}, LX/OZw;->A02(Ljava/lang/Class;Ljava/lang/String;LX/OZw;)Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_16

    instance-of v0, v2, LX/Vlk;

    if-eqz v0, :cond_17

    move-object v1, v2

    :cond_17
    check-cast v1, LX/Vlk;

    :cond_18
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/NPg;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v6, v15, LX/NPg;->A02:LX/Ozd;

    iput-object v7, v15, LX/NPg;->A01:LX/Moj;

    iput-object v5, v15, LX/NPg;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/NPg;->A00:LX/1Yw;

    iput-object v1, v15, LX/NPg;->A04:LX/Vlk;

    goto/16 :goto_20

    :cond_19
    instance-of v8, v13, LX/P02;

    if-eqz v8, :cond_1a

    iget-object v9, v0, LX/PNC;->this$0:LX/PA0;

    const/16 v2, 0x65

    new-instance v7, LX/Shg;

    invoke-direct {v7, v9, v2}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    check-cast v13, LX/P02;

    iget v8, v0, LX/PNC;->$sectionIndex:I

    iget-object v3, v13, LX/P02;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_62

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-static {v4}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v3

    instance-of v2, v3, LX/Ozt;

    if-eqz v2, :cond_62

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1a
    instance-of v8, v13, LX/Ozx;

    if-eqz v8, :cond_1c

    iget-object v1, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v1, v1, LX/PA0;->A03:LX/Moj;

    iget-object v1, v1, LX/Moj;->A0Z:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_67

    iget-object v3, v0, LX/PNC;->$androidContext:Landroid/content/Context;

    iget-object v2, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v4, v2, LX/PA0;->A00:LX/PTU;

    iget-object v1, v0, LX/PNC;->$content:LX/PV2;

    check-cast v1, LX/Ozx;

    iget-object v7, v1, LX/Ozx;->A00:LX/OzQ;

    iget-object v8, v2, LX/PA0;->A03:LX/Moj;

    iget-object v9, v0, LX/PNC;->$onOpenItemCTAClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/PA0;->A02(LX/PA0;)LX/PlI;

    move-result-object v6

    iget-object v1, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v5, v1, LX/PA0;->A01:LX/OIQ;

    iget-object v11, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    const/16 v0, 0x64

    new-instance v10, LX/Shg;

    invoke-direct {v10, v1, v0}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v12}, LX/OB0;->A00(Landroid/content/Context;LX/PTU;LX/OIQ;LX/PlI;LX/OzQ;LX/Moj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/OZw;Z)LX/NXc;

    move-result-object v13

    return-object v13

    :cond_1b
    invoke-static {}, LX/MnF;->A1W()Z

    move-result v1

    goto :goto_4

    :cond_1c
    instance-of v8, v13, LX/P00;

    if-eqz v8, :cond_1e

    check-cast v13, LX/P00;

    iget-object v1, v13, LX/P00;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1d
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {v7}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v4

    instance-of v1, v4, LX/Ozp;

    if-eqz v1, :cond_1d

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1e
    instance-of v8, v13, LX/P9k;

    if-eqz v8, :cond_1f

    iget-object v0, v0, LX/PNC;->this$0:LX/PA0;

    check-cast v13, LX/P9k;

    iget-object v2, v0, LX/PA0;->A00:LX/PTU;

    iget-object v1, v0, LX/PA0;->A03:LX/Moj;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/NOe;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v13, v15, LX/NOe;->A03:LX/P9k;

    iput-object v2, v15, LX/NOe;->A01:LX/PTU;

    iput-object v1, v15, LX/NOe;->A02:LX/Moj;

    iput-object v0, v15, LX/NOe;->A00:LX/1Yw;

    goto/16 :goto_20

    :cond_1f
    instance-of v8, v13, LX/P0P;

    if-eqz v8, :cond_21

    check-cast v13, LX/P0P;

    iget-object v0, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v3, v0, LX/PA0;->A00:LX/PTU;

    iget-object v2, v0, LX/PA0;->A03:LX/Moj;

    invoke-static {v13, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-wide v0, LX/NXR;->A05:J

    iget-object v2, v2, LX/Moj;->A0V:Ljava/util/Map;

    if-nez v2, :cond_20

    sget-object v2, LX/faw;->A00:LX/faw;

    :cond_20
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NXR;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/NXR;->A02:LX/P0P;

    iput-object v3, v1, LX/NXR;->A01:LX/PTU;

    iput-object v2, v1, LX/NXR;->A03:Ljava/util/Map;

    iput-object v0, v1, LX/NXR;->A00:LX/1Yw;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_21
    instance-of v8, v13, LX/P0N;

    if-eqz v8, :cond_23

    iget-object v6, v0, LX/PNC;->this$0:LX/PA0;

    move-object v4, v13

    check-cast v4, LX/Pkt;

    check-cast v13, LX/P0N;

    iget-object v3, v13, LX/P0N;->A05:Ljava/lang/String;

    invoke-static {v6, v4, v3, v5}, LX/PA0;->A01(LX/PA0;LX/Pkt;Ljava/lang/String;Z)LX/OMO;

    move-result-object v5

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iget-object v10, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v9, v10, LX/PA0;->A03:LX/Moj;

    iget-boolean v1, v9, LX/Moj;->A0y:Z

    if-eqz v1, :cond_22

    const-string v0, "DEFAULT"

    invoke-static {v0}, LX/MnF;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22
    sget-object v1, LX/NUx;->A09:Ljava/lang/Integer;

    iget-object v6, v0, LX/PNC;->$content:LX/PV2;

    move-object v8, v6

    check-cast v8, LX/P0N;

    iget-object v3, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    iget-object v1, v0, LX/PNC;->$androidContext:Landroid/content/Context;

    const/16 v16, 0x14

    new-instance v15, LX/VVW;

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    invoke-direct/range {v15 .. v23}, LX/VVW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v7, LX/PLC;

    invoke-direct {v7, v6, v10, v1}, LX/PLC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v6, v0, LX/PNC;->$itemPosition:I

    iget v3, v0, LX/PNC;->$itemCount:I

    const-string v1, "RichResponseContainerCore"

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/NUx;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v8, v13, LX/NUx;->A03:LX/P0N;

    iput-object v9, v13, LX/NUx;->A02:LX/Moj;

    iput-object v1, v13, LX/NUx;->A04:Ljava/lang/String;

    iput-object v15, v13, LX/NUx;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v7, v13, LX/NUx;->A05:Lkotlin/jvm/functions/Function0;

    iput v6, v13, LX/NUx;->A00:I

    iput v3, v13, LX/NUx;->A01:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v1, v0, LX/PNC;->$content:LX/PV2;

    iget-object v0, v3, LX/PA0;->A01:LX/OIQ;

    invoke-static {v0, v5}, LX/OXm;->A01(LX/OIQ;LX/OMO;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v6, v3, LX/PA0;->A01:LX/OIQ;

    check-cast v1, LX/P0N;

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/P0N;->A06:Ljava/lang/String;

    new-instance v3, LX/O5e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/O5e;->A00:Ljava/lang/String;

    iput-boolean v14, v3, LX/O5e;->A01:Z

    iput-boolean v14, v3, LX/O5e;->A02:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    new-instance v15, LX/NUq;

    move-object v7, v15

    move-object v8, v13

    move-object v10, v6

    move-object v11, v5

    move-object v12, v2

    move-object v13, v3

    move-object v14, v4

    invoke-direct/range {v7 .. v14}, LX/NUq;-><init>(LX/1HM;LX/1Yw;LX/OIQ;LX/OMO;LX/O7A;LX/O5e;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object v15

    :cond_23
    instance-of v7, v13, LX/P0R;

    if-eqz v7, :cond_2a

    iget-object v9, v0, LX/PNC;->this$0:LX/PA0;

    check-cast v13, LX/P0R;

    iget-object v7, v0, LX/PNC;->$androidContext:Landroid/content/Context;

    invoke-static {v13, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/OP8;->A01(LX/P0R;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101049300043f25L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_25

    :cond_24
    const/4 v0, 0x0

    :cond_25
    invoke-static {v13, v0}, LX/OP8;->A00(LX/P0R;Z)LX/P0R;

    move-result-object v10

    iget-object v0, v10, LX/P0R;->A0H:Ljava/lang/String;

    invoke-static {v9, v13, v0, v14}, LX/PA0;->A01(LX/PA0;LX/Pkt;Ljava/lang/String;Z)LX/OMO;

    move-result-object v8

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v11, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/16 v6, 0xe

    new-instance v5, LX/SsV;

    invoke-direct/range {v5 .. v11}, LX/SsV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v4, LX/PLC;

    invoke-direct {v4, v10, v9, v0}, LX/PLC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v10, LX/P0R;->A07:LX/Nnf;

    iget-object v1, v9, LX/PA0;->A03:LX/Moj;

    if-eqz v0, :cond_28

    const-string v0, "RichResponseContainerCore"

    new-instance v3, LX/NXh;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v10, v3, LX/NXh;->A01:LX/P0R;

    iput-object v1, v3, LX/NXh;->A00:LX/Moj;

    iput-object v0, v3, LX/NXh;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/NXh;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/NXh;->A03:Lkotlin/jvm/functions/Function0;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v5, v9, LX/PA0;->A01:LX/OIQ;

    invoke-static {v5, v8}, LX/OXm;->A01(LX/OIQ;LX/OMO;)Z

    move-result v0

    if-eqz v0, :cond_b2

    iget-object v6, v10, LX/P0R;->A0M:Ljava/lang/String;

    iget-object v0, v10, LX/P0R;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_27

    :cond_26
    const/4 v0, 0x1

    :cond_27
    xor-int/lit8 v0, v0, 0x1

    new-instance v4, LX/O5e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/O5e;->A00:Ljava/lang/String;

    iput-boolean v0, v4, LX/O5e;->A01:Z

    iput-boolean v14, v4, LX/O5e;->A02:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v15

    new-instance v13, LX/NUq;

    move-object v14, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    invoke-direct/range {v13 .. v20}, LX/NUq;-><init>(LX/1HM;LX/1Yw;LX/OIQ;LX/OMO;LX/O7A;LX/O5e;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object v13

    :cond_28
    iget-boolean v0, v1, LX/Moj;->A0x:Z

    if-eqz v0, :cond_29

    const-string v0, "DEFAULT"

    invoke-static {v0}, LX/MnF;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_29
    const-string v0, "RichResponseContainerCore"

    new-instance v3, LX/NUg;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v10, v3, LX/NUg;->A01:LX/P0R;

    iput-object v1, v3, LX/NUg;->A00:LX/Moj;

    iput-object v0, v3, LX/NUg;->A02:Ljava/lang/String;

    iput-boolean v14, v3, LX/NUg;->A05:Z

    iput-object v5, v3, LX/NUg;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/NUg;->A03:Lkotlin/jvm/functions/Function0;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_2a
    instance-of v7, v13, LX/Ozn;

    if-eqz v7, :cond_2c

    iget-object v1, v0, LX/PNC;->this$0:LX/PA0;

    invoke-static {v1}, LX/PA0;->A02(LX/PA0;)LX/PlI;

    iget-object v1, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v1, v1, LX/PA0;->A04:Ljava/util/List;

    iget-object v4, v0, LX/PNC;->$content:LX/PV2;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :cond_2b
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZ9;

    iget-object v0, v0, LX/OZ9;->A04:LX/PV2;

    if-ne v0, v4, :cond_2b

    if-nez v1, :cond_bc

    const/4 v1, 0x1

    goto :goto_7

    :cond_2c
    instance-of v7, v13, LX/Ozt;

    if-nez v7, :cond_bc

    instance-of v7, v13, LX/P0G;

    if-eqz v7, :cond_2d

    iget-object v0, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v0, v0, LX/PA0;->A03:LX/Moj;

    iget-boolean v0, v0, LX/Moj;->A0r:Z

    if-eqz v0, :cond_bc

    const-string v0, "NOOP"

    invoke-static {v0}, LX/MnF;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2d
    instance-of v7, v13, LX/P0L;

    if-eqz v7, :cond_2e

    check-cast v13, LX/P0L;

    iget-object v5, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v4, v5, LX/PA0;->A00:LX/PTU;

    iget-object v0, v5, LX/PA0;->A03:LX/Moj;

    iget-object v3, v0, LX/Moj;->A0V:Ljava/util/Map;

    const/4 v0, 0x5

    new-instance v1, LX/PNa;

    invoke-direct {v1, v5, v0}, LX/PNa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v16

    new-instance v15, LX/NX5;

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v13

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    move/from16 v27, v14

    invoke-direct/range {v15 .. v27}, LX/NX5;-><init>(LX/6gf;LX/1Rh;LX/PTU;LX/OIQ;LX/O7A;LX/P0L;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    return-object v15

    :cond_2e
    instance-of v7, v13, LX/P05;

    if-eqz v7, :cond_2f

    iget-object v5, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v12, v5, LX/PA0;->A03:LX/Moj;

    iget-boolean v2, v12, LX/Moj;->A1G:Z

    if-eqz v2, :cond_b4

    iget-object v3, v0, LX/PNC;->$androidContext:Landroid/content/Context;

    check-cast v13, LX/P05;

    iget-object v2, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    new-instance v15, LX/PPc;

    invoke-direct {v15, v5, v14}, LX/PPc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/PPn;

    invoke-direct {v1, v0, v3, v5, v2}, LX/PPn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    new-instance v14, LX/SPd;

    invoke-direct {v14, v3, v4, v0}, LX/SPd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v18}, LX/1JG;->A0B(LX/Moj;LX/P05;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/OZw;LX/PUc;)LX/NQr;

    move-result-object v15

    return-object v15

    :cond_2f
    instance-of v7, v13, LX/P0F;

    const/4 v4, 0x2

    if-eqz v7, :cond_30

    check-cast v13, LX/P0F;

    iget-object v5, v13, LX/P0F;->A02:Ljava/util/List;

    iget-object v3, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v3, v3, LX/PA0;->A03:LX/Moj;

    iget-object v4, v3, LX/Moj;->A0k:LX/Nro;

    sget-object v3, LX/Nro;->A02:LX/Nro;

    if-ne v4, v3, :cond_6f

    invoke-static {v5}, LX/OXV;->A01(Ljava/util/List;)Ljava/util/List;

    return-object v2

    :cond_30
    instance-of v7, v13, LX/Ozo;

    if-eqz v7, :cond_32

    check-cast v13, LX/Ozo;

    iget-object v1, v13, LX/Ozo;->A04:Ljava/util/List;

    invoke-static {v1}, LX/OXV;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iget-object v7, v0, LX/PNC;->$androidContext:Landroid/content/Context;

    iget-object v6, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v4, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    const/16 v1, 0x19

    new-instance v3, LX/VVb;

    invoke-direct {v3, v1, v4, v6, v7}, LX/VVb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/1JG;->A0A()LX/OUL;

    move-result-object v13

    iget-object v1, v6, LX/PA0;->A03:LX/Moj;

    iget-boolean v1, v1, LX/Moj;->A17:Z

    if-eqz v1, :cond_31

    new-instance v13, LX/OUL;

    move v15, v14

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v14

    move/from16 v22, v5

    move/from16 v23, v14

    move/from16 v24, v5

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v5

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v16, v5

    invoke-direct/range {v13 .. v31}, LX/OUL;-><init>(ZZZZZZZZZZZZZZZZZZ)V

    :cond_31
    iget-object v1, v6, LX/PA0;->A01:LX/OIQ;

    invoke-static {v6}, LX/PA0;->A02(LX/PA0;)LX/PlI;

    move-result-object v6

    iget-object v0, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v0, v0, LX/PA0;->A03:LX/Moj;

    iget-object v0, v0, LX/Moj;->A0V:Ljava/util/Map;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    new-instance v15, LX/NXn;

    move-object v5, v1

    move-object v7, v13

    move-object v9, v0

    move-object v10, v3

    move-object v11, v2

    move-object v3, v15

    invoke-direct/range {v3 .. v11}, LX/NXn;-><init>(LX/1Yw;LX/OIQ;LX/PlI;LX/OUL;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    return-object v15

    :cond_32
    instance-of v7, v13, LX/P0C;

    if-eqz v7, :cond_33

    invoke-static {v5}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v10

    const/16 v1, 0xa

    new-instance v9, LX/OzE;

    invoke-direct {v9, v10, v1}, LX/OzE;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/PNC;->$content:LX/PV2;

    move-object v2, v5

    check-cast v2, LX/P0C;

    iget-object v8, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v1, v8, LX/PA0;->A03:LX/Moj;

    iget-object v7, v0, LX/PNC;->$androidContext:Landroid/content/Context;

    iget-object v6, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    const/16 v4, 0x1a

    new-instance v3, LX/VQs;

    invoke-direct/range {v3 .. v10}, LX/VQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/PA0;->A02(LX/PA0;)LX/PlI;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/NPe;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v2, v15, LX/NPe;->A02:LX/P0C;

    iput-object v1, v15, LX/NPe;->A01:LX/Moj;

    iput-object v3, v15, LX/NPe;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v10, v15, LX/NPe;->A04:LX/BqS;

    iput-object v0, v15, LX/NPe;->A00:LX/PlI;

    goto/16 :goto_20

    :cond_33
    instance-of v7, v13, LX/P01;

    if-nez v7, :cond_b4

    instance-of v7, v13, LX/P0A;

    if-nez v7, :cond_b4

    instance-of v7, v13, LX/Ozc;

    if-eqz v7, :cond_34

    iget-boolean v3, v0, LX/PNC;->$showDateInContainer:Z

    if-eqz v3, :cond_b4

    iget-object v0, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v0, v0, LX/PA0;->A02:LX/PlJ;

    if-eqz v0, :cond_b4

    return-object v2

    :cond_34
    instance-of v7, v13, LX/Ozh;

    if-eqz v7, :cond_35

    iget-object v1, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v3, v1, LX/PA0;->A00:LX/PTU;

    check-cast v13, LX/Ozh;

    iget-object v2, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    const/16 v1, 0x10

    new-instance v0, LX/Ssu;

    invoke-direct {v0, v2, v1}, LX/Ssu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, LX/NNT;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v3, v15, LX/NNT;->A00:LX/PTU;

    iput-object v13, v15, LX/NNT;->A01:LX/Ozh;

    iput-object v0, v15, LX/NNT;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_20

    :cond_35
    instance-of v7, v13, LX/Oza;

    if-eqz v7, :cond_36

    check-cast v13, LX/Oza;

    iget-object v0, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v1, v0, LX/PA0;->A00:LX/PTU;

    iget-object v0, v0, LX/PA0;->A03:LX/Moj;

    invoke-static {v13, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, LX/NNS;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v13, v15, LX/NNS;->A02:LX/Oza;

    iput-object v1, v15, LX/NNS;->A00:LX/PTU;

    iput-object v0, v15, LX/NNS;->A01:LX/Moj;

    goto/16 :goto_20

    :cond_36
    instance-of v7, v13, LX/Ozq;

    if-eqz v7, :cond_37

    iget-object v2, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v2, v2, LX/PA0;->A00:LX/PTU;

    invoke-static {v2}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v7

    const-wide v2, 0x101058000014cd9L

    invoke-static {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_b4

    iget-object v9, v0, LX/PNC;->$content:LX/PV2;

    check-cast v9, LX/Ozq;

    iget-object v3, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v8, v3, LX/PA0;->A00:LX/PTU;

    iget-object v7, v3, LX/PA0;->A03:LX/Moj;

    iget-boolean v2, v7, LX/Moj;->A1C:Z

    if-eqz v2, :cond_82

    iget-object v10, v3, LX/PA0;->A04:Ljava/util/List;

    iget-object v11, v7, LX/Moj;->A0V:Ljava/util/Map;

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/OLW;->A00(LX/Ozq;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_83

    const/16 v2, 0x1f6

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, LX/Dvz;->A1V(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v2

    if-nez v2, :cond_83

    const/16 v2, 0x1f8

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_83

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v12, -0x1

    if-eqz v2, :cond_75

    invoke-static {v11}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v2

    if-eq v2, v9, :cond_76

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_37
    instance-of v7, v13, LX/Ozv;

    if-eqz v7, :cond_38

    check-cast v13, LX/Ozv;

    iget-object v6, v13, LX/Ozv;->A00:Ljava/util/List;

    iget-object v5, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v4, v5, LX/PA0;->A03:LX/Moj;

    iget-object v3, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    sget-wide v0, LX/NUH;->A05:J

    invoke-static {v6, v5, v3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/NUH;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v6, v15, LX/NUH;->A01:Ljava/util/List;

    iput-object v4, v15, LX/NUH;->A00:LX/Moj;

    iput-object v5, v15, LX/NUH;->A04:LX/PUc;

    iput-object v3, v15, LX/NUH;->A03:LX/OZw;

    iput-object v2, v15, LX/NUH;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_20

    :cond_38
    instance-of v7, v13, LX/Ozf;

    if-eqz v7, :cond_39

    iget-object v0, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v0, v0, LX/PA0;->A02:LX/PlJ;

    if-eqz v0, :cond_b4

    check-cast v13, LX/Ozf;

    invoke-interface {v0, v13}, LX/PlJ;->B2N(LX/Ozf;)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_39
    instance-of v7, v13, LX/P08;

    if-eqz v7, :cond_3a

    check-cast v13, LX/P08;

    iget-object v3, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v2, v3, LX/PA0;->A03:LX/Moj;

    iget-object v1, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    iget-object v0, v0, LX/PNC;->$onOpenItemCTAClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v15, LX/NPb;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v13, v15, LX/NPb;->A01:LX/P08;

    iput-object v2, v15, LX/NPb;->A00:LX/Moj;

    iput-object v3, v15, LX/NPb;->A04:LX/PUc;

    iput-object v1, v15, LX/NPb;->A03:LX/OZw;

    iput-object v0, v15, LX/NPb;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_20

    :cond_3a
    instance-of v7, v13, LX/Ozw;

    if-eqz v7, :cond_3e

    check-cast v13, LX/Ozw;

    iget-object v8, v13, LX/Ozw;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v7, v2, LX/PA0;->A03:LX/Moj;

    iget-object v6, v2, LX/PA0;->A00:LX/PTU;

    iget-object v5, v7, LX/Moj;->A0A:LX/Nrv;

    iget-boolean v4, v7, LX/Moj;->A1U:Z

    iget-object v0, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    const-class v9, LX/P9s;

    invoke-static {v9, v3, v0}, LX/OZw;->A02(Ljava/lang/Class;Ljava/lang/String;LX/OZw;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_3b

    instance-of v0, v2, LX/P9s;

    if-eqz v0, :cond_3c

    move-object v1, v2

    :cond_3c
    check-cast v1, LX/P9s;

    :cond_3d
    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v15, LX/NQQ;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v8, v15, LX/NQQ;->A04:Ljava/lang/String;

    iput-object v7, v15, LX/NQQ;->A02:LX/Moj;

    iput-object v6, v15, LX/NQQ;->A01:LX/PTU;

    iput-object v5, v15, LX/NQQ;->A03:LX/Nrv;

    iput-boolean v4, v15, LX/NQQ;->A05:Z

    iput-object v1, v15, LX/NQQ;->A00:LX/P9s;

    goto/16 :goto_20

    :cond_3e
    instance-of v7, v13, LX/Ozy;

    if-eqz v7, :cond_3f

    check-cast v13, LX/Ozy;

    iget-object v0, v13, LX/Ozy;->A00:Ljava/lang/String;

    new-instance v15, LX/NLP;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v0, v15, LX/NLP;->A00:Ljava/lang/String;

    goto/16 :goto_20

    :cond_3f
    instance-of v7, v13, LX/Ozu;

    if-eqz v7, :cond_40

    new-instance v13, LX/NSd;

    invoke-direct {v13}, LX/1HM;-><init>()V

    return-object v13

    :cond_40
    instance-of v7, v13, LX/P0I;

    if-eqz v7, :cond_44

    iget-object v5, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v3, v5, LX/PA0;->A03:LX/Moj;

    check-cast v13, LX/P0I;

    iget-object v2, v13, LX/P0I;->A02:LX/OLD;

    if-eqz v2, :cond_43

    iget-object v7, v2, LX/OLD;->A00:LX/PSb;

    :goto_9
    instance-of v2, v7, LX/P9h;

    if-eqz v2, :cond_42

    check-cast v7, LX/P9h;

    :goto_a
    iget-object v8, v3, LX/Moj;->A09:LX/Nrv;

    if-nez v8, :cond_41

    sget-object v8, LX/NXX;->A0A:LX/Nrv;

    :cond_41
    iget-object v12, v13, LX/P0I;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/PA0;->A02(LX/PA0;)LX/PlI;

    move-result-object v11

    iget-object v10, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    iget-object v9, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v6, v9, LX/PA0;->A00:LX/PTU;

    iget-object v5, v9, LX/PA0;->A03:LX/Moj;

    iget-object v1, v0, LX/PNC;->$content:LX/PV2;

    check-cast v1, LX/P0I;

    iget-boolean v3, v1, LX/P0I;->A03:Z

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v1, 0x280

    invoke-static {v1}, LX/MnD;->A10(I)Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_89

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v15, LX/NVL;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v12, v15, LX/NVL;->A04:Ljava/lang/String;

    iput-object v11, v15, LX/NVL;->A01:LX/PlI;

    iput-object v8, v15, LX/NVL;->A03:LX/Nrv;

    iput-object v10, v15, LX/NVL;->A06:LX/OZw;

    iput-object v7, v15, LX/NVL;->A05:LX/P9h;

    iput-object v6, v15, LX/NVL;->A00:LX/PTU;

    iput-object v5, v15, LX/NVL;->A02:LX/Moj;

    iput-object v9, v15, LX/NVL;->A07:LX/PUc;

    iput-boolean v3, v15, LX/NVL;->A08:Z

    goto/16 :goto_20

    :cond_42
    move-object v7, v1

    goto :goto_a

    :cond_43
    move-object v7, v1

    goto :goto_9

    :cond_44
    instance-of v7, v13, LX/OzZ;

    if-eqz v7, :cond_45

    check-cast v13, LX/OzZ;

    iget-object v4, v13, LX/OzZ;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v3, v0, LX/PA0;->A00:LX/PTU;

    const/4 v8, 0x0

    const/16 v0, 0x637

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    sget-object v0, LX/faw;->A00:LX/faw;

    const-string v7, "RESPONSE_CARD"

    new-instance v15, LX/NWv;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v4, v15, LX/NWv;->A01:Ljava/lang/String;

    iput-object v3, v15, LX/NWv;->A00:LX/PTU;

    iput-object v1, v15, LX/NWv;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/NWv;->A05:Ljava/util/Map;

    iput-object v0, v15, LX/NWv;->A04:Ljava/util/Map;

    iput-object v2, v15, LX/NWv;->A03:Ljava/lang/String;

    :goto_b
    iput-object v7, v15, LX/NWv;->A02:Ljava/lang/String;

    iput-object v2, v15, LX/NWv;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v8, v15, LX/NWv;->A08:LX/j4H;

    goto/16 :goto_20

    :cond_45
    instance-of v7, v13, LX/Ozm;

    if-eqz v7, :cond_4e

    check-cast v13, LX/Ozm;

    iget-object v9, v13, LX/Ozm;->A02:Ljava/lang/String;

    if-eqz v9, :cond_46

    iget-object v4, v13, LX/Ozm;->A05:Ljava/lang/String;

    invoke-static {}, LX/1MK;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    :try_start_0
    iget-object v4, v0, LX/PNC;->$androidContext:Landroid/content/Context;

    iget-object v2, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v5, v2, LX/PA0;->A00:LX/PTU;

    iget-object v2, v0, LX/PNC;->$content:LX/PV2;

    check-cast v2, LX/Ozm;

    iget-object v6, v2, LX/Ozm;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/Ozm;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/Ozm;->A04:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, LX/X6X;->A00(Landroid/content/Context;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v4, LX/PA0;->A08:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v2, v5}, LX/9Yh;->A05(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Throwable;)LX/9Yi;

    move-result-object v5

    const-string v2, "bloks_cache_write"

    invoke-static {v5, v2}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    iget v2, v0, LX/PNC;->$sectionIndex:I

    invoke-static {v5, v2}, LX/OP1;->A00(LX/9Yi;I)V

    iget-object v2, v0, LX/PNC;->$content:LX/PV2;

    check-cast v2, LX/Ozm;

    iget-object v4, v2, LX/Ozm;->A03:Ljava/lang/String;

    const-string v2, "bloks_type"

    invoke-virtual {v5, v2, v4}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/PNC;->$content:LX/PV2;

    check-cast v2, LX/Ozm;

    iget-object v4, v2, LX/Ozm;->A04:Ljava/lang/String;

    const-string v2, "bloks_uuid"

    invoke-virtual {v5, v2, v4}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v2, v2, LX/PA0;->A01:LX/OIQ;

    invoke-virtual {v5, v2}, LX/9Yi;->A05(LX/OIQ;)V

    invoke-virtual {v5}, LX/9Yi;->A03()V

    :cond_46
    :goto_c
    iget-object v2, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v5, v2, LX/PA0;->A00:LX/PTU;

    iget-object v2, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    const-class v7, LX/PlD;

    invoke-static {v7, v3, v2}, LX/OZw;->A02(Ljava/lang/Class;Ljava/lang/String;LX/OZw;)Ljava/util/Iterator;

    move-result-object v6

    :cond_47
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v2}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v2

    if-eqz v2, :cond_47

    instance-of v2, v4, LX/PlD;

    if-nez v2, :cond_48

    move-object v4, v1

    :cond_48
    check-cast v4, LX/PlD;

    if-eqz v4, :cond_4d

    iget-object v1, v0, LX/PNC;->$content:LX/PV2;

    check-cast v1, LX/Ozm;

    iget-object v1, v1, LX/Ozm;->A03:Ljava/lang/String;

    invoke-interface {v4, v1}, LX/PlD;->BtF(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    :goto_d
    iget-object v8, v0, LX/PNC;->$content:LX/PV2;

    check-cast v8, LX/Ozm;

    iget-object v4, v8, LX/Ozm;->A03:Ljava/lang/String;

    const-string v2, "type"

    invoke-static {v2, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    iget-object v4, v8, LX/Ozm;->A04:Ljava/lang/String;

    const-string v2, "uuid"

    invoke-static {v2, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    iget-object v4, v8, LX/Ozm;->A01:Ljava/lang/String;

    const-string v2, "data"

    invoke-static {v2, v4, v7, v6}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v6

    iget-object v2, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v9, v2, LX/PA0;->A07:LX/OZw;

    const-class v8, LX/Pkv;

    invoke-static {v8}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    invoke-virtual {v9, v3, v2}, LX/OZw;->A07(Ljava/lang/String;LX/Pkr;)V

    iget-object v7, v9, LX/OZw;->A00:Ljava/util/Map;

    invoke-static {v7}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_49
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-static {v8, v4}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v2

    if-eqz v2, :cond_49

    :cond_4a
    const-class v4, LX/Pl4;

    invoke-static {v4, v3, v7, v9}, LX/OZw;->A01(Ljava/lang/Class;Ljava/lang/String;Ljava/util/Map;LX/OZw;)Ljava/util/Iterator;

    move-result-object v3

    :cond_4b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-static {v4, v3}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v2

    if-eqz v2, :cond_4b

    :cond_4c
    iget-object v2, v0, LX/PNC;->$content:LX/PV2;

    check-cast v2, LX/Ozm;

    iget-object v4, v2, LX/Ozm;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v0, v0, LX/PA0;->A03:LX/Moj;

    iget-object v2, v0, LX/Moj;->A0c:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/Moj;->A0e:LX/j4H;

    const-string v3, "{\"layout\":{\"bloks_payload\":{\"data\":[],\"error_attribution\":{\"logging_id\":\"{\\\"callsite\\\":\\\"{\\\\\\\"product\\\\\\\":\\\\\\\"unified_response\\\\\\\",\\\\\\\"feature\\\\\\\":\\\\\\\"unified_response_loader\\\\\\\",\\\\\\\"oncall\\\\\\\":\\\\\\\"product_elements\\\\\\\"}\\\",\\\"push_phase\\\":\\\"sandcastle\\\",\\\"version\\\":1,\\\"request_id\\\":\\\"A3mdow255sQ42PEqcfke0C1\\\",\\\"www_revision\\\":1035118642}\",\"source_map_id\":\"4V_SZL6N26UrioRCcBeiiw\"},\"tree\":{\"\u3408\":{\" \":[{\"\u3408\":{\" \":[{\"\u3408\":{\",\":\"center\",\"$\":\"center\",\" \":[{\"\u3562\":{}}],\"\u0084\":{\"\u3438\":{\"D\":\"100%\"}}}}],\"!\":\"40jl90:1\"}}],\"\u0085\":[{\"\u3fb6\":{\"#\":\"\\t(e1w (e24 (e2f (e2a (e56 \\\"failed\\\" (e25 1)) (e1w (e24 1) (e25 0)) null) (e2a (e2a (e56 \\\"resolved_sync\\\" (e25 1)) true (e56 \\\"resolved_async\\\" (e25 1))) (e1w (e24 1) (e25 0)) null))) (e25 0) (e25 2))\",\"\u0087\":[\")\",\"\\t(e2a (e56 (dnt \\\"query_info_8lt3lfs00\\\") null) null (f4g (igq (dnt \\\"query_info_8lt3lfs00\\\")) \\\"resolution_type\\\"))\"]}},{\"\u365a\":{\")\":\"\\t(dn1 \\\"com.bloks.www.async.components.BloksURComponentAsyncComponentQuery\\\" (f4i (dkc \\\"type\\\" \\\"data\\\" \\\"uuid\\\") (dkc (dng \\\"type\\\") (dng \\\"data\\\") (dng \\\"uuid\\\"))) (eud 604800) (fom 16376 36 \\\"fetch\\\" 38 \\\"8lt3lfs00\\\" 40 true 41 false 43 (dkc \\\"type\\\" \\\"data\\\" \\\"uuid\\\")))\"}}]}},\"component_queries\":[{\"id\":\"8lt3lfs00\",\"targets\":{\"component\":\"40jl90:1\"},\"app_id_expr\":\"\\t(e2f, \\\"com.bloks.www.async.components.BloksURComponentAsyncComponentQuery\\\")\",\"params\":\"\\t(f4i (dkc \\\"type\\\" \\\"data\\\" \\\"uuid\\\") (dkc (dng \\\"type\\\") (dng \\\"data\\\") (dng \\\"uuid\\\")))\",\"client_params\":\"\\t(f4i (dkc \\\"__ref_store\\\" \\\"__infra_component_did_render\\\") (dkc (f6m 6) null))\",\"cache_ttl_expr\":\"\\t(eud 604800)\",\"is_scoped\":true}]}}}\n"

    const/16 v0, 0x637

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    const-string v7, "RESPONSE_CARD"

    new-instance v15, LX/NWv;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v3, v15, LX/NWv;->A01:Ljava/lang/String;

    iput-object v5, v15, LX/NWv;->A00:LX/PTU;

    iput-object v0, v15, LX/NWv;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v15, LX/NWv;->A05:Ljava/util/Map;

    iput-object v1, v15, LX/NWv;->A04:Ljava/util/Map;

    iput-object v4, v15, LX/NWv;->A03:Ljava/lang/String;

    goto/16 :goto_b

    :cond_4d
    sget-object v1, LX/faw;->A00:LX/faw;

    goto :goto_d

    :cond_4e
    instance-of v7, v13, LX/P0K;

    if-eqz v7, :cond_4f

    check-cast v13, LX/P0K;

    iget-object v2, v13, LX/P0K;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_8a

    iget-object v3, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    iget-object v0, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v0, v0, LX/PA0;->A03:LX/Moj;

    iget-boolean v2, v0, LX/Moj;->A13:Z

    iget-object v1, v0, LX/Moj;->A0J:Ljava/lang/String;

    sget-object v0, LX/NXg;->A04:Ljava/util/Map;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, LX/NXg;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v13, v15, LX/NXg;->A00:LX/P0K;

    iput-object v3, v15, LX/NXg;->A02:LX/OZw;

    iput-boolean v2, v15, LX/NXg;->A03:Z

    iput-object v1, v15, LX/NXg;->A01:Ljava/lang/String;

    goto/16 :goto_20

    :cond_4f
    instance-of v6, v13, LX/P0M;

    if-eqz v6, :cond_50

    iget-boolean v1, v0, LX/PNC;->$isInHScroll:Z

    if-eqz v1, :cond_8b

    check-cast v13, LX/P0M;

    iget-object v0, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v3, v0, LX/PA0;->A00:LX/PTU;

    iget-object v0, v0, LX/PA0;->A03:LX/Moj;

    iget-object v1, v0, LX/Moj;->A0V:Ljava/util/Map;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v13, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, LX/NQJ;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v13, v15, LX/NQJ;->A02:LX/P0M;

    iput-object v3, v15, LX/NQJ;->A01:LX/PTU;

    iput-object v1, v15, LX/NQJ;->A05:Ljava/util/Map;

    iput-object v0, v15, LX/NQJ;->A00:LX/1Yw;

    iput-object v2, v15, LX/NQJ;->A04:Ljava/lang/Integer;

    iput-object v2, v15, LX/NQJ;->A03:Ljava/lang/Integer;

    goto/16 :goto_20

    :cond_50
    instance-of v6, v13, LX/Ozr;

    if-eqz v6, :cond_51

    check-cast v13, LX/Ozr;

    iget-object v3, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v3, v3, LX/PA0;->A03:LX/Moj;

    iget-object v5, v3, LX/Moj;->A0V:Ljava/util/Map;

    iget-boolean v4, v3, LX/Moj;->A12:Z

    invoke-static {v13, v5}, LX/OBF;->A00(LX/Ozr;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8e

    iget-object v0, v0, LX/PNC;->this$0:LX/PA0;

    sget-object v8, LX/OQI;->A00:LX/OQI;

    iget-object v3, v0, LX/PA0;->A00:LX/PTU;

    monitor-enter v8

    goto/16 :goto_1b

    :cond_51
    instance-of v6, v13, LX/Ozl;

    if-eqz v6, :cond_54

    iget-object v3, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v3, v3, LX/PA0;->A03:LX/Moj;

    iget-boolean v3, v3, LX/Moj;->A1H:Z

    if-eqz v3, :cond_b4

    check-cast v13, LX/Ozl;

    iget-object v3, v13, LX/Ozl;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b4

    iget-object v1, v0, LX/PNC;->$content:LX/PV2;

    check-cast v1, LX/Ozl;

    iget-object v1, v1, LX/Ozl;->A03:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Ozr;

    iget-object v6, v0, LX/PNC;->$content:LX/PV2;

    check-cast v6, LX/Ozl;

    iget-boolean v1, v0, LX/PNC;->$isBottomSection:Z

    if-eqz v1, :cond_52

    iget-object v1, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v1, v1, LX/PA0;->A03:LX/Moj;

    iget-boolean v1, v1, LX/Moj;->A0p:Z

    const/4 v4, 0x1

    if-nez v1, :cond_53

    :cond_52
    const/4 v4, 0x0

    :cond_53
    iget-object v0, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v0, v0, LX/PA0;->A03:LX/Moj;

    iget-object v3, v0, LX/Moj;->A0V:Ljava/util/Map;

    iget-boolean v1, v0, LX/Moj;->A12:Z

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v7, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, LX/NXy;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v7, v15, LX/NXy;->A01:LX/Ozr;

    iput-object v3, v15, LX/NXy;->A04:Ljava/util/Map;

    iput-boolean v1, v15, LX/NXy;->A06:Z

    iput-boolean v4, v15, LX/NXy;->A05:Z

    iput-object v6, v15, LX/NXy;->A02:LX/Ozl;

    iput-object v0, v15, LX/NXy;->A00:LX/1Yw;

    iput-object v2, v15, LX/NXy;->A03:Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;

    goto/16 :goto_20

    :cond_54
    instance-of v6, v13, LX/iQZ;

    if-nez v6, :cond_b1

    instance-of v6, v13, LX/Ozz;

    if-nez v6, :cond_b1

    instance-of v6, v13, LX/P0J;

    if-eqz v6, :cond_8f

    iget-object v6, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v5, v0, LX/PNC;->$androidContext:Landroid/content/Context;

    check-cast v13, LX/P0J;

    invoke-static {v13, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/PA1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/PA1;->A00:LX/P0J;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v0, v6, v4}, LX/PNC;->A00(Landroid/content/Context;LX/PNC;LX/PA0;LX/PTo;)LX/1Rh;

    move-result-object v13

    if-nez v13, :cond_d

    iget-object v0, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v0, v0, LX/PA0;->A02:LX/PlJ;

    if-eqz v0, :cond_b4

    return-object v2

    :cond_55
    move-object v7, v1

    goto/16 :goto_1

    :cond_56
    move-object v6, v1

    goto/16 :goto_0

    :cond_57
    iget-object v3, v0, LX/PNC;->$content:LX/PV2;

    check-cast v3, LX/P04;

    iget-object v4, v3, LX/P04;->A02:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_5c

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5c

    :cond_58
    const/4 v5, 0x0

    :goto_e
    iget-object v3, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v10, v0, LX/PNC;->$content:LX/PV2;

    check-cast v10, LX/P04;

    invoke-static {v3, v10}, LX/PA0;->A04(LX/PA0;LX/PV2;)LX/0Cn;

    move-result-object v4

    const/4 v11, 0x0

    if-eqz v4, :cond_59

    iget-object v3, v4, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, LX/OZ9;

    iget-object v9, v4, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v9, LX/OZ9;

    iget-object v8, v3, LX/OZ9;->A01:Ljava/lang/Integer;

    if-eqz v8, :cond_59

    if-eqz v9, :cond_5b

    iget-object v3, v9, LX/OZ9;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_59

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v4, v9, LX/OZ9;->A02:Ljava/lang/Integer;

    iget-object v3, v9, LX/OZ9;->A03:Ljava/lang/String;

    invoke-static {v10, v4, v3, v7}, LX/OB2;->A00(LX/P04;Ljava/lang/Integer;Ljava/lang/String;I)LX/P04;

    move-result-object v10

    if-nez v10, :cond_5b

    :cond_59
    :goto_f
    iget-object v10, v0, LX/PNC;->$content:LX/PV2;

    check-cast v10, LX/P04;

    :cond_5a
    if-eqz v5, :cond_5e

    iget-object v7, v0, LX/PNC;->$androidContext:Landroid/content/Context;

    iget-object v3, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v4, v3, LX/PA0;->A00:LX/PTU;

    iget-object v3, v10, LX/P04;->A02:Ljava/util/List;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v7, v4, v3}, LX/OVn;->A00(Landroid/content/Context;LX/PTU;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/O4p;

    iget-object v3, v3, LX/O4p;->A01:LX/P0L;

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_5b
    const/4 v11, 0x1

    move-object v2, v8

    if-nez v10, :cond_5a

    goto :goto_f

    :cond_5c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_58

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/P0B;

    if-eqz v3, :cond_5d

    goto :goto_e

    :cond_5e
    iget-object v3, v10, LX/P04;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5f
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/P0L;

    if-eqz v3, :cond_5f

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_60
    sget-object v1, LX/NY1;->A05:LX/4E8;

    iget-object v4, v0, LX/PNC;->$content:LX/PV2;

    check-cast v4, LX/Ozd;

    iget-object v1, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v3, v1, LX/PA0;->A03:LX/Moj;

    iget-object v2, v1, LX/PA0;->A00:LX/PTU;

    invoke-static {v1}, LX/PA0;->A02(LX/PA0;)LX/PlI;

    move-result-object v1

    iget-object v0, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    invoke-static {v4, v3, v0}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/NY1;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v4, v15, LX/NY1;->A03:LX/Ozd;

    iput-object v3, v15, LX/NY1;->A02:LX/Moj;

    iput-object v2, v15, LX/NY1;->A00:LX/PTU;

    iput-object v1, v15, LX/NY1;->A01:LX/PlI;

    iput-object v0, v15, LX/NY1;->A04:LX/OZw;

    goto/16 :goto_20

    :cond_61
    iget-object v2, v9, LX/PA0;->A04:Ljava/util/List;

    sub-int/2addr v8, v5

    invoke-static {v2, v8}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    :cond_62
    iget-object v2, v0, LX/PNC;->$content:LX/PV2;

    check-cast v2, LX/P02;

    iget-object v6, v2, LX/P02;->A01:Ljava/util/List;

    iget-object v5, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v4, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    iget-object v3, v0, LX/PNC;->$onOpenItemCTAClick:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/PA0;->A03:LX/Moj;

    iget-object v8, v2, LX/Moj;->A0k:LX/Nro;

    sget-object v2, LX/Nro;->A02:LX/Nro;

    if-ne v8, v2, :cond_64

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_64

    iget-object v0, v0, LX/PNC;->$content:LX/PV2;

    check-cast v0, LX/P02;

    iget-object v2, v0, LX/P02;->A01:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_65

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_65

    :cond_63
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_64
    :goto_12
    invoke-static {v6, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v15, LX/NQI;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v6, v15, LX/NQI;->A01:Ljava/util/List;

    iput-object v5, v15, LX/NQI;->A05:LX/PUc;

    iput-object v4, v15, LX/NQI;->A04:LX/OZw;

    iput-object v3, v15, LX/NQI;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v15, LX/NQI;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v15, LX/NQI;->A00:Ljava/lang/Float;

    goto/16 :goto_20

    :cond_65
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_66
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-static {v2}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v0

    instance-of v0, v0, LX/P0M;

    if-nez v0, :cond_66

    goto :goto_12

    :cond_67
    iget-object v2, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v7, v2, LX/PA0;->A00:LX/PTU;

    iget-object v1, v0, LX/PNC;->$content:LX/PV2;

    check-cast v1, LX/Ozx;

    iget-object v6, v1, LX/Ozx;->A00:LX/OzQ;

    iget-object v5, v2, LX/PA0;->A03:LX/Moj;

    iget-object v4, v0, LX/PNC;->$onOpenItemCTAClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/PA0;->A02(LX/PA0;)LX/PlI;

    move-result-object v3

    iget-object v2, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v15, LX/NWx;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v7, v15, LX/NWx;->A00:LX/PTU;

    iput-object v6, v15, LX/NWx;->A02:LX/OzQ;

    iput-object v5, v15, LX/NWx;->A03:LX/Moj;

    iput-object v4, v15, LX/NWx;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v15, LX/NWx;->A01:LX/PlI;

    iput-object v2, v15, LX/NWx;->A07:LX/OZw;

    iput-object v1, v15, LX/NWx;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/NWx;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v12, v15, LX/NWx;->A08:Z

    goto/16 :goto_20

    :cond_68
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-le v1, v5, :cond_6e

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget-object v1, v0, LX/PNC;->$content:LX/PV2;

    check-cast v1, LX/P00;

    iget-object v1, v1, LX/P00;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v4, v1, :cond_6e

    iget-object v1, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v7, v1, LX/PA0;->A00:LX/PTU;

    iget-object v5, v1, LX/PA0;->A03:LX/Moj;

    iget-object v0, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    invoke-static {v1}, LX/PA0;->A02(LX/PA0;)LX/PlI;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-class v9, LX/Sfs;

    invoke-static {v9, v3, v0}, LX/OZw;->A02(Ljava/lang/Class;Ljava/lang/String;LX/OZw;)Ljava/util/Iterator;

    move-result-object v8

    :cond_69
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6a

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_69

    instance-of v0, v4, LX/Sfs;

    if-nez v0, :cond_6b

    :cond_6a
    move-object v4, v2

    :cond_6b
    iget-boolean v0, v5, LX/Moj;->A1E:Z

    if-eqz v0, :cond_6c

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v1

    const/4 v0, 0x6

    new-instance v2, LX/Skg;

    invoke-direct {v2, v7, v1, v0}, LX/Skg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_6c
    iget-object v1, v5, LX/Moj;->A0W:Ljava/util/Set;

    if-eqz v4, :cond_6d

    const/4 v0, 0x4

    new-instance v3, LX/SQk;

    invoke-direct {v3, v4, v0}, LX/SQk;-><init>(Ljava/lang/Object;I)V

    :cond_6d
    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v15, LX/NUK;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v6, v15, LX/NUK;->A01:Ljava/util/List;

    iput-object v5, v15, LX/NUK;->A00:LX/Moj;

    iput-object v2, v15, LX/NUK;->A04:LX/j4H;

    iput-object v1, v15, LX/NUK;->A02:Ljava/util/Set;

    iput-object v3, v15, LX/NUK;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_20

    :cond_6e
    iget-object v1, v0, LX/PNC;->$content:LX/PV2;

    check-cast v1, LX/P00;

    iget-object v4, v1, LX/P00;->A00:Ljava/util/List;

    iget-object v3, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v2, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    iget-object v1, v0, LX/PNC;->$onOpenItemCTAClick:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/PA0;->A03:LX/Moj;

    iget-object v0, v0, LX/Moj;->A05:LX/OL8;

    invoke-static {v3, v2, v0}, LX/Dw1;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/NPk;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v4, v15, LX/NPk;->A01:Ljava/util/List;

    iput-object v3, v15, LX/NPk;->A04:LX/PUc;

    iput-object v2, v15, LX/NPk;->A03:LX/OZw;

    iput-object v1, v15, LX/NPk;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/NPk;->A00:LX/OL8;

    goto/16 :goto_20

    :cond_6f
    iget-boolean v3, v0, LX/PNC;->$showDateInContainer:Z

    if-eqz v3, :cond_b4

    iget-object v4, v13, LX/P0F;->A03:Ljava/util/List;

    if-eqz v4, :cond_70

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    :cond_70
    if-eqz v5, :cond_71

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_74

    :cond_71
    if-eqz v4, :cond_72

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_74

    :cond_72
    iget-object v3, v0, LX/PNC;->$content:LX/PV2;

    check-cast v3, LX/P0F;

    iget-object v3, v3, LX/P0F;->A04:LX/OLD;

    if-eqz v3, :cond_73

    iget-object v3, v3, LX/OLD;->A00:LX/PSb;

    :goto_13
    instance-of v3, v3, LX/P9h;

    if-nez v3, :cond_74

    iget-object v0, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v0, v0, LX/PA0;->A02:LX/PlJ;

    if-eqz v0, :cond_b4

    return-object v2

    :cond_73
    move-object v3, v1

    goto :goto_13

    :cond_74
    iget-object v5, v0, LX/PNC;->$content:LX/PV2;

    check-cast v5, LX/P0F;

    iget-object v4, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v3, v4, LX/PA0;->A00:LX/PTU;

    iget-object v2, v4, LX/PA0;->A03:LX/Moj;

    iget-object v1, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    iget-boolean v0, v0, LX/PNC;->$isInFooter:Z

    invoke-static {v5, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v15, LX/NQL;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v5, v15, LX/NQL;->A02:LX/P0F;

    iput-object v3, v15, LX/NQL;->A00:LX/PTU;

    iput-object v2, v15, LX/NQL;->A01:LX/Moj;

    iput-object v1, v15, LX/NQL;->A03:LX/OZw;

    iput-object v4, v15, LX/NQL;->A04:LX/PUc;

    iput-boolean v0, v15, LX/NQL;->A05:Z

    goto/16 :goto_20

    :cond_75
    const/4 v5, -0x1

    :cond_76
    invoke-static {v5}, LX/19x;->A00(I)I

    move-result v11

    if-gez v11, :cond_78

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-static {v11}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_79

    move v12, v5

    :cond_77
    invoke-static {v12}, LX/19x;->A00(I)I

    move-result v11

    if-ltz v11, :cond_83

    :cond_78
    move v12, v11

    move v5, v11

    :goto_15
    if-lez v5, :cond_7a

    add-int/lit8 v2, v5, -0x1

    invoke-static {v10, v2}, LX/OZ9;->A01(Ljava/util/List;I)LX/PV2;

    move-result-object v2

    instance-of v2, v2, LX/Ozq;

    if-eqz v2, :cond_7a

    add-int/lit8 v5, v5, -0x1

    goto :goto_15

    :cond_79
    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_7a
    :goto_16
    move v3, v11

    invoke-static {v10}, LX/19w;->A07(Ljava/util/List;)I

    move-result v2

    if-ge v11, v2, :cond_7b

    add-int/lit8 v11, v11, 0x1

    invoke-static {v10, v11}, LX/OZ9;->A01(Ljava/util/List;I)LX/PV2;

    move-result-object v2

    instance-of v2, v2, LX/Ozq;

    if-eqz v2, :cond_7b

    goto :goto_16

    :cond_7b
    new-instance v2, LX/1IL;

    invoke-direct {v2, v5, v3}, LX/1IL;-><init>(II)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7c
    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7d

    invoke-static {v13}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v10, v2}, LX/OZ9;->A01(Ljava/util/List;I)LX/PV2;

    move-result-object v3

    check-cast v3, LX/Ozq;

    invoke-static {v3}, LX/OLW;->A00(LX/Ozq;)Z

    move-result v2

    if-eqz v2, :cond_7c

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_7d
    invoke-static {v5, v12}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_7f

    invoke-static {v3}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7f

    :cond_7e
    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ozq;

    iget-object v2, v2, LX/Ozq;->A02:LX/P0L;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_7f
    invoke-virtual {v3}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_80
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7e

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v10, v2}, LX/OZ9;->A01(Ljava/util/List;I)LX/PV2;

    move-result-object v2

    check-cast v2, LX/Ozq;

    invoke-static {v2}, LX/OLW;->A00(LX/Ozq;)Z

    move-result v2

    if-eqz v2, :cond_80

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_80

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_81
    new-instance v3, LX/OLW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/OLW;->A01:Ljava/util/List;

    iput v4, v3, LX/OLW;->A00:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_19

    :cond_82
    move-object v3, v1

    :cond_83
    :goto_19
    iget-object v2, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v2, v2, LX/PA0;->A04:Ljava/util/List;

    iget-object v12, v0, LX/PNC;->$content:LX/PV2;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v10, v1

    const/4 v5, 0x0

    :cond_84
    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_85

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/OZ9;

    iget-object v2, v2, LX/OZ9;->A04:LX/PV2;

    if-ne v2, v12, :cond_84

    if-nez v5, :cond_86

    move-object v10, v4

    const/4 v5, 0x1

    goto :goto_1a

    :cond_85
    if-nez v5, :cond_87

    :cond_86
    move-object v10, v1

    :cond_87
    check-cast v10, LX/OZ9;

    if-eqz v10, :cond_88

    iget-object v1, v10, LX/OZ9;->A01:Ljava/lang/Integer;

    :cond_88
    iget-object v2, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v2, v2, LX/PA0;->A01:LX/OIQ;

    iget-object v0, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    invoke-static {v9, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v15, LX/NRI;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v9, v15, LX/NRI;->A04:LX/Ozq;

    iput-object v7, v15, LX/NRI;->A03:LX/Moj;

    iput-object v8, v15, LX/NRI;->A01:LX/PTU;

    iput-object v0, v15, LX/NRI;->A07:LX/OZw;

    iput-object v6, v15, LX/NRI;->A00:LX/SKp;

    iput-object v3, v15, LX/NRI;->A05:LX/OLW;

    iput-object v1, v15, LX/NRI;->A06:Ljava/lang/Integer;

    iput-object v2, v15, LX/NRI;->A02:LX/OIQ;

    goto/16 :goto_20

    :cond_89
    sget-object v1, LX/NXX;->A0C:LX/OTn;

    iget-object v1, v0, LX/PNC;->$content:LX/PV2;

    check-cast v1, LX/P0I;

    iget-object v6, v1, LX/P0I;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/PNC;->this$0:LX/PA0;

    invoke-static {v1}, LX/PA0;->A02(LX/PA0;)LX/PlI;

    move-result-object v5

    iget-object v4, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    iget-object v3, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v2, v3, LX/PA0;->A00:LX/PTU;

    iget-object v1, v3, LX/PA0;->A03:LX/Moj;

    iget-object v0, v0, LX/PNC;->$content:LX/PV2;

    check-cast v0, LX/P0I;

    iget-boolean v0, v0, LX/P0I;->A03:Z

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v15, LX/NXX;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v6, v15, LX/NXX;->A04:Ljava/lang/String;

    iput-object v5, v15, LX/NXX;->A01:LX/PlI;

    iput-object v8, v15, LX/NXX;->A03:LX/Nrv;

    iput-object v4, v15, LX/NXX;->A06:LX/OZw;

    iput-object v7, v15, LX/NXX;->A05:LX/P9h;

    iput-object v2, v15, LX/NXX;->A00:LX/PTU;

    iput-object v1, v15, LX/NXX;->A02:LX/Moj;

    iput-object v3, v15, LX/NXX;->A07:LX/PUc;

    iput-boolean v0, v15, LX/NXX;->A08:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_8a
    iget-object v2, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v11, v2, LX/PA0;->A00:LX/PTU;

    iget-object v1, v2, LX/PA0;->A03:LX/Moj;

    iget-boolean v9, v1, LX/Moj;->A0v:Z

    iget v8, v0, LX/PNC;->$sectionIndex:I

    iget-object v7, v1, LX/Moj;->A0b:Lkotlin/jvm/functions/Function1;

    xor-int/lit8 v5, v10, 0x1

    iget-object v4, v1, LX/Moj;->A0B:Ljava/lang/Float;

    iget-object v3, v1, LX/Moj;->A0C:Ljava/lang/Float;

    iget-object v2, v2, LX/PA0;->A01:LX/OIQ;

    iget-object v1, v1, LX/Moj;->A0V:Ljava/util/Map;

    sget-object v0, LX/NVa;->A0D:Ljava/util/Set;

    invoke-static {v1}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v15, LX/NVa;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v13, v15, LX/NVa;->A04:LX/P0K;

    iput-object v11, v15, LX/NVa;->A02:LX/PTU;

    iput-object v6, v15, LX/NVa;->A01:LX/SKp;

    iput-boolean v9, v15, LX/NVa;->A09:Z

    iput v8, v15, LX/NVa;->A00:I

    iput-object v7, v15, LX/NVa;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean v5, v15, LX/NVa;->A0A:Z

    iput-object v4, v15, LX/NVa;->A05:Ljava/lang/Float;

    iput-object v3, v15, LX/NVa;->A06:Ljava/lang/Float;

    iput-object v2, v15, LX/NVa;->A03:LX/OIQ;

    iput-object v1, v15, LX/NVa;->A07:Ljava/util/Map;

    goto/16 :goto_20

    :cond_8b
    check-cast v13, LX/P0M;

    iget-object v0, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v3, v0, LX/PA0;->A00:LX/PTU;

    iget-object v0, v0, LX/PA0;->A03:LX/Moj;

    iget-object v1, v0, LX/Moj;->A0V:Ljava/util/Map;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v13, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, LX/NQK;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v13, v15, LX/NQK;->A02:LX/P0M;

    iput-object v3, v15, LX/NQK;->A01:LX/PTU;

    iput-object v1, v15, LX/NQK;->A05:Ljava/util/Map;

    iput-object v0, v15, LX/NQK;->A00:LX/1Yw;

    iput-object v2, v15, LX/NQK;->A04:Ljava/lang/Integer;

    iput-object v2, v15, LX/NQK;->A03:Ljava/lang/Integer;

    goto/16 :goto_20

    :goto_1b
    :try_start_1
    sget-object v0, LX/OQI;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_8c

    new-instance v7, Ljava/util/WeakHashMap;

    invoke-direct {v7}, Ljava/util/WeakHashMap;-><init>()V

    invoke-virtual {v0, v3, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8c
    check-cast v7, Ljava/util/WeakHashMap;

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;

    if-eqz v1, :cond_8d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    goto :goto_1d

    :cond_8d
    :try_start_2
    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v0, LX/MpG;

    invoke-direct {v0, v1, v2}, LX/MpG;-><init>(Ljava/lang/ref/WeakReference;LX/4I3;)V

    new-instance v1, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;->A02:LX/j4H;

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v3

    iput-object v3, v1, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;->A03:LX/BqS;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;->A04:LX/Dvv;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :goto_1c
    monitor-exit v8

    :cond_8e
    :goto_1d
    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v15, LX/NXy;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v13, v15, LX/NXy;->A01:LX/Ozr;

    iput-object v5, v15, LX/NXy;->A04:Ljava/util/Map;

    iput-boolean v4, v15, LX/NXy;->A06:Z

    iput-boolean v12, v15, LX/NXy;->A05:Z

    iput-object v2, v15, LX/NXy;->A02:LX/Ozl;

    iput-object v0, v15, LX/NXy;->A00:LX/1Yw;

    iput-object v1, v15, LX/NXy;->A03:Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;

    goto/16 :goto_20

    :cond_8f
    instance-of v6, v13, LX/Ozs;

    if-eqz v6, :cond_90

    iget-object v0, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v0, v0, LX/PA0;->A02:LX/PlJ;

    if-eqz v0, :cond_b4

    return-object v2

    :cond_90
    instance-of v6, v13, LX/ktN;

    if-eqz v6, :cond_91

    iget-object v0, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v0, v0, LX/PA0;->A02:LX/PlJ;

    if-eqz v0, :cond_b4

    return-object v2

    :cond_91
    instance-of v6, v13, LX/P0Q;

    if-eqz v6, :cond_92

    move-object v5, v13

    check-cast v5, LX/P0Q;

    iget-object v1, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v4, v1, LX/PA0;->A03:LX/Moj;

    iget-object v3, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    iget-object v2, v0, LX/PNC;->$androidContext:Landroid/content/Context;

    const/16 v1, 0x8

    new-instance v0, LX/VSO;

    invoke-direct {v0, v1, v2, v3, v13}, LX/VSO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, LX/NTX;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v5, v15, LX/NTX;->A01:LX/P0Q;

    iput-object v4, v15, LX/NTX;->A00:LX/Moj;

    iput-object v0, v15, LX/NTX;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_20

    :cond_92
    instance-of v6, v13, LX/P0D;

    if-eqz v6, :cond_9b

    iget-object v6, v0, LX/PNC;->this$0:LX/PA0;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v4

    const/16 v0, 0x19

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "rich_response_card"

    invoke-virtual {v4, v2, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "source"

    const-string v0, "chat"

    invoke-virtual {v4, v2, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v13, LX/P0D;

    iget-object v2, v13, LX/P0D;->A03:Ljava/lang/String;

    if-eqz v2, :cond_93

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_93

    const-string v0, "upsell_title"

    invoke-virtual {v4, v0, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_93
    iget-object v2, v13, LX/P0D;->A01:Ljava/lang/String;

    if-eqz v2, :cond_94

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_94

    const-string v0, "upsell_body"

    invoke-virtual {v4, v0, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_94
    iget-object v2, v13, LX/P0D;->A00:Ljava/lang/String;

    if-eqz v2, :cond_95

    const-string v0, "quota_type"

    invoke-virtual {v4, v0, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_95
    iget-object v2, v13, LX/P0D;->A02:Ljava/lang/String;

    if-eqz v2, :cond_96

    const-string v0, "meter_usage_type"

    invoke-virtual {v4, v0, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_96
    iget-object v0, v13, LX/P0D;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/O5a;

    if-eqz v3, :cond_98

    const-string v2, "cta_label"

    iget-object v0, v3, LX/O5a;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/O5a;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_97

    const-string v0, "cta_action"

    invoke-virtual {v4, v0, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_97
    iget-object v2, v3, LX/O5a;->A01:Ljava/lang/String;

    if-eqz v2, :cond_98

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_98

    const-string v0, "cta_url"

    invoke-virtual {v4, v0, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_98
    invoke-static {v4}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v2

    invoke-virtual {v2}, LX/1Cu;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_99

    move-object v1, v2

    :cond_99
    iget-object v0, v6, LX/PA0;->A03:LX/Moj;

    iget-boolean v0, v0, LX/Moj;->A1Y:Z

    if-eqz v0, :cond_9a

    iget-object v0, v6, LX/PA0;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v14, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    new-instance v0, LX/P3w;

    invoke-direct {v0, v1}, LX/P3w;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9a
    iget-object v4, v6, LX/PA0;->A00:LX/PTU;

    const/16 v0, 0x18

    new-instance v3, LX/VnH;

    invoke-direct {v3, v1, v6, v0}, LX/VnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x2f

    new-instance v0, LX/Mr6;

    invoke-direct {v0, v1, v2}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/NOg;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v13, v15, LX/NOg;->A01:LX/P0D;

    iput-object v4, v15, LX/NOg;->A00:LX/PTU;

    iput-object v3, v15, LX/NOg;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/NOg;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_20

    :cond_9b
    instance-of v6, v13, LX/P0O;

    if-eqz v6, :cond_9e

    iget-object v1, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v1, v1, LX/PA0;->A02:LX/PlJ;

    if-eqz v1, :cond_9c

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :cond_9c
    iget-object v5, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v3, v5, LX/PA0;->A03:LX/Moj;

    iget-object v2, v3, LX/Moj;->A0k:LX/Nro;

    sget-object v1, LX/Nro;->A06:LX/Nro;

    if-ne v2, v1, :cond_9d

    iget-object v3, v0, LX/PNC;->$androidContext:Landroid/content/Context;

    iget-object v1, v0, LX/PNC;->$content:LX/PV2;

    check-cast v1, LX/P0O;

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/PA7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/PA7;->A00:LX/P0O;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v0, v5, v2}, LX/PNC;->A00(Landroid/content/Context;LX/PNC;LX/PA0;LX/PTo;)LX/1Rh;

    move-result-object v15

    return-object v15

    :cond_9d
    iget-boolean v7, v3, LX/Moj;->A0z:Z

    iget-object v6, v0, LX/PNC;->$content:LX/PV2;

    check-cast v6, LX/P0O;

    iget-object v5, v5, LX/PA0;->A00:LX/PTU;

    iget-object v3, v3, LX/Moj;->A0V:Ljava/util/Map;

    iget-object v2, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    sget-wide v0, LX/NUh;->A0I:J

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v14, v4, v6, v2, v3}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/NUh;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v6, v15, LX/NUh;->A02:LX/P0O;

    iput-object v5, v15, LX/NUh;->A01:LX/PTU;

    iput-object v2, v15, LX/NUh;->A04:LX/OZw;

    iput-object v3, v15, LX/NUh;->A03:Ljava/util/Map;

    iput-object v0, v15, LX/NUh;->A00:LX/1Yw;

    iput-boolean v7, v15, LX/NUh;->A05:Z

    goto/16 :goto_20

    :cond_9e
    instance-of v6, v13, LX/Ozj;

    if-eqz v6, :cond_a1

    iget-object v3, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    iget-object v11, v0, LX/PNC;->$androidContext:Landroid/content/Context;

    const/4 v1, 0x5

    new-instance v8, LX/byw;

    invoke-direct {v8, v11, v3, v1}, LX/byw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v0, LX/PNC;->this$0:LX/PA0;

    const/16 v1, 0x1b

    new-instance v7, LX/VVb;

    invoke-direct {v7, v1, v3, v2, v11}, LX/VVb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v6, LX/byw;

    invoke-direct {v6, v11, v3, v1}, LX/byw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v2, LX/PA0;->A00:LX/PTU;

    check-cast v13, LX/Ozj;

    iget-object v9, v2, LX/PA0;->A03:LX/Moj;

    invoke-static {v2}, LX/PA0;->A02(LX/PA0;)LX/PlI;

    move-result-object v3

    invoke-static {v11, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x27b

    invoke-static {v1}, LX/MnD;->A10(I)Ljava/util/Iterator;

    move-result-object v4

    :cond_9f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v2, v9, LX/Moj;->A0k:LX/Nro;

    sget-object v1, LX/Nro;->A06:LX/Nro;

    if-ne v2, v1, :cond_9f

    const/16 v1, 0x9

    new-instance v0, LX/VSN;

    invoke-direct {v0, v1, v11, v7, v10}, LX/VSN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/NWl;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v10, v15, LX/NWl;->A00:LX/PTU;

    iput-object v13, v15, LX/NWl;->A03:LX/Ozj;

    iput-object v9, v15, LX/NWl;->A02:LX/Moj;

    iput-object v3, v15, LX/NWl;->A01:LX/PlI;

    iput-object v8, v15, LX/NWl;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v15, LX/NWl;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, v15, LX/NWl;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_20

    :cond_a0
    iget-object v4, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v3, v4, LX/PA0;->A00:LX/PTU;

    iget-object v2, v0, LX/PNC;->$content:LX/PV2;

    check-cast v2, LX/Ozj;

    iget-object v1, v4, LX/PA0;->A03:LX/Moj;

    invoke-static {v4}, LX/PA0;->A02(LX/PA0;)LX/PlI;

    move-result-object v0

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, LX/NUu;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v3, v15, LX/NUu;->A00:LX/PTU;

    iput-object v2, v15, LX/NUu;->A03:LX/Ozj;

    iput-object v1, v15, LX/NUu;->A02:LX/Moj;

    iput-object v0, v15, LX/NUu;->A01:LX/PlI;

    iput-object v8, v15, LX/NUu;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v7, v15, LX/NUu;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, v15, LX/NUu;->A04:Lkotlin/jvm/functions/Function1;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_a1
    instance-of v4, v13, LX/P9m;

    if-eqz v4, :cond_a6

    iget-object v2, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v2, v2, LX/PA0;->A03:LX/Moj;

    iget-object v4, v2, LX/Moj;->A0E:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v2, :cond_b4

    iget-object v2, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    const-class v6, LX/PlC;

    invoke-static {v6, v3, v2}, LX/OZw;->A02(Ljava/lang/Class;Ljava/lang/String;LX/OZw;)Ljava/util/Iterator;

    move-result-object v4

    :cond_a2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a5

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v2}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v2

    if-eqz v2, :cond_a2

    instance-of v2, v5, LX/PlC;

    if-nez v2, :cond_a3

    move-object v5, v1

    :cond_a3
    :goto_1e
    iget-object v4, v0, LX/PNC;->$content:LX/PV2;

    check-cast v4, LX/P9m;

    iget-object v2, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v3, v2, LX/PA0;->A03:LX/Moj;

    if-eqz v5, :cond_a4

    iget-object v2, v0, LX/PNC;->$androidContext:Landroid/content/Context;

    const/4 v0, 0x3

    new-instance v1, LX/byw;

    invoke-direct {v1, v2, v5, v0}, LX/byw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_a4
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, LX/NWR;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v4, v15, LX/NWR;->A01:LX/P9m;

    iput-object v3, v15, LX/NWR;->A00:LX/Moj;

    iput-object v1, v15, LX/NWR;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_20

    :cond_a5
    move-object v5, v1

    goto :goto_1e

    :cond_a6
    instance-of v4, v13, LX/Ozp;

    if-eqz v4, :cond_a8

    iget-object v0, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v4, v0, LX/PA0;->A00:LX/PTU;

    check-cast v13, LX/Ozp;

    iget-object v3, v0, LX/PA0;->A03:LX/Moj;

    invoke-static {v0}, LX/PA0;->A02(LX/PA0;)LX/PlI;

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/Moj;->A1E:Z

    if-eqz v0, :cond_a7

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/Skg;

    invoke-direct {v1, v4, v2, v0}, LX/Skg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v2, LX/SsN;

    invoke-direct {v2, v13, v1, v0}, LX/SsN;-><init>(LX/Ozp;LX/j4H;I)V

    :cond_a7
    new-instance v15, LX/NTc;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v13, v15, LX/NTc;->A01:LX/Ozp;

    iput-object v3, v15, LX/NTc;->A00:LX/Moj;

    iput-object v2, v15, LX/NTc;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_20

    :cond_a8
    instance-of v4, v13, LX/Ozb;

    if-nez v4, :cond_b4

    instance-of v4, v13, LX/P07;

    if-nez v4, :cond_b4

    instance-of v4, v13, LX/Ozg;

    if-eqz v4, :cond_a9

    check-cast v13, LX/Ozg;

    iget-object v0, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v4, v0, LX/PA0;->A00:LX/PTU;

    iget-object v3, v0, LX/PA0;->A03:LX/Moj;

    invoke-static {v13, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x280

    invoke-static {v0}, LX/MnD;->A10(I)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v1, LX/NNa;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/NNa;->A02:LX/Ozg;

    iput-object v4, v1, LX/NNa;->A00:LX/PTU;

    iput-object v3, v1, LX/NNa;->A01:LX/Moj;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a9
    instance-of v4, v13, LX/OzX;

    if-nez v4, :cond_b4

    instance-of v4, v13, LX/P0E;

    if-eqz v4, :cond_ae

    iget-object v2, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v2, v2, LX/PA0;->A03:LX/Moj;

    iget-boolean v2, v2, LX/Moj;->A1M:Z

    if-nez v2, :cond_b4

    iget-object v2, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    const-class v6, LX/PlG;

    invoke-static {v6, v3, v2}, LX/OZw;->A02(Ljava/lang/Class;Ljava/lang/String;LX/OZw;)Ljava/util/Iterator;

    move-result-object v4

    :cond_aa
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ad

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6, v2}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v2

    if-eqz v2, :cond_aa

    instance-of v2, v11, LX/PlG;

    if-nez v2, :cond_ab

    move-object v11, v1

    :cond_ab
    check-cast v11, LX/PlG;

    :goto_1f
    iget-object v12, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v10, v12, LX/PA0;->A03:LX/Moj;

    iget-object v6, v0, LX/PNC;->$content:LX/PV2;

    move-object v9, v6

    check-cast v9, LX/P0E;

    iget-object v4, v0, LX/PNC;->$androidContext:Landroid/content/Context;

    const/16 v2, 0x1a

    new-instance v8, LX/VVb;

    invoke-direct {v8, v2, v11, v6, v4}, LX/VVb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/PNC;->$unifiedResponseActionHandlers:LX/OZw;

    const/4 v2, 0x7

    new-instance v7, LX/PLb;

    invoke-direct {v7, v2, v3, v6, v12}, LX/PLb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v10, LX/Moj;->A08:LX/Nry;

    if-eqz v11, :cond_ac

    iget-object v1, v9, LX/P0E;->A00:LX/NrL;

    invoke-interface {v11, v4, v1}, LX/PlG;->BRI(Landroid/content/Context;LX/NrL;)Ljava/lang/String;

    move-result-object v1

    :cond_ac
    iget-object v0, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v0, v0, LX/PA0;->A03:LX/Moj;

    iget-object v4, v0, LX/Moj;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-wide v2, LX/NV9;->A09:J

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v3, LX/NV9;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v9, v3, LX/NV9;->A01:LX/P0E;

    iput-object v8, v3, LX/NV9;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/NV9;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/NV9;->A00:LX/1Yw;

    iput-object v6, v3, LX/NV9;->A02:LX/Nry;

    iput-object v1, v3, LX/NV9;->A03:Ljava/lang/CharSequence;

    iput-object v4, v3, LX/NV9;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v14, v3, LX/NV9;->A07:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_ad
    move-object v11, v1

    goto :goto_1f

    :cond_ae
    instance-of v3, v13, LX/P03;

    if-eqz v3, :cond_af

    check-cast v13, LX/P03;

    iget-object v1, v13, LX/P03;->A00:Ljava/lang/String;

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v15, LX/NNn;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v1, v15, LX/NNn;->A00:Ljava/lang/String;

    iput-object v2, v15, LX/NNn;->A01:Ljava/lang/String;

    iput-object v0, v15, LX/NNn;->A02:Ljava/util/List;

    goto/16 :goto_20

    :cond_af
    instance-of v3, v13, LX/Oze;

    if-nez v3, :cond_b1

    invoke-interface {v13}, LX/PV2;->DDM()Z

    move-result v3

    if-eqz v3, :cond_b4

    iget-object v6, v0, LX/PNC;->$androidContext:Landroid/content/Context;

    iget-object v3, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v5, v3, LX/PA0;->A00:LX/PTU;

    sget-object v17, LX/Nrv;->A0l:LX/Nrv;

    sget-object v16, LX/Npi;->A02:LX/Npi;

    const v24, 0x7fffffff

    new-instance v15, LX/OUJ;

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    invoke-direct/range {v15 .. v28}, LX/OUJ;-><init>(LX/Npi;LX/Nrv;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v6, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x4811

    invoke-static {v2}, LX/MnD;->A10(I)Ljava/util/Iterator;

    move-result-object v4

    :cond_b0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PTp;

    invoke-interface {v2, v6, v5, v13, v15}, LX/PTp;->AzY(Landroid/content/Context;LX/PTU;LX/PV2;LX/OUJ;)LX/PTo;

    move-result-object v3

    if-eqz v3, :cond_b0

    iget-object v2, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v1, v0, LX/PNC;->$androidContext:Landroid/content/Context;

    invoke-static {v1, v0, v2, v3}, LX/PNC;->A00(Landroid/content/Context;LX/PNC;LX/PA0;LX/PTo;)LX/1Rh;

    move-result-object v15

    return-object v15

    :cond_b1
    const/4 v3, 0x0

    :cond_b2
    return-object v3

    :cond_b3
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b5

    if-eqz v5, :cond_b5

    :cond_b4
    return-object v1

    :cond_b5
    iget-object v4, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v9, v4, LX/PA0;->A03:LX/Moj;

    iget-boolean v3, v9, LX/Moj;->A1J:Z

    if-eqz v3, :cond_b7

    iget-object v7, v4, LX/PA0;->A00:LX/PTU;

    invoke-static {v4}, LX/PA0;->A02(LX/PA0;)LX/PlI;

    move-result-object v5

    iget-object v3, v0, LX/PNC;->this$0:LX/PA0;

    iget-object v3, v3, LX/PA0;->A03:LX/Moj;

    iget-boolean v4, v3, LX/Moj;->A0v:Z

    iget v3, v0, LX/PNC;->$sectionIndex:I

    if-eqz v11, :cond_b6

    move-object v1, v2

    :cond_b6
    iget-object v2, v10, LX/P04;->A00:Ljava/lang/Integer;

    iget-object v0, v10, LX/P04;->A01:Ljava/lang/String;

    new-instance v15, LX/NXY;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v8, v15, LX/NXY;->A08:Ljava/util/List;

    iput-object v7, v15, LX/NXY;->A02:LX/PTU;

    iput-object v9, v15, LX/NXY;->A04:LX/Moj;

    iput-object v5, v15, LX/NXY;->A03:LX/PlI;

    iput-object v6, v15, LX/NXY;->A01:LX/SKp;

    iput-boolean v4, v15, LX/NXY;->A09:Z

    iput v3, v15, LX/NXY;->A00:I

    iput-object v1, v15, LX/NXY;->A06:Ljava/lang/Integer;

    iput-object v2, v15, LX/NXY;->A05:Ljava/lang/Integer;

    iput-object v0, v15, LX/NXY;->A07:Ljava/lang/String;

    goto :goto_20

    :cond_b7
    iget-object v0, v4, LX/PA0;->A02:LX/PlJ;

    if-eqz v0, :cond_b4

    invoke-interface {v0, v8}, LX/PlJ;->C3Z(Ljava/util/List;)LX/1HM;

    move-result-object v15

    return-object v15

    :cond_b8
    if-nez v14, :cond_ba

    :cond_b9
    move-object v8, v1

    :cond_ba
    check-cast v8, LX/OZ9;

    if-eqz v8, :cond_bb

    iget-object v1, v8, LX/OZ9;->A01:Ljava/lang/Integer;

    :cond_bb
    iget-object v0, v0, LX/PNC;->$content:LX/PV2;

    check-cast v0, LX/P04;

    iget-object v2, v0, LX/P04;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/P04;->A01:Ljava/lang/String;

    invoke-static {v1, v2, v0, v4}, LX/NWY;->A06(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/P9l;)LX/O7A;

    move-result-object v1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v15, LX/NWY;

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v4, v15, LX/NWY;->A03:LX/P9l;

    iput-object v7, v15, LX/NWY;->A02:Ljava/util/Map;

    iput-object v6, v15, LX/NWY;->A04:LX/OZw;

    iput-object v0, v15, LX/NWY;->A00:LX/1Yw;

    iput-object v1, v15, LX/NWY;->A01:LX/O7A;

    :goto_20
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_bc
    return-object v2
.end method
