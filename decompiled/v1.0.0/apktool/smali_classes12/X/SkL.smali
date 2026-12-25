.class public final LX/SkL;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/SkL;->$t:I

    iput-object p9, p0, LX/SkL;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/SkL;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/SkL;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/SkL;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/SkL;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/SkL;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/SkL;->A01:Ljava/lang/Object;

    iput p1, p0, LX/SkL;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/h2v;LX/gl9;LX/h4s;LX/hAx;Ljava/lang/Object;Ljava/util/List;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/SkL;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object p6, p0, LX/SkL;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/SkL;->A06:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/SkL;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/SkL;->A05:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput p7, p0, LX/SkL;->A00:I

    .line 268435469
    .line 268435470
    iput-object p2, p0, LX/SkL;->A07:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p5, p0, LX/SkL;->A02:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object v0, p0, LX/SkL;->A04:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    const/4 v0, 0x1

    .line 268435477
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/SkL;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v2, LX/gl9;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v12, LX/hdx;->A00:LX/hdx;

    iget-object v7, v0, LX/SkL;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v0, LX/SkL;->A06:Ljava/lang/Object;

    check-cast v6, LX/hAx;

    iget-object v5, v0, LX/SkL;->A03:Ljava/lang/Object;

    check-cast v5, LX/h2v;

    iget-object v4, v0, LX/SkL;->A05:Ljava/lang/Object;

    check-cast v4, LX/h4s;

    iget v3, v0, LX/SkL;->A00:I

    iget-object v1, v0, LX/SkL;->A07:Ljava/lang/Object;

    check-cast v1, LX/gl9;

    invoke-static {v1}, LX/hdx;->A0A(LX/gl9;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/SkL;->A02:Ljava/lang/Object;

    :cond_0
    move-object v8, v5

    move-object v9, v2

    move-object v10, v4

    move-object v11, v6

    move-object v13, v1

    move-object v14, v7

    move v15, v3

    invoke-static/range {v8 .. v15}, LX/hdx;->A04(LX/h2v;LX/gl9;LX/h4s;LX/hAx;LX/hdx;Ljava/lang/Object;Ljava/util/List;I)LX/3C9;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/SkL;->A01:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iget-object v1, v0, LX/SkL;->A06:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    iget v1, v0, LX/SkL;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v7, v0, LX/SkL;->A07:Ljava/lang/Object;

    check-cast v7, LX/NSW;

    iget-object v14, v7, LX/NSW;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v7, LX/NSW;->A03:Landroidx/lifecycle/LifecycleOwner;

    iget-object v12, v7, LX/NSW;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v7, LX/NSW;->A0B:LX/PVA;

    iget-object v10, v7, LX/NSW;->A09:LX/MtT;

    iget-object v9, v7, LX/NSW;->A04:LX/5V5;

    iget-object v6, v7, LX/NSW;->A0A:LX/OXu;

    iget-boolean v1, v7, LX/NSW;->A0S:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-boolean v1, v7, LX/NSW;->A0T:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    iget-boolean v1, v7, LX/NSW;->A0U:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-boolean v1, v7, LX/NSW;->A0W:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    iget-object v5, v0, LX/SkL;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/SkL;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/SkL;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v7, LX/NSW;->A06:LX/NnF;

    iget-object v8, v0, LX/SkL;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v1, v7, LX/NSW;->A08:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iget-object v0, v7, LX/NSW;->A07:LX/VaL;

    iget-object v7, v7, LX/NSW;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v8

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v36, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v18, v14

    filled-new-array/range {v15 .. v36}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v2, LX/1TG;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/SkL;->A06:Ljava/lang/Object;

    check-cast v5, LX/2Lh;

    iget-object v1, v0, LX/SkL;->A07:Ljava/lang/Object;

    check-cast v1, LX/SkK;

    iget-boolean v13, v1, LX/SkK;->A0e:Z

    iput-boolean v13, v5, LX/2Lh;->A00:Z

    const-string v6, "text-input-controller"

    iget-object v12, v0, LX/SkL;->A03:Ljava/lang/Object;

    check-cast v12, LX/2Zw;

    iget-object v11, v0, LX/SkL;->A05:Ljava/lang/Object;

    check-cast v11, LX/2Zw;

    iget-object v10, v0, LX/SkL;->A04:Ljava/lang/Object;

    check-cast v10, LX/2Zw;

    iget-object v8, v0, LX/SkL;->A01:Ljava/lang/Object;

    check-cast v8, LX/2Zw;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v2, v6}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget-object v15, v1, LX/SkK;->A0N:LX/9WU;

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    filled-new-array {v15, v14, v9, v7, v6}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v18, 0x2

    new-instance v6, LX/Slp;

    move-object/from16 v17, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v1

    invoke-direct/range {v17 .. v23}, LX/Slp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v7}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-object v3, v2, LX/1TG;->A00:Ljava/lang/String;

    const-string v7, "text-input-equivalent-mount"

    iget v6, v0, LX/SkL;->A00:I

    move/from16 v59, v6

    iget-object v9, v0, LX/SkL;->A02:Ljava/lang/Object;

    check-cast v9, LX/2Zw;

    :try_start_1
    invoke-static {v2, v7}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v19

    iget-object v0, v1, LX/SkK;->A0P:Ljava/lang/CharSequence;

    move-object/from16 v56, v0

    iget-object v0, v1, LX/SkK;->A0O:Ljava/lang/CharSequence;

    move-object/from16 v54, v0

    iget v0, v1, LX/SkK;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    iget v0, v1, LX/SkK;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    iget v0, v1, LX/SkK;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    iget v0, v1, LX/SkK;->A0C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget-object v0, v1, LX/SkK;->A0G:Landroid/content/res/ColorStateList;

    move-object/from16 v49, v0

    iget-object v0, v1, LX/SkK;->A0F:Landroid/content/res/ColorStateList;

    move-object/from16 v27, v0

    invoke-static/range {v59 .. v59}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    iget v0, v1, LX/SkK;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    iget-object v0, v1, LX/SkK;->A0H:Landroid/graphics/Typeface;

    move-object/from16 v26, v0

    new-instance v31, LX/UQz;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    iget v0, v1, LX/SkK;->A0D:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    iget v0, v1, LX/SkK;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    iget-boolean v0, v1, LX/SkK;->A0d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    iget-boolean v0, v1, LX/SkK;->A0b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    iget v0, v1, LX/SkK;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    iget v0, v1, LX/SkK;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    iget v0, v1, LX/SkK;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    iget-object v0, v1, LX/SkK;->A0Q:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v6, v1, LX/SkK;->A0R:Ljava/util/List;

    new-instance v17, LX/Brb;

    move-object/from16 v0, v17

    invoke-direct {v0, v6}, LX/Brb;-><init>(Ljava/util/List;)V

    iget-object v0, v1, LX/SkK;->A0J:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v20, v0

    iget-boolean v7, v1, LX/SkK;->A0g:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    const/16 v16, 0x1

    iget v6, v1, LX/SkK;->A0A:I

    iget v0, v1, LX/SkK;->A09:I

    new-instance v15, LX/SkN;

    invoke-direct {v15, v6, v0, v7}, LX/SkN;-><init>(IIZ)V

    iget-boolean v0, v1, LX/SkK;->A0h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    iget v0, v1, LX/SkK;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v46

    iget v0, v1, LX/SkK;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    iget-object v0, v1, LX/SkK;->A0K:Landroid/text/method/MovementMethod;

    move-object/from16 v48, v0

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v50

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v51

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v52

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v53

    iget-object v0, v1, LX/SkK;->A0I:Landroid/graphics/drawable/Drawable;

    new-instance v14, LX/SkO;

    invoke-direct {v14, v0}, LX/SkO;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v55

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-boolean v0, v1, LX/SkK;->A0f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v58

    const/16 v0, 0x28

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v30, v26

    move-object/from16 v38, v3

    move-object/from16 v40, v21

    move-object/from16 v41, v17

    move-object/from16 v42, v20

    move-object/from16 v44, v15

    move-object/from16 v20, v56

    move-object/from16 v21, v54

    move-object/from16 v26, v49

    filled-new-array/range {v19 .. v45}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x1b

    invoke-static {v7, v4, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v49, v3

    move-object/from16 v54, v14

    move-object/from16 v56, v3

    move-object/from16 v57, v13

    filled-new-array/range {v46 .. v58}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v7, 0x1b

    const/16 v6, 0xd

    invoke-static {v14, v4, v0, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v6, LX/SkP;

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v1

    move/from16 v25, v59

    move/from16 v26, v4

    invoke-direct/range {v19 .. v26}, LX/SkP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v2, v6, v0}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v3, v2, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "transformationMethod"

    :try_start_2
    invoke-static {v2, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    filled-new-array {v3, v13}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v0, LX/VoL;

    invoke-direct {v0, v1, v4}, LX/VoL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v6}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-object v3, v2, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "layoutParams"

    :try_start_3
    invoke-static {v2, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    iget-boolean v0, v1, LX/SkK;->A0i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v4, LX/VoL;

    move/from16 v0, v16

    invoke-direct {v4, v1, v0}, LX/VoL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v6}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-object v3, v2, LX/1TG;->A00:Ljava/lang/String;

    const-string v0, "text-input-equivalent-bind"

    :try_start_4
    invoke-static {v2, v0}, LX/Sfu;->A1K(LX/1TG;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v4, LX/Sln;

    move/from16 v0, v18

    invoke-direct {v4, v0, v8, v1, v5}, LX/Sln;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v6}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iput-object v3, v2, LX/1TG;->A00:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iput-object v3, v2, LX/1TG;->A00:Ljava/lang/String;

    throw v1

    :catchall_1
    move-exception v1

    iput-object v3, v2, LX/1TG;->A00:Ljava/lang/String;

    throw v1

    :pswitch_2
    iget-object v3, v0, LX/SkL;->A07:Ljava/lang/Object;

    check-cast v3, LX/1yZ;

    iget-object v6, v0, LX/SkL;->A06:Ljava/lang/Object;

    check-cast v6, LX/Uj8;

    iget-object v5, v6, LX/Uj8;->A06:Landroid/util/LruCache;

    if-nez v5, :cond_2

    iget-object v2, v6, LX/Uj8;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget-object v5, v6, LX/Uj8;->A06:Landroid/util/LruCache;

    if-nez v5, :cond_1

    iget-object v1, v0, LX/SkL;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v1, v3}, LX/Uj8;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1yZ;)I

    move-result v1

    new-instance v5, Landroid/util/LruCache;

    invoke-direct {v5, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v5, v6, LX/Uj8;->A06:Landroid/util/LruCache;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_1
    monitor-exit v2

    :cond_2
    iget-object v11, v0, LX/SkL;->A03:Ljava/lang/Object;

    check-cast v11, LX/VbT;

    iget-object v10, v0, LX/SkL;->A05:Ljava/lang/Object;

    check-cast v10, LX/VbV;

    iget-object v8, v0, LX/SkL;->A04:Ljava/lang/Object;

    check-cast v8, LX/VbU;

    new-instance v4, LX/dsD;

    invoke-direct {v4, v11, v8, v10}, LX/dsD;-><init>(LX/VbT;LX/VbU;LX/VbV;)V

    iget-object v2, v6, LX/Uj8;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    invoke-virtual {v5, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable$ConstantState;

    const/4 v12, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_3

    const-string v4, "drawable_cache_result"

    const-string v1, "hit"

    invoke-virtual {v3, v4, v1}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "drawable_cache_size_used"

    invoke-virtual {v5}, Landroid/util/LruCache;->size()I

    move-result v1

    invoke-static {v3, v4, v1}, LX/Sfv;->A1D(LX/1yZ;Ljava/lang/String;I)V

    const-string v4, "drawable_cache_max_size"

    invoke-virtual {v5}, Landroid/util/LruCache;->maxSize()I

    move-result v1

    invoke-static {v3, v4, v1}, LX/Sfv;->A1D(LX/1yZ;Ljava/lang/String;I)V

    const-string v6, "drawable_cache_utilization_percent"

    const-string v4, "%.1f"

    invoke-static {v5}, LX/Sfy;->A0f(Landroid/util/LruCache;)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "drawable_cache_icon_name"

    invoke-static {v3, v11, v1}, LX/Sfu;->A1E(LX/1yZ;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "drawable_cache_icon_variant"

    invoke-static {v3, v10, v1}, LX/Sfu;->A1E(LX/1yZ;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "drawable_cache_icon_size"

    invoke-static {v3, v8, v1}, LX/Sfu;->A1E(LX/1yZ;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LX/SkL;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v2

    return-object v0

    :cond_3
    monitor-exit v2

    const-string v2, "drawable_cache_result"

    const-string v1, "miss"

    invoke-virtual {v3, v2, v1}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "drawable_cache_size_used_miss"

    invoke-virtual {v5}, Landroid/util/LruCache;->size()I

    move-result v1

    invoke-static {v3, v2, v1}, LX/Sfv;->A1D(LX/1yZ;Ljava/lang/String;I)V

    const-string v2, "drawable_cache_max_size_miss"

    invoke-virtual {v5}, Landroid/util/LruCache;->maxSize()I

    move-result v1

    invoke-static {v3, v2, v1}, LX/Sfv;->A1D(LX/1yZ;Ljava/lang/String;I)V

    const-string v7, "drawable_cache_utilization_percent_miss"

    const-string v2, "%.1f"

    invoke-static {v5}, LX/Sfy;->A0f(Landroid/util/LruCache;)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1, v9}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v7, v1}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "drawable_cache_icon_name_miss"

    invoke-static {v3, v11, v1}, LX/Sfu;->A1E(LX/1yZ;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "drawable_cache_icon_variant_miss"

    invoke-static {v3, v10, v1}, LX/Sfu;->A1E(LX/1yZ;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "drawable_cache_icon_size_miss"

    invoke-static {v3, v8, v1}, LX/Sfu;->A1E(LX/1yZ;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/util/LruCache;->size()I

    move-result v2

    invoke-virtual {v5}, Landroid/util/LruCache;->maxSize()I

    move-result v1

    if-lt v2, v1, :cond_4

    const/4 v12, 0x1

    :cond_4
    const-string v2, "cache_was_full"

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v3, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v8}, LX/MfW;->EWY()Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v1, v0, LX/SkL;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v0, v0, LX/SkL;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_0
    check-cast v3, Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_5

    invoke-static {v3}, LX/33K;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_1
    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v6, LX/Uj8;->A04:Ljava/lang/Object;

    monitor-enter v0

    goto :goto_2

    :cond_5
    const-string v2, "fbicon_unwrap_drawable"

    const/4 v1, 0x4

    new-instance v0, LX/VPy;

    invoke-direct {v0, v3, v1}, LX/VPy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v2, v0}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_6
    const-string v3, "fbicon_context_compat_get_drawable"

    iget-object v2, v0, LX/SkL;->A01:Ljava/lang/Object;

    iget v1, v0, LX/SkL;->A00:I

    new-instance v0, LX/VQu;

    invoke-direct {v0, v2, v1, v9}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v8, v3, v0}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :goto_2
    :try_start_7
    invoke-virtual {v5, v4, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    monitor-exit v0

    throw v1

    :goto_3
    monitor-exit v0

    :cond_7
    return-object v2

    :catchall_3
    move-exception v1

    monitor-exit v2

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
