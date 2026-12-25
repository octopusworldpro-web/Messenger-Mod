.class public final synthetic LX/iIn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AndroidComposeViewAccessibilityDelegateCompat$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iIn;->A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    return-void
.end method

.method public static A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)V
    .locals 5

    const/16 v0, 0x40

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x800

    invoke-static {p0, v0, v4, v1, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    invoke-static {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v4, v1, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 51

    move-object/from16 v0, p0

    iget-object v10, v0, LX/iIn;->A00:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0b:LX/hGX;

    const-string/jumbo v1, "measureAndLayout"

    const v0, -0x15698445

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, v10, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    const/16 v26, 0x0

    const/16 v31, 0x1

    move/from16 v0, v31

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->Enw(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const v0, -0x6dd0c106

    invoke-static {v0}, LX/0eT;->A00(I)V

    const-string v1, "checkForSemanticsChanges"

    const v0, -0x2d0dcf23

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_1
    const-string/jumbo v1, "sendAccessibilitySemanticsStructureChangeEvents"

    const v0, -0x3a9b171c

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0U()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/gqI;

    invoke-virtual {v0}, LX/gqI;->A00()LX/hbT;

    move-result-object v1

    iget-object v0, v10, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L:LX/h5E;

    invoke-static {v10, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0J(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/h5E;LX/hbT;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_0
    :try_start_3
    const v0, 0x78e98d03

    invoke-static {v0}, LX/0eT;->A00(I)V

    const-string/jumbo v1, "sendSemanticsPropertyChangeEvents"

    const v0, -0x2bb0922c

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/hGe;

    move-result-object v33

    iget-object v0, v10, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0U:Ljava/util/List;

    move-object/from16 v50, v0

    invoke-static/range {v50 .. v50}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v32

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->clear()V

    move-object/from16 v0, v33

    iget-object v0, v0, LX/hGe;->A02:[I

    move-object/from16 v30, v0

    move-object/from16 v0, v33

    iget-object v0, v0, LX/hGe;->A03:[J

    move-object/from16 v34, v0

    array-length v0, v0

    add-int/lit8 v35, v0, -0x2

    if-ltz v35, :cond_38

    const/4 v9, 0x0

    :goto_0
    aget-wide v20, v34, v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static/range {v20 .. v21}, LX/19x;->A06(J)J

    move-result-wide v1

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v1, v1, v18

    cmp-long v0, v1, v18

    if-eqz v0, :cond_36

    move/from16 v0, v35

    invoke-static {v9, v0}, LX/19x;->A01(II)I

    move-result v36

    const/16 v37, 0x0

    :goto_1
    move/from16 v1, v36

    move/from16 v0, v37

    if-ge v0, v1, :cond_35

    const-wide/16 v24, 0xff

    and-long v1, v20, v24

    const-wide/16 v22, 0x80

    cmp-long v0, v1, v22

    if-gez v0, :cond_34

    :try_start_5
    shl-int/lit8 v0, v9, 0x3

    add-int v0, v0, v37

    aget v8, v30, v0

    iget-object v0, v10, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0E:LX/fhi;

    invoke-virtual {v0, v8}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/h5E;

    if-eqz v7, :cond_34

    move-object/from16 v0, v33

    invoke-virtual {v0, v8}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ghY;

    const/4 v6, 0x0

    if-eqz v0, :cond_37

    iget-object v5, v0, LX/ghY;->A00:LX/hbT;

    if-eqz v5, :cond_37

    iget-object v0, v5, LX/hbT;->A05:LX/iAI;

    iget-object v1, v0, LX/iAI;->A03:LX/1Ry;

    const/16 v40, 0x2

    iget-object v0, v1, LX/fbT;->A04:[Ljava/lang/Object;

    move-object/from16 v41, v0

    iget-object v0, v1, LX/fbT;->A05:[Ljava/lang/Object;

    move-object/from16 v42, v0

    iget-object v0, v1, LX/fbT;->A03:[J

    move-object/from16 v44, v0

    array-length v0, v0

    add-int/lit8 v45, v0, -0x2

    if-ltz v45, :cond_31

    const/16 v46, 0x0

    const/4 v2, 0x0

    :goto_2
    aget-wide v16, v44, v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static/range {v16 .. v17}, LX/fap;->A0I(J)J

    move-result-wide v3

    cmp-long v0, v3, v18

    if-eqz v0, :cond_2f

    move/from16 v0, v45

    invoke-static {v2, v0}, LX/19x;->A01(II)I

    move-result v43

    const/16 v39, 0x0

    :goto_3
    move/from16 v1, v43

    move/from16 v0, v39

    if-ge v0, v1, :cond_2e

    and-long v3, v16, v24

    const/16 v38, 0x1

    cmp-long v0, v3, v22

    if-gez v0, :cond_2d

    :try_start_6
    shl-int/lit8 v0, v2, 0x3

    add-int v0, v0, v39

    aget-object v1, v41, v0

    aget-object v4, v42, v0

    check-cast v1, LX/hWc;

    sget-object v3, LX/h2b;->A0C:LX/hWc;

    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/h2b;->A0f:LX/hWc;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-virtual/range {v32 .. v32}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v12, :cond_3

    move-object/from16 v0, v32

    invoke-virtual {v0, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hpx;

    iget v0, v0, LX/hpx;->A00:I

    if-ne v0, v8, :cond_2

    move-object/from16 v0, v32

    invoke-virtual {v0, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/hpx;

    if-eqz v11, :cond_3

    goto :goto_5

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :goto_5
    const/4 v12, 0x0

    goto :goto_6

    :cond_3
    iget-object v0, v10, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0U:Ljava/util/List;

    new-instance v11, LX/hpx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v8, v11, LX/hpx;->A00:I

    iput-object v0, v11, LX/hpx;->A05:Ljava/util/List;

    iput-object v6, v11, LX/hpx;->A03:Ljava/lang/Float;

    iput-object v6, v11, LX/hpx;->A04:Ljava/lang/Float;

    iput-object v6, v11, LX/hpx;->A01:LX/hB2;

    iput-object v6, v11, LX/hpx;->A02:LX/hB2;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x1

    :goto_6
    iget-object v0, v10, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0U:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v12, :cond_5

    :cond_4
    iget-object v0, v7, LX/h5E;->A01:LX/iAI;

    invoke-static {v0, v1}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_14

    :cond_5
    sget-object v0, LX/h2b;->A0R:LX/hWc;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v4, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    iget-object v1, v7, LX/h5E;->A01:LX/iAI;

    invoke-static {v1, v0}, LX/iAI;->A00(LX/iAI;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v0, 0x8

    invoke-static {v10, v4, v8, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/String;II)V

    goto/16 :goto_14

    :cond_6
    sget-object v0, LX/h2b;->A0Y:LX/hWc;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v0, LX/h2b;->A0d:LX/hWc;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v0, LX/h2b;->A0T:LX/hWc;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10, v8}, LX/iIn;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)V

    goto/16 :goto_14

    :cond_7
    sget-object v11, LX/h2b;->A0W:LX/hWc;

    invoke-static {v1, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v0, 0x4

    if-eqz v12, :cond_e

    iget-object v12, v5, LX/hbT;->A05:LX/iAI;

    sget-object v1, LX/h2b;->A0U:LX/hWc;

    invoke-static {v12, v1}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hEY;

    if-eqz v1, :cond_d

    iget v1, v1, LX/hEY;->A00:I

    if-ne v1, v0, :cond_d

    invoke-static {v12, v11}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v10, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    if-eqz v3, :cond_c

    invoke-static {v10, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v11

    iget-object v4, v5, LX/hbT;->A03:LX/hps;

    iget-object v3, v5, LX/hbT;->A04:LX/hpf;

    new-instance v1, LX/hbT;

    move/from16 v0, v31

    invoke-direct {v1, v4, v3, v12, v0}, LX/hbT;-><init>(LX/hps;LX/hpf;LX/iAI;Z)V

    invoke-virtual {v1}, LX/hbT;->A08()LX/iAI;

    move-result-object v3

    sget-object v0, LX/h2b;->A03:LX/hWc;

    invoke-static {v3, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const-string v4, ","

    if-eqz v3, :cond_8

    const-string v0, ""

    invoke-static {v4, v0, v0, v3}, LX/hHv;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-virtual {v1}, LX/hbT;->A08()LX/iAI;

    move-result-object v1

    sget-object v0, LX/h2b;->A0a:LX/hWc;

    invoke-static {v1, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    const-string v0, ""

    invoke-static {v4, v0, v0, v1}, LX/hHv;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_8
    move-object v3, v6

    goto :goto_7

    :cond_9
    move-object v0, v6

    :goto_8
    if-eqz v3, :cond_a

    invoke-virtual {v11, v3}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_a
    if-eqz v0, :cond_b

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v11, v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0F(Landroid/view/accessibility/AccessibilityEvent;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    goto/16 :goto_14

    :cond_c
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x800

    invoke-static {v10, v3, v6, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    goto/16 :goto_14

    :cond_d
    invoke-static {v10, v8}, LX/iIn;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)V

    goto/16 :goto_14

    :cond_e
    sget-object v11, LX/h2b;->A03:LX/hWc;

    invoke-static {v1, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-static {v10, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/List;

    const/16 v0, 0x800

    invoke-static {v10, v3, v4, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    goto/16 :goto_14

    :cond_f
    sget-object v15, LX/h2b;->A06:LX/hWc;

    invoke-static {v1, v15}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v13, ""

    if-eqz v0, :cond_1b

    iget-object v0, v5, LX/hbT;->A05:LX/iAI;

    move-object/from16 v49, v0

    sget-object v1, LX/h2U;->A0Q:LX/hWc;

    iget-object v0, v0, LX/iAI;->A03:LX/1Ry;

    move-object/from16 v48, v0

    invoke-virtual {v0, v1}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v7, LX/h5E;->A01:LX/iAI;

    move-object/from16 v47, v0

    invoke-static {v0, v15}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/iA3;

    if-nez v14, :cond_10

    move-object v14, v13

    :cond_10
    move-object/from16 v0, v49

    invoke-static {v0, v15}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/iA3;

    if-nez v4, :cond_11

    move-object v4, v13

    :cond_11
    invoke-static {v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v29

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v13

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v12

    move/from16 v27, v13

    if-le v13, v12, :cond_12

    move/from16 v27, v12

    :cond_12
    const/4 v11, 0x0

    :goto_9
    move/from16 v0, v27

    if-ge v11, v0, :cond_13

    invoke-interface {v14, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-interface {v4, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-ne v0, v1, :cond_13

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_13
    const/4 v3, 0x0

    :goto_a
    sub-int v0, v27, v11

    if-ge v3, v0, :cond_14

    add-int/lit8 v0, v13, -0x1

    sub-int/2addr v0, v3

    invoke-interface {v14, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    add-int/lit8 v0, v12, -0x1

    sub-int/2addr v0, v3

    invoke-interface {v4, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_14

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_14
    sub-int/2addr v13, v3

    sub-int/2addr v13, v11

    sub-int v4, v12, v3

    sub-int/2addr v4, v11

    sget-object v28, LX/h2b;->A0S:LX/hWc;

    move-object/from16 v0, v47

    iget-object v3, v0, LX/iAI;->A03:LX/1Ry;

    move-object/from16 v0, v28

    invoke-virtual {v3, v0}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v27

    move-object/from16 v1, v48

    invoke-virtual {v1, v0}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v15}, LX/fbT;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-nez v27, :cond_15

    const/4 v3, 0x1

    if-nez v1, :cond_16

    :cond_15
    const/4 v3, 0x0

    if-eqz v0, :cond_16

    if-eqz v27, :cond_16

    if-nez v1, :cond_16

    goto :goto_b

    :cond_16
    const/16 v38, 0x0

    if-nez v3, :cond_17

    invoke-static {v10, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    const/4 v3, 0x0

    const/16 v0, 0x10

    invoke-static {v10, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v15

    invoke-virtual {v15, v11}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v15, v13}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    invoke-virtual {v15, v4}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    invoke-virtual {v15, v14}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    :goto_b
    invoke-static {v10, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    const/16 v0, 0x2000

    invoke-static {v10, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v15

    move/from16 v0, v26

    invoke-virtual {v15, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v15, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {v15, v12}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    if-eqz v29, :cond_18

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    :goto_c
    const/16 v0, 0x19

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-static {v15, v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0F(Landroid/view/accessibility/AccessibilityEvent;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    if-nez v3, :cond_19

    if-eqz v38, :cond_2d

    :cond_19
    sget-object v1, LX/h2b;->A0b:LX/hWc;

    move-object/from16 v0, v49

    invoke-virtual {v0, v1}, LX/iAI;->A01(LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hcW;

    iget-wide v0, v0, LX/hcW;->A00:J

    invoke-static {v0, v1}, LX/fap;->A07(J)I

    move-result v3

    invoke-virtual {v15, v3}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-static {v15, v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0F(Landroid/view/accessibility/AccessibilityEvent;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    goto/16 :goto_14

    :cond_1a
    invoke-static {v10, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v3

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x800

    invoke-static {v10, v1, v6, v3, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    goto/16 :goto_14

    :cond_1b
    sget-object v0, LX/h2b;->A0b:LX/hWc;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1e

    iget-object v1, v5, LX/hbT;->A05:LX/iAI;

    invoke-static {v1, v15}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/iA3;

    if-eqz v3, :cond_1c

    iget-object v3, v3, LX/iA3;->A00:Ljava/lang/String;

    if-eqz v3, :cond_1c

    move-object v13, v3

    :cond_1c
    invoke-virtual {v1, v0}, LX/iAI;->A01(LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hcW;

    iget-wide v0, v0, LX/hcW;->A00:J

    invoke-static {v10, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-result v12

    invoke-static {v0, v1}, LX/fap;->A07(J)I

    move-result v11

    :try_start_7
    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v4

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v13}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    const/16 v0, 0x2000

    invoke-static {v10, v12, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-static {v0, v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0F(Landroid/view/accessibility/AccessibilityEvent;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    iget v0, v5, LX/hbT;->A02:I

    invoke-static {v10, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0H(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)V

    goto/16 :goto_14

    :cond_1e
    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, LX/h2b;->A0f:LX/hWc;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, LX/h2b;->A09:LX/hWc;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget v0, v5, LX/hbT;->A02:I

    invoke-static {v10, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v1

    const/16 v0, 0x8

    invoke-static {v10, v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A07(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    invoke-static {v0, v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0F(Landroid/view/accessibility/AccessibilityEvent;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    :cond_1f
    iget v0, v5, LX/hbT;->A02:I

    invoke-static {v10, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v3

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x800

    invoke-static {v10, v1, v6, v3, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    goto/16 :goto_14

    :cond_20
    sget-object v0, LX/h2U;->A03:LX/hWc;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v1, v5, LX/hbT;->A05:LX/iAI;

    invoke-virtual {v1, v0}, LX/iAI;->A01(LX/hWc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v1, v7, LX/h5E;->A01:LX/iAI;

    invoke-static {v1, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_23

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v3, :cond_21

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hEx;

    iget-object v0, v0, LX/hEx;->A00:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_21
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v3, :cond_22

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hEx;

    iget-object v0, v0, LX/hEx;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_22
    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    const/16 v46, 0x0

    if-nez v0, :cond_2d

    goto :goto_f

    :cond_23
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_24
    :goto_f
    const/16 v46, 0x1

    goto :goto_14

    :cond_25
    instance-of v0, v4, LX/hEv;

    if-eqz v0, :cond_27

    check-cast v4, LX/hEv;

    iget-object v0, v7, LX/h5E;->A01:LX/iAI;

    invoke-static {v0, v1}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v3

    if-eq v4, v3, :cond_2c

    instance-of v0, v3, LX/hEv;

    if-eqz v0, :cond_27

    iget-object v1, v4, LX/hEv;->A00:Ljava/lang/String;

    check-cast v3, LX/hEv;

    iget-object v0, v3, LX/hEv;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v4, LX/hEv;->A01:LX/0T5;

    if-nez v0, :cond_26

    iget-object v0, v3, LX/hEv;->A01:LX/0T5;

    if-eqz v0, :cond_2c

    goto :goto_10

    :cond_26
    iget-object v0, v3, LX/hEv;->A01:LX/0T5;

    if-nez v0, :cond_2c

    :cond_27
    :goto_10
    const/16 v46, 0x1

    goto :goto_14

    :cond_28
    iget-object v0, v5, LX/hbT;->A04:LX/hpf;

    invoke-static {v0, v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0G(LX/hpf;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v4, :cond_29

    goto :goto_12

    :cond_29
    const/4 v1, 0x0

    goto :goto_13

    :goto_12
    move-object/from16 v0, v50

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hpx;

    iget v0, v0, LX/hpx;->A00:I

    if-ne v0, v8, :cond_2a

    move-object/from16 v0, v50

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hpx;

    :goto_13
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v5, LX/hbT;->A05:LX/iAI;

    invoke-static {v0, v3}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hB2;

    iput-object v3, v1, LX/hpx;->A01:LX/hB2;

    sget-object v3, LX/h2b;->A0f:LX/hWc;

    invoke-static {v0, v3}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hB2;

    iput-object v0, v1, LX/hpx;->A02:LX/hB2;

    invoke-static {v10, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/hpx;)V

    goto :goto_14

    :cond_2a
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_2b
    invoke-static {v10, v8}, LX/iIn;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)V

    goto :goto_14

    :cond_2c
    const/16 v46, 0x0

    :cond_2d
    :goto_14
    const/16 v0, 0x8

    shr-long v16, v16, v0

    add-int/lit8 v39, v39, 0x1

    goto/16 :goto_3

    :cond_2e
    const/16 v1, 0x8

    move/from16 v0, v43

    if-ne v0, v1, :cond_30

    :cond_2f
    move/from16 v0, v45

    if-eq v2, v0, :cond_30

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_30
    if-nez v46, :cond_33

    :cond_31
    iget-object v0, v7, LX/h5E;->A01:LX/iAI;

    invoke-virtual {v0}, LX/iAI;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-virtual {v5}, LX/hbT;->A08()LX/iAI;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hWc;

    invoke-static {v1, v0}, LX/iAI;->A00(LX/iAI;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    :cond_33
    invoke-static {v10, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A00(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I

    move-result v2

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x800

    invoke-static {v10, v1, v6, v2, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0K(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/Integer;Ljava/util/List;II)V

    :cond_34
    const/16 v0, 0x8

    shr-long v20, v20, v0

    add-int/lit8 v37, v37, 0x1

    goto/16 :goto_1

    :cond_35
    const/16 v1, 0x8

    move/from16 v0, v36

    if-ne v0, v1, :cond_38

    :cond_36
    move/from16 v0, v35

    if-eq v9, v0, :cond_38

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_37
    const-string/jumbo v0, "no value for specified key"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_38
    :try_start_8
    const v0, -0x72f9abb7

    invoke-static {v0}, LX/0eT;->A00(I)V

    const-string/jumbo v1, "updateSemanticsNodesCopyAndPanes"

    const v0, -0x7fb666e4

    invoke-static {v1, v0}, LX/0eT;->A01(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    const/16 v32, 0x6

    new-instance v7, LX/2Lo;

    move/from16 v0, v32

    invoke-direct {v7, v0}, LX/2Lo;-><init>(I)V

    iget-object v11, v10, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0F:LX/2Lo;

    iget-object v12, v11, LX/fdv;->A02:[I

    iget-object v8, v11, LX/fdv;->A03:[J

    array-length v0, v8

    add-int/lit8 v6, v0, -0x2

    const-wide/16 v21, 0x80

    const-wide/16 v30, 0xff

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v9, 0x8

    if-ltz v6, :cond_3e

    const/4 v5, 0x0

    :goto_15
    aget-wide v13, v8, v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {v13, v14}, LX/fap;->A0I(J)J

    move-result-wide v1

    cmp-long v0, v1, v19

    if-eqz v0, :cond_3d

    invoke-static {v5, v6}, LX/19x;->A01(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v4, :cond_3c

    and-long v1, v13, v30

    cmp-long v0, v1, v21

    if-gez v0, :cond_3b

    :try_start_a
    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v3

    aget v2, v12, v0

    invoke-static {v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/hGe;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ghY;

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/ghY;->A00:LX/hbT;

    if-eqz v0, :cond_39

    iget-object v1, v0, LX/hbT;->A05:LX/iAI;

    sget-object v0, LX/h2b;->A0R:LX/hWc;

    invoke-static {v1, v0}, LX/iAI;->A00(LX/iAI;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    :cond_39
    invoke-virtual {v7, v2}, LX/2Lo;->A06(I)Z

    iget-object v0, v10, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0E:LX/fhi;

    invoke-virtual {v0, v2}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h5E;

    if-eqz v0, :cond_3a

    iget-object v1, v0, LX/h5E;->A01:LX/iAI;

    sget-object v0, LX/h2b;->A0R:LX/hWc;

    invoke-static {v1, v0}, LX/hHp;->A01(LX/iAI;LX/hWc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_17
    const/16 v0, 0x20

    invoke-static {v10, v1, v2, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/String;II)V

    goto :goto_18

    :cond_3a
    const/4 v1, 0x0

    goto :goto_17

    :cond_3b
    :goto_18
    shr-long/2addr v13, v9

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_3c
    if-ne v4, v9, :cond_3e

    :cond_3d
    if-eq v5, v6, :cond_3e

    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_3e
    iget-object v0, v7, LX/fdv;->A02:[I

    move-object/from16 v27, v0

    iget-object v0, v7, LX/fdv;->A03:[J

    move-object/from16 v25, v0

    array-length v0, v0

    add-int/lit8 v13, v0, -0x2

    if-ltz v13, :cond_44

    const/4 v12, 0x0

    :goto_19
    aget-wide v23, v25, v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-static/range {v23 .. v24}, LX/fap;->A0I(J)J

    move-result-wide v1

    cmp-long v0, v1, v19

    if-eqz v0, :cond_43

    invoke-static {v12, v13}, LX/19x;->A01(II)I

    move-result v8

    const/4 v7, 0x0

    :goto_1a
    if-ge v7, v8, :cond_42

    and-long v1, v30, v23

    cmp-long v0, v1, v21

    if-gez v0, :cond_41

    :try_start_b
    shl-int/lit8 v0, v12, 0x3

    add-int/2addr v0, v7

    aget v5, v27, v0

    ushr-int/lit8 v0, v5, 0x10

    invoke-static {v0, v5}, LX/faq;->A0C(II)I

    move-result v0

    and-int/lit8 v17, v0, 0x7f

    iget v4, v11, LX/fdv;->A00:I

    ushr-int/lit8 v6, v0, 0x7

    and-int/2addr v6, v4

    const/16 v18, 0x0

    :goto_1b
    iget-object v0, v11, LX/fdv;->A03:[J

    invoke-static {v0, v6}, LX/19z;->A0A([JI)J

    move-result-wide v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move/from16 v0, v17

    invoke-static {v0, v2, v3}, LX/faq;->A0M(IJ)J

    move-result-wide v0

    and-long v0, v0, v19

    :goto_1c
    const-wide/16 v15, 0x0

    cmp-long v14, v0, v15

    if-eqz v14, :cond_40

    :try_start_c
    invoke-static {v0, v1, v6, v4}, LX/faq;->A0F(JII)I

    move-result v15

    iget-object v14, v11, LX/fdv;->A02:[I

    aget v14, v14, v15

    if-ne v14, v5, :cond_3f

    goto :goto_1d
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_3f
    invoke-static {v0, v1}, LX/fap;->A0H(J)J

    move-result-wide v0

    goto :goto_1c

    :cond_40
    not-long v0, v2

    shl-long v0, v0, v32

    and-long/2addr v2, v0

    and-long v2, v2, v19

    cmp-long v0, v2, v15

    if-nez v0, :cond_41

    add-int/lit8 v18, v18, 0x8

    add-int v6, v6, v18

    and-int/2addr v6, v4

    goto :goto_1b

    :goto_1d
    if-ltz v15, :cond_41

    :try_start_d
    iget v0, v11, LX/fdv;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v11, LX/fdv;->A01:I

    iget-object v1, v11, LX/fdv;->A03:[J

    iget v0, v11, LX/fdv;->A00:I

    invoke-static {v1, v15, v0}, LX/1A0;->A0M([JII)V

    :cond_41
    shr-long v23, v23, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    :cond_42
    if-ne v8, v9, :cond_44

    :cond_43
    if-eq v12, v13, :cond_44

    add-int/lit8 v12, v12, 0x1

    goto :goto_19

    :cond_44
    iget-object v14, v10, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0E:LX/fhi;

    invoke-virtual {v14}, LX/fhi;->A07()V

    invoke-static {v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/hGe;

    move-result-object v0

    iget-object v13, v0, LX/hGe;->A02:[I

    iget-object v12, v0, LX/hGe;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/hGe;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_49

    const/4 v6, 0x0

    :goto_1e
    aget-wide v15, v8, v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-static/range {v15 .. v16}, LX/fap;->A0I(J)J

    move-result-wide v1

    cmp-long v0, v1, v19

    if-eqz v0, :cond_48

    invoke-static {v6, v7}, LX/19x;->A01(II)I

    move-result v5

    const/4 v4, 0x0

    :goto_1f
    if-ge v4, v5, :cond_47

    and-long v1, v15, v30

    cmp-long v0, v1, v21

    if-gez v0, :cond_46

    :try_start_e
    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v4

    aget v3, v13, v0

    aget-object v2, v12, v0

    check-cast v2, LX/ghY;

    iget-object v0, v2, LX/ghY;->A00:LX/hbT;

    iget-object v0, v0, LX/hbT;->A05:LX/iAI;

    sget-object v1, LX/h2b;->A0R:LX/hWc;

    invoke-static {v0, v1}, LX/iAI;->A00(LX/iAI;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {v11, v3}, LX/2Lo;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, v2, LX/ghY;->A00:LX/hbT;

    iget-object v0, v0, LX/hbT;->A05:LX/iAI;

    invoke-virtual {v0, v1}, LX/iAI;->A01(LX/hWc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {v10, v1, v3, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Ljava/lang/String;II)V

    :cond_45
    iget-object v2, v2, LX/ghY;->A00:LX/hbT;

    invoke-static {v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/hGe;

    move-result-object v1

    new-instance v0, LX/h5E;

    invoke-direct {v0, v1, v2}, LX/h5E;-><init>(LX/hGe;LX/hbT;)V

    invoke-virtual {v14, v3, v0}, LX/fhi;->A08(ILjava/lang/Object;)V

    :cond_46
    shr-long/2addr v15, v9

    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_47
    if-ne v5, v9, :cond_49

    :cond_48
    if-eq v6, v7, :cond_49

    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_49
    iget-object v0, v10, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/gqI;

    invoke-virtual {v0}, LX/gqI;->A00()LX/hbT;

    move-result-object v2

    invoke-static {v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A08(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)LX/hGe;

    move-result-object v1

    new-instance v0, LX/h5E;

    invoke-direct {v0, v1, v2}, LX/h5E;-><init>(LX/hGe;LX/hbT;)V

    iput-object v0, v10, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0L:LX/h5E;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    const v0, 0x56759bdc

    invoke-static {v0}, LX/0eT;->A00(I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    const v0, 0x4ffd4909    # 8.498844E9f

    invoke-static {v0}, LX/0eT;->A00(I)V

    move/from16 v0, v26

    iput-boolean v0, v10, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0Y:Z

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x1a3a12cc

    goto :goto_20

    :catchall_1
    move-exception v1

    const v0, 0x1c70999

    goto :goto_20

    :catchall_2
    move-exception v1

    const v0, 0x677d71be

    :goto_20
    :try_start_10
    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0x684404b9

    goto :goto_21

    :catchall_4
    move-exception v1

    const v0, -0x13a34163

    :goto_21
    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1
.end method
