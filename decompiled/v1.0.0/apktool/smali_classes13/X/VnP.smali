.class public final LX/VnP;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/VnP;->$t:I

    iput-object p1, p0, LX/VnP;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    iget v1, v6, LX/VnP;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/9E9;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v7, LX/9E1;->A0h:LX/9E1;

    iget-object v2, v6, LX/VnP;->A00:Ljava/lang/Object;

    check-cast v2, LX/As9;

    iget-object v1, v2, LX/As9;->A00:Ljava/lang/Object;

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    check-cast v1, LX/9ja;

    iget-object v1, v1, LX/9ja;->A06:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v7, v1}, LX/9E9;->A02(LX/PRM;Ljava/util/List;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, LX/hpx;

    iget-object v1, v6, LX/VnP;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    invoke-static {v1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;LX/hpx;)V

    goto :goto_1

    :pswitch_1
    check-cast v0, LX/BOM;

    iget-object v11, v6, LX/VnP;->A00:Ljava/lang/Object;

    check-cast v11, LX/5dM;

    sget-object v1, LX/5dM;->A07:LX/2Ri;

    const/16 v3, 0x4326

    iget-object v2, v11, LX/5dM;->A03:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A0d:Z

    if-eqz v1, :cond_2

    :try_start_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x20810885000f3cbdL    # 4.065280054486207E-152

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    instance-of v1, v0, LX/AMA;

    if-eqz v1, :cond_2

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    check-cast v0, LX/W4X;

    iget-object v2, v0, LX/W4X;->A02:LX/AM8;

    iget-object v1, v2, LX/AM8;->A01:Landroid/graphics/drawable/Drawable;

    move-object/from16 v49, v1

    iget v1, v2, LX/AM8;->A00:I

    move/from16 v40, v1

    iget-object v1, v2, LX/AM8;->A02:Landroid/view/View$OnClickListener;

    move-object/from16 v48, v1

    iget-object v1, v2, LX/AM8;->A0J:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-boolean v1, v2, LX/AM8;->A0Q:Z

    move/from16 v41, v1

    iget-boolean v1, v2, LX/AM8;->A0R:Z

    move/from16 v42, v1

    iget-object v1, v2, LX/AM8;->A0H:Ljava/lang/Long;

    move-object/from16 v31, v1

    iget-boolean v1, v2, LX/AM8;->A0S:Z

    move/from16 v43, v1

    iget-object v1, v2, LX/AM8;->A0K:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v2, LX/AM8;->A0L:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-boolean v1, v2, LX/AM8;->A0T:Z

    move/from16 v22, v1

    iget-object v1, v2, LX/AM8;->A0I:Ljava/lang/Long;

    move-object/from16 v21, v1

    iget-boolean v1, v2, LX/AM8;->A0U:Z

    move/from16 v20, v1

    iget-object v1, v2, LX/AM8;->A0M:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v2, LX/AM8;->A0N:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v2, LX/AM8;->A03:Landroid/view/View$OnClickListener;

    move-object/from16 v17, v1

    iget-object v1, v2, LX/AM8;->A05:LX/2Km;

    move-object/from16 v19, v1

    iget-object v15, v2, LX/AM8;->A0F:Ljava/lang/Integer;

    iget-boolean v14, v2, LX/AM8;->A0V:Z

    iget-object v13, v2, LX/AM8;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v12, v2, LX/AM8;->A04:LX/1pt;

    iget-object v8, v2, LX/AM8;->A0B:Ljava/lang/Boolean;

    iget-boolean v7, v2, LX/AM8;->A0W:Z

    iget-object v6, v2, LX/AM8;->A0O:Ljava/lang/String;

    iget-object v5, v2, LX/AM8;->A06:LX/2Kv;

    iget-object v4, v2, LX/AM8;->A0G:Ljava/lang/Integer;

    iget-object v3, v2, LX/AM8;->A07:LX/23I;

    iget-object v1, v2, LX/AM8;->A0P:Ljava/util/Set;

    invoke-static {v1}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v39

    const-string v1, "colorScheme"

    if-eqz v9, :cond_18

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKE()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    new-instance v1, LX/AM8;

    move-object/from16 v25, v8

    move-object/from16 v26, v24

    move-object/from16 v29, v15

    move-object/from16 v30, v4

    move-object/from16 v32, v21

    move-object/from16 v35, v23

    move-object/from16 v36, v18

    move-object/from16 v37, v16

    move-object/from16 v38, v6

    move/from16 v44, v22

    move/from16 v45, v20

    move/from16 v46, v14

    move/from16 v47, v7

    move-object v14, v1

    move-object/from16 v15, v49

    move-object/from16 v16, v48

    move-object/from16 v18, v12

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v9

    move-object/from16 v23, v13

    invoke-direct/range {v14 .. v47}, LX/AM8;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/1pt;LX/2Km;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZ)V

    iget-object v4, v0, LX/W4X;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/W4X;->A03:Ljava/lang/CharSequence;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/AMA;

    invoke-direct {v0, v1, v3, v4, v10}, LX/AMA;-><init>(LX/AM8;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {v11, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v0, LX/BOM;

    iget-object v6, v6, LX/VnP;->A00:Ljava/lang/Object;

    check-cast v6, LX/5dg;

    sget-object v1, LX/5dg;->A08:LX/2Ri;

    instance-of v1, v0, LX/8sU;

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    check-cast v0, LX/8sU;

    if-eqz v0, :cond_11

    iget-object v1, v6, LX/5dg;->A00:LX/8sU;

    if-eqz v1, :cond_6

    const/4 v2, 0x0

    iget-object v4, v1, LX/W4X;->A03:Ljava/lang/CharSequence;

    iget-object v1, v0, LX/W4X;->A03:Ljava/lang/CharSequence;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v6, LX/5dg;->A00:LX/8sU;

    if-eqz v1, :cond_5

    iget-object v4, v1, LX/W4X;->A07:Ljava/lang/String;

    :goto_2
    iget-object v1, v0, LX/W4X;->A07:Ljava/lang/String;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v6, LX/5dg;->A00:LX/8sU;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/W4X;->A02:LX/AM8;

    iget-object v5, v1, LX/AM8;->A0O:Ljava/lang/String;

    :goto_3
    iget-object v4, v0, LX/W4X;->A02:LX/AM8;

    iget-object v1, v4, LX/AM8;->A0O:Ljava/lang/String;

    invoke-static {v5, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v6, LX/5dg;->A00:LX/8sU;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/W4X;->A02:LX/AM8;

    iget-object v2, v1, LX/AM8;->A0B:Ljava/lang/Boolean;

    :cond_3
    iget-object v1, v4, LX/AM8;->A0B:Ljava/lang/Boolean;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_1

    :cond_4
    move-object v5, v3

    goto :goto_3

    :cond_5
    move-object v4, v3

    goto :goto_2

    :cond_6
    iput-object v0, v6, LX/5dg;->A00:LX/8sU;

    iget-object v5, v0, LX/W4X;->A02:LX/AM8;

    iget-object v1, v5, LX/AM8;->A01:Landroid/graphics/drawable/Drawable;

    move-object/from16 v53, v1

    iget-object v1, v5, LX/AM8;->A0E:Ljava/lang/Integer;

    move-object/from16 v30, v1

    iget v1, v5, LX/AM8;->A00:I

    move/from16 v42, v1

    iget-object v1, v5, LX/AM8;->A02:Landroid/view/View$OnClickListener;

    move-object/from16 v52, v1

    iget-object v1, v5, LX/AM8;->A0J:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v5, LX/AM8;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v24, v1

    iget-object v1, v5, LX/AM8;->A0D:Ljava/lang/Float;

    move-object/from16 v29, v1

    iget-boolean v1, v5, LX/AM8;->A0Q:Z

    move/from16 v43, v1

    iget-boolean v1, v5, LX/AM8;->A0R:Z

    move/from16 v44, v1

    iget-object v1, v5, LX/AM8;->A0H:Ljava/lang/Long;

    move-object/from16 v33, v1

    iget-boolean v1, v5, LX/AM8;->A0S:Z

    move/from16 v45, v1

    iget-object v1, v5, LX/AM8;->A0K:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v5, LX/AM8;->A0L:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-boolean v1, v5, LX/AM8;->A0T:Z

    move/from16 v46, v1

    iget-object v1, v5, LX/AM8;->A0I:Ljava/lang/Long;

    move-object/from16 v34, v1

    iget-boolean v1, v5, LX/AM8;->A0U:Z

    move/from16 v47, v1

    iget-object v1, v5, LX/AM8;->A0M:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v5, LX/AM8;->A0N:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v5, LX/AM8;->A03:Landroid/view/View$OnClickListener;

    move-object/from16 v51, v1

    iget-object v1, v5, LX/AM8;->A05:LX/2Km;

    move-object/from16 v50, v1

    iget-object v1, v5, LX/AM8;->A0F:Ljava/lang/Integer;

    move-object/from16 v31, v1

    iget-boolean v1, v5, LX/AM8;->A0V:Z

    move/from16 v22, v1

    iget-object v1, v5, LX/AM8;->A09:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-object/from16 v21, v1

    iget-object v1, v5, LX/AM8;->A04:LX/1pt;

    move-object/from16 v20, v1

    iget-object v1, v5, LX/AM8;->A0A:Ljava/lang/Boolean;

    move-object/from16 v19, v1

    iget-object v1, v5, LX/AM8;->A0B:Ljava/lang/Boolean;

    move-object/from16 v18, v1

    iget-boolean v1, v5, LX/AM8;->A0W:Z

    move/from16 v17, v1

    iget-object v15, v5, LX/AM8;->A0C:Ljava/lang/Boolean;

    iget-object v9, v5, LX/AM8;->A0O:Ljava/lang/String;

    iget-object v14, v5, LX/AM8;->A06:LX/2Kv;

    iget-object v10, v5, LX/AM8;->A07:LX/23I;

    iget-object v1, v5, LX/AM8;->A0P:Ljava/util/Set;

    invoke-static {v1}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v41

    invoke-static {v9}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v1

    const/4 v8, 0x1

    if-lez v1, :cond_10

    sget-object v10, LX/23I;->A05:LX/23I;

    sget-object v14, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    :goto_4
    iget-object v7, v0, LX/W4X;->A03:Ljava/lang/CharSequence;

    iget-object v4, v0, LX/W4X;->A06:Ljava/lang/String;

    const-string v1, "audio"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v9}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-float v9, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v9, v1

    invoke-static {v9}, LX/23H;->A02(F)I

    move-result v2

    div-int/lit8 v1, v2, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    rem-int/lit8 v1, v2, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x70

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "text"

    if-eqz v9, :cond_18

    :cond_7
    move-object v13, v3

    :cond_8
    :goto_5
    new-instance v16, LX/AM8;

    move-object/from16 v23, v10

    move-object/from16 v25, v21

    move-object/from16 v26, v19

    move-object/from16 v27, v18

    move-object/from16 v28, v15

    move-object/from16 v40, v9

    move/from16 v48, v22

    move/from16 v49, v17

    move-object/from16 v17, v53

    move-object/from16 v18, v52

    move-object/from16 v19, v51

    move-object/from16 v21, v50

    move-object/from16 v22, v14

    invoke-direct/range {v16 .. v49}, LX/AM8;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/1pt;LX/2Km;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZ)V

    iget-object v0, v0, LX/W4X;->A07:Ljava/lang/String;

    if-nez v13, :cond_9

    move-object v13, v7

    :cond_9
    sget-object v11, LX/23I;->A03:LX/23I;

    sget-object v10, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/8sU;

    move-object/from16 v12, v16

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v17}, LX/W4X;-><init>(LX/2Kv;LX/23I;LX/AM8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, LX/7X8;->A0B(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/AM8;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/Ave;->A04:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ave;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/Ave;->A01:Ljava/lang/String;

    :cond_a
    iget-object v0, v6, LX/5dg;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/5dg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v6, LX/5dg;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "pin_banner_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/WIG;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v1, LX/Nst;->A03:LX/Nst;

    const-string v0, "source"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/Wn5;->A03:LX/Wn5;

    invoke-static {v0, v2, v6}, LX/Vlp;->A0D(LX/0A1;LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)J

    move-result-wide v0

    invoke-static {v2, v6, v0, v1}, LX/XdT;->A02(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    if-eqz v3, :cond_b

    const-string v0, "message_id"

    invoke-virtual {v2, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v4, :cond_c

    const-string v0, "message_type"

    invoke-virtual {v2, v0, v4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v0, "pinned_message"

    invoke-interface {v5, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    goto/16 :goto_1

    :cond_d
    const-string v1, "image"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const/16 v1, 0x7c9

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v1, 0x101017300081a9bL

    invoke-static {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v13, "ls://circleicon?icon=pushpin&iconColor=staticwhite&circleColor=secondary"

    goto/16 :goto_5

    :cond_f
    if-eqz v7, :cond_7

    const-string v1, "tam-attachment://"

    const/4 v2, 0x0

    invoke-static {v7, v1, v2, v2}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const-string v1, "content_token="

    invoke-static {v11, v1, v2, v2}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v12

    const/16 v1, 0x3f

    invoke-static {v11, v1, v2}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v2

    if-ltz v12, :cond_8

    if-ltz v2, :cond_8

    const/16 v1, 0x11

    invoke-virtual {v11, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    add-int/lit8 v12, v12, 0xe

    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v6, LX/5dg;->A03:LX/7Ch;

    iget-object v11, v6, LX/5dg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v12, v11, v13, v1, v2}, LX/7Ch;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_5

    :cond_10
    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v32

    goto/16 :goto_4

    :cond_11
    iget-object v0, v6, LX/5dg;->A00:LX/8sU;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v3}, LX/7X8;->A0B(Ljava/lang/Object;)V

    iput-object v3, v6, LX/5dg;->A00:LX/8sU;

    goto/16 :goto_1

    :pswitch_3
    check-cast v0, LX/BOM;

    iget-object v3, v6, LX/VnP;->A00:Ljava/lang/Object;

    check-cast v3, LX/9gf;

    sget-object v1, LX/9gf;->A0F:LX/2Ri;

    iget-object v2, v3, LX/9gf;->A09:Ljava/util/concurrent/Executor;

    new-instance v1, LX/AOR;

    invoke-direct {v1, v3, v0}, LX/AOR;-><init>(LX/9gf;LX/BOM;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v0, LX/BOM;

    instance-of v1, v0, LX/Y6D;

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    move-object v1, v0

    check-cast v1, LX/Y6D;

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/Y6D;->A01:LX/9N8;

    iget-object v5, v1, LX/9N8;->A0E:Ljava/lang/Long;

    iget-object v4, v1, LX/9N8;->A0F:Ljava/lang/Long;

    :goto_6
    if-eqz v0, :cond_13

    if-eqz v5, :cond_13

    if-eqz v4, :cond_13

    iget-object v3, v6, LX/VnP;->A00:Ljava/lang/Object;

    check-cast v3, LX/9gg;

    sget-object v1, LX/9gg;->A09:LX/2Ri;

    iget-object v1, v3, LX/9gg;->A04:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9gh;

    iget-object v6, v3, LX/9gg;->A01:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const/16 v1, 0x18

    new-instance v8, LX/Sgz;

    invoke-direct {v8, v0, v3, v1}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/9gh;->A00(LX/9gh;)LX/Kyp;

    move-result-object v7

    invoke-static/range {v6 .. v12}, LX/LpR;->A01(Landroid/content/Context;LX/Kyp;Lkotlin/jvm/functions/Function1;JJ)V

    goto/16 :goto_1

    :cond_12
    move-object v5, v2

    move-object v4, v2

    goto :goto_6

    :cond_13
    iget-object v0, v6, LX/VnP;->A00:Ljava/lang/Object;

    check-cast v0, LX/9gg;

    invoke-static {v0, v2}, LX/9gg;->A00(LX/9gg;LX/BOM;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/VnP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0l:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_6
    check-cast v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/VnP;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iput-object v1, v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0q:LX/j4H;

    goto/16 :goto_1

    :pswitch_7
    check-cast v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/VnP;->A00:Ljava/lang/Object;

    check-cast v1, LX/VmJ;

    iput-object v1, v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0C:LX/VmJ;

    goto/16 :goto_1

    :pswitch_8
    check-cast v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/VnP;->A00:Ljava/lang/Object;

    check-cast v1, LX/VZi;

    iput-object v1, v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0E:LX/VZi;

    goto/16 :goto_1

    :pswitch_9
    check-cast v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/VnP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0f:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_a
    check-cast v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/VnP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0g:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_b
    check-cast v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/VnP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0h:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_c
    check-cast v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/VnP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0i:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_d
    check-cast v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/VnP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0m:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_e
    check-cast v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/VnP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0n:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_f
    check-cast v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/VnP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0j:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_10
    check-cast v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/VnP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0o:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_11
    check-cast v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/VnP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0k:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/WBY;->A0C:LX/WAq;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/WAq;->A0G:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_12
    check-cast v0, LX/7XN;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v6, LX/VnP;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreAuthStoreGetMessagesResult;

    iget v1, v3, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreAuthStoreGetMessagesResult;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "mdcore_get_messages_db_row_count"

    invoke-virtual {v0, v1, v2}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v1, v3, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreAuthStoreGetMessagesResult;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "mdcore_get_messages_deserialize_success_count"

    invoke-virtual {v0, v1, v2}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_13
    check-cast v0, LX/7XN;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/VnP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;

    invoke-virtual {v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    invoke-virtual {v0, v3, v1, v2}, LX/7XN;->addMarkerPoint(Ljava/lang/String;J)V

    goto/16 :goto_1

    :pswitch_14
    check-cast v0, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/VnP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;

    invoke-virtual {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->logTo(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v3, v6, LX/VnP;->A00:Ljava/lang/Object;

    check-cast v3, LX/9Et;

    iget-object v2, v3, LX/9Et;->A00:LX/YhV;

    iget-object v0, v3, LX/9Et;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/9Et;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-interface {v2, v0, v1}, LX/YhV;->EBI(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;I)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v3, v6, LX/VnP;->A00:Ljava/lang/Object;

    check-cast v3, LX/9Et;

    iget-object v2, v3, LX/9Et;->A00:LX/YhV;

    iget-object v0, v3, LX/9Et;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/9Et;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-interface {v2, v0, v1}, LX/YhV;->EBH(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;I)V

    goto/16 :goto_1

    :pswitch_17
    check-cast v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v1, v6, LX/VnP;->A00:Ljava/lang/Object;

    check-cast v1, LX/AKn;

    iput-object v0, v1, LX/AKn;->A06:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v1, v1, LX/AKn;->A03:LX/BO4;

    if-eqz v1, :cond_1

    check-cast v1, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;

    iput-object v0, v1, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0E:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v1, v1, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0C:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_14

    iget v0, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    iput-object v0, v1, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A03:Ljava/lang/Integer;

    invoke-static {v1}, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A02(Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;)V

    goto/16 :goto_1

    :cond_14
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_18
    check-cast v0, Landroid/view/ViewTreeObserver;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v6, LX/VnP;->A00:Ljava/lang/Object;

    check-cast v2, LX/8y7;

    iget-object v1, v2, LX/8y7;->A0A:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    iget-object v1, v2, LX/8y7;->A0B:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    goto/16 :goto_1

    :pswitch_19
    check-cast v0, LX/9E9;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/9E9;->A01:Ljava/util/Map;

    sget-object v7, LX/9E1;->A0j:LX/9E1;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BaK;

    invoke-interface {v1}, LX/BaK;->BwR()LX/Dqc;

    move-result-object v2

    sget-object v1, LX/8uP;->A0F:LX/8uP;

    if-ne v2, v1, :cond_15

    if-ltz v4, :cond_1

    iget-object v3, v6, LX/VnP;->A00:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    add-int/lit8 v2, v4, 0x1

    invoke-static {v5, v2}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iput-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v5, v2}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_0

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :pswitch_1a
    iget-object v1, v6, LX/VnP;->A00:Ljava/lang/Object;

    check-cast v1, LX/c83;

    if-eqz p1, :cond_19

    invoke-interface {v1, v0}, LX/c83;->onSuccess(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1b
    check-cast v0, Landroid/view/accessibility/AccessibilityEvent;

    iget-object v3, v6, LX/VnP;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    iget-object v1, v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget-object v1, v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0I:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-interface {v2, v1, v0}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    goto :goto_a

    :pswitch_1c
    check-cast v0, Ljava/lang/String;

    iget-object v1, v6, LX/VnP;->A00:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_16

    move-object v1, v2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v6, LX/VnP;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vny;

    sget v1, LX/Vny;->A2U:I

    iget-object v1, v2, LX/Vny;->A1b:LX/VsO;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v0}, LX/VsO;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/cMz;

    move-result-object v0

    if-eqz v0, :cond_17

    iget v0, v0, LX/cMz;->A00:I

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_1e
    check-cast v0, LX/0Cn;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    iget-object v0, v6, LX/VnP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_a

    :pswitch_1f
    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/VnP;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_18
    invoke-static {v9, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1d
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_1e
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1f
    .end packed-switch
.end method
