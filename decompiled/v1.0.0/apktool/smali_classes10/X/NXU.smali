.class public final LX/NXU;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:J


# instance fields
.field public A00:LX/O78;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/NXU;->A06:J

    return-void
.end method

.method public static final A06(LX/VlT;LX/5Ua;Ljava/lang/String;Z)LX/NWu;
    .locals 9

    const/4 v4, 0x0

    if-eqz p3, :cond_0

    sget-object v0, LX/Nry;->A1c:LX/Nry;

    :goto_0
    invoke-static {p0, v0, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v3

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v0, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    move-object v6, p2

    invoke-static {v0, p2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 p0, 0x1

    const/16 v8, 0xc

    new-instance v1, LX/NWu;

    move-object v3, p1

    move-object v7, v4

    move p1, p0

    invoke-direct/range {v1 .. v10}, LX/NWu;-><init>(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    return-object v1

    :cond_0
    sget-object v0, LX/Nry;->A1d:LX/Nry;

    goto :goto_0
.end method

.method public static final A07(LX/1Wa;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1Wa;->A0B:Landroid/content/Context;

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0xf7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    invoke-static {p0}, LX/4dT;->A02(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    const/16 v0, 0x4000

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v7}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v3

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4, v3}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/NXU;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v11, v6, LX/NXU;->A05:Z

    sget-wide v0, LX/NXU;->A06:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    const/4 v13, 0x0

    invoke-static {v4, v8}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    const/16 v9, 0x29

    new-instance v8, LX/SjU;

    invoke-direct {v8, v9, v5, v6, v11}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v10, v8}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v11, :cond_1

    sget-object v11, LX/5Ua;->A0G:LX/5Ua;

    const v8, 0x7f143432

    :goto_0
    invoke-static {v5, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x1

    invoke-static {v5, v11, v9, v8}, LX/NXU;->A06(LX/VlT;LX/5Ua;Ljava/lang/String;Z)LX/NWu;

    move-result-object v8

    :goto_1
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v22, v7

    move-object/from16 v21, v10

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v11, v6, LX/NXU;->A03:Z

    iget-boolean v10, v6, LX/NXU;->A01:Z

    const/16 v17, 0xa

    new-instance v8, LX/PPU;

    move-object v14, v8

    move-object v15, v5

    move-object/from16 v16, v6

    move/from16 v18, v10

    move/from16 v19, v11

    invoke-direct/range {v14 .. v19}, LX/PPU;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v4, v8}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v11, :cond_0

    sget-object v11, LX/5Ua;->A28:LX/5Ua;

    const v8, 0x7f143468

    :goto_2
    invoke-static {v5, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v11, v8, v10}, LX/NXU;->A06(LX/VlT;LX/5Ua;Ljava/lang/String;Z)LX/NWu;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v9

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v11, v2, v0, v1}, LX/MnD;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/1Z2;

    move-result-object v12

    move-object v8, v4

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    invoke-static/range {v8 .. v17}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    const/16 v1, 0x1e

    new-instance v0, LX/PNo;

    invoke-direct {v0, v6, v1}, LX/PNo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v4, LX/5Ua;->A0i:LX/5Ua;

    const v0, 0x7f143467

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v5, v4, v1, v0}, LX/NXU;->A06(LX/VlT;LX/5Ua;Ljava/lang/String;Z)LX/NWu;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2LR;

    move-object/from16 v21, v6

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/2LR;

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v3

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v2

    move/from16 v33, v7

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v22

    :cond_0
    sget-object v11, LX/5Ua;->A27:LX/5Ua;

    const v8, 0x7f14343e    # 1.96997E38f

    goto :goto_2

    :cond_1
    sget-object v11, LX/5Ua;->A0F:LX/5Ua;

    const v8, 0x7f143431

    goto/16 :goto_0

    :cond_2
    iget-boolean v11, v6, LX/NXU;->A02:Z

    iget-boolean v9, v6, LX/NXU;->A01:Z

    sget-wide v0, LX/NXU;->A06:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    const/4 v13, 0x0

    invoke-static {v4, v8}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    const/16 v17, 0x9

    new-instance v8, LX/PPU;

    move-object v14, v8

    move-object v15, v5

    move-object/from16 v16, v6

    move/from16 v18, v9

    move/from16 v19, v11

    invoke-direct/range {v14 .. v19}, LX/PPU;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v10, v8}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v11, :cond_3

    sget-object v11, LX/5Ua;->A09:LX/5Ua;

    const v8, 0x7f143469

    :goto_3
    invoke-static {v5, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v11, v8, v9}, LX/NXU;->A06(LX/VlT;LX/5Ua;Ljava/lang/String;Z)LX/NWu;

    move-result-object v8

    goto/16 :goto_1

    :cond_3
    sget-object v11, LX/5Ua;->A0A:LX/5Ua;

    const v8, 0x7f14343f

    goto :goto_3
.end method
