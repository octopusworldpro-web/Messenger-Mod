.class public final LX/VVU;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/VVU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/VVU;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p6, p0, LX/VVU;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/VVU;->A05:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/VVU;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/VVU;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p7, p0, LX/VVU;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x1

    .line 268435471
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LX/Gnp;LX/3F1;LX/3F1;LX/DxS;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LX/VVU;->$t:I

    const/4 v0, 0x0

    iput-object p1, p0, LX/VVU;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/VVU;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/VVU;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/VVU;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/VVU;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/VVU;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/Gnp;LX/2yF;LX/2yF;LX/2yF;LX/3F1;LX/3F1;LX/DxS;)V
    .locals 15

    move-object/from16 v3, p2

    iget-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    sget-object v4, LX/UFN;->A00:LX/U1Q;

    iget-object v0, v4, LX/U1Q;->A00:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/U1Q;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v4, LX/U1Q;->A01:Ljava/util/Set;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/U1Q;->A03:Ljava/util/Set;

    invoke-virtual {v6, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-string v0, "sensor"

    move-object v1, p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Landroid/hardware/SensorManager;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    check-cast v10, Landroid/hardware/SensorManager;

    if-eqz v10, :cond_0

    const/16 v14, 0x7530

    const p0, 0x7a120

    new-instance v12, LX/V2V;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sget-object v13, LX/2Oe;->A02:LX/2Oe;

    new-instance v9, LX/2Of;

    invoke-direct/range {v9 .. v15}, LX/2Of;-><init>(Landroid/hardware/SensorManager;Landroid/os/Handler;LX/4GT;LX/2Oe;II)V

    new-instance v10, LX/Fok;

    move-object/from16 v12, p1

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 p0, p6

    move-object/from16 p1, p7

    move-object v11, v1

    invoke-direct/range {v10 .. v16}, LX/Fok;-><init>(Landroid/app/Activity;LX/Gnp;LX/2yF;LX/3F1;LX/3F1;LX/DxS;)V

    const v0, 0x3f4ccccd    # 0.8f

    new-instance v8, LX/bae;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/bae;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v7, 0x419057bf

    const/4 v6, 0x2

    const-wide/16 v4, 0x50

    const-wide/16 v0, 0x1f4

    new-instance v2, LX/baf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/baf;->A00:F

    iput-object v8, v2, LX/baf;->A05:LX/c4O;

    iput v6, v2, LX/baf;->A01:I

    iput-wide v4, v2, LX/baf;->A03:J

    iput-wide v0, v2, LX/baf;->A02:J

    const-wide/32 v0, 0x3b9aca00

    iput-wide v0, v2, LX/baf;->A04:J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/baf;->A08:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/V2V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/2Mx;

    invoke-direct {v0, v10, v1, v2}, LX/2Mx;-><init>(LX/4GS;LX/4GT;LX/4GU;)V

    invoke-virtual {v9, v0}, LX/2Of;->A02(Landroid/hardware/SensorEventListener;)V

    invoke-virtual {v9}, LX/2Of;->A00()V

    iput-object v9, v3, LX/2yF;->element:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/VVU;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v4, v0, LX/VVU;->A05:Ljava/lang/Object;

    if-eqz v4, :cond_3

    iget-object v1, v0, LX/VVU;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/Dw1;->A12(Landroidx/compose/runtime/MutableState;)V

    iget-object v6, v0, LX/VVU;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;

    iget-object v1, v0, LX/VVU;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;

    iget-object v12, v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;->A00:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v1, v6, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A00:J

    const-wide/16 v7, 0x1

    add-long/2addr v1, v7

    iput-wide v1, v6, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A00:J

    iget-object v3, v6, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A02:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v3, v3, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A05:LX/Dvv;

    invoke-interface {v3}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FN6;

    iget-object v3, v3, LX/FN6;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/EUo;

    iget-object v3, v3, LX/EUo;->A03:Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6, v8}, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A05(Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;Ljava/util/List;)LX/j43;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    move-object v8, v9

    :goto_1
    iget-object v7, v6, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A0A:LX/BqS;

    :cond_2
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/FNZ;

    if-nez v8, :cond_4

    sget-object v14, LX/ibV;->A01:LX/ibV;

    const/16 v16, 0x1

    :goto_2
    const/16 v18, 0x0

    iget-object v11, v3, LX/FNZ;->A01:Ljava/lang/Integer;

    iget-object v13, v3, LX/FNZ;->A05:LX/j43;

    iget-object v10, v3, LX/FNZ;->A00:LX/FM7;

    iget-object v15, v3, LX/FNZ;->A03:LX/j43;

    iget-boolean v3, v3, LX/FNZ;->A06:Z

    move/from16 v17, v3

    invoke-static/range {v10 .. v17}, LX/FNZ;->A00(LX/FM7;Ljava/lang/Integer;Ljava/lang/String;LX/j43;LX/j43;LX/j43;ZZ)LX/FNZ;

    move-result-object v3

    invoke-interface {v7, v5, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez v9, :cond_3

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    new-instance v15, LX/SMe;

    move-object/from16 v17, v12

    move-wide/from16 v19, v1

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v20}, LX/SMe;-><init>(Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;Ljava/lang/String;LX/4I3;J)V

    invoke-static {v15, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_3
    iget-object v3, v0, LX/VVU;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/VVU;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/VVU;->A03:Ljava/lang/Object;

    iget-object v0, v0, LX/VVU;->A01:Ljava/lang/Object;

    const/4 v7, 0x3

    new-instance v6, LX/Fbt;

    move-object v11, v2

    move-object v12, v1

    move-object v8, v4

    move-object v9, v3

    move-object v10, v0

    invoke-direct/range {v6 .. v12}, LX/Fbt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :cond_4
    move-object v14, v8

    const/16 v16, 0x0

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    iget-object v3, v6, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A06:Ljava/util/Map;

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/j43;

    goto :goto_1

    :pswitch_0
    check-cast v10, LX/FdL;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/VVU;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/app/Activity;

    const/16 v1, 0x1ba

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v13

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v15

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v16

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v17

    iget-object v4, v0, LX/VVU;->A04:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget-object v14, v0, LX/VVU;->A03:Ljava/lang/Object;

    check-cast v14, LX/Gnp;

    iget-object v3, v0, LX/VVU;->A02:Ljava/lang/Object;

    check-cast v3, LX/3F1;

    iget-object v2, v0, LX/VVU;->A01:Ljava/lang/Object;

    check-cast v2, LX/3F1;

    new-instance v11, LX/UcZ;

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v18, v3

    invoke-direct/range {v11 .. v20}, LX/UcZ;-><init>(Landroid/app/Activity;Landroid/content/SharedPreferences;LX/Gnp;LX/2yF;LX/2yF;LX/2yF;LX/3F1;LX/3F1;LX/DxS;)V

    invoke-interface {v13, v11}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    const/16 v0, 0xfa

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v13, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v16

    move-object/from16 v22, v17

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    invoke-static/range {v18 .. v25}, LX/VVU;->A00(Landroid/app/Activity;LX/Gnp;LX/2yF;LX/2yF;LX/2yF;LX/3F1;LX/3F1;LX/DxS;)V

    :cond_6
    new-instance v6, LX/UhL;

    move-object v7, v11

    move-object v8, v13

    move-object v9, v10

    move-object/from16 v10, v17

    move-object v11, v15

    move-object/from16 v12, v16

    invoke-direct/range {v6 .. v12}, LX/UhL;-><init>(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;Landroid/content/SharedPreferences;LX/FdL;LX/2yF;LX/2yF;LX/2yF;)V

    return-object v6

    :pswitch_1
    check-cast v10, LX/Gne;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/VVU;->A05:Ljava/lang/Object;

    check-cast v13, LX/igj;

    invoke-interface {v13}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FO6;

    iget-boolean v1, v1, LX/FO6;->A07:Z

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/VVU;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v15, v0, LX/VVU;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/VVU;->A04:Ljava/lang/Object;

    iget-object v14, v0, LX/VVU;->A00:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_7

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v3, LX/ERS;

    iget-object v1, v3, LX/ERS;->A00:LX/ESw;

    iget-object v2, v1, LX/ESw;->A00:LX/EHQ;

    iget-object v6, v1, LX/ESw;->A02:Ljava/lang/String;

    const/16 v1, 0xef

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ":"

    invoke-static {v1, v6, v2}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    const/16 v1, 0x4d

    new-instance v2, LX/GdT;

    invoke-direct {v2, v3, v5, v1}, LX/GdT;-><init>(Ljava/lang/Object;II)V

    const v1, 0x58300089

    invoke-static {v2, v1}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v21

    sget-object v1, LX/ipr;->A00:LX/hoA;

    invoke-static {v1}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v18

    invoke-static {v5}, LX/002;->A0x(I)Z

    move-result v22

    const/16 v12, 0xb

    new-instance v11, LX/GVo;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v17}, LX/GVo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v10

    move-object/from16 v20, v11

    invoke-static/range {v17 .. v22}, LX/FZQ;->A0A(LX/Gne;LX/ipr;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V

    move v5, v7

    goto :goto_3

    :cond_8
    iget-object v2, v0, LX/VVU;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v4, v0, LX/VVU;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/16 v1, 0x14

    new-instance v3, LX/VVx;

    invoke-direct {v3, v4, v13, v1}, LX/VVx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x1f81f6f3

    invoke-static {v3, v1}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v6

    sget-object v1, LX/ipr;->A00:LX/hoA;

    invoke-static {v1}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-interface {v13}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FO6;

    iget-boolean v1, v1, LX/FO6;->A07:Z

    if-eqz v1, :cond_9

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_a

    :cond_9
    const/4 v7, 0x0

    :cond_a
    iget-object v1, v0, LX/VVU;->A04:Ljava/lang/Object;

    iget-object v15, v0, LX/VVU;->A03:Ljava/lang/Object;

    iget-object v14, v0, LX/VVU;->A00:Ljava/lang/Object;

    const/16 v12, 0xc

    new-instance v11, LX/GVo;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v17}, LX/GVo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x92

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object v2, v10

    move-object v5, v11

    invoke-static/range {v2 .. v7}, LX/FZQ;->A0A(LX/Gne;LX/ipr;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V

    :cond_b
    invoke-interface {v13}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FO6;

    iget-boolean v1, v1, LX/FO6;->A0A:Z

    if-eqz v1, :cond_c

    invoke-interface {v13}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FO6;

    iget-boolean v1, v1, LX/FO6;->A09:Z

    if-nez v1, :cond_c

    sget-object v3, LX/EgQ;->A01:Lkotlin/jvm/functions/Function3;

    const-string v2, "active_permissions_loading"

    const-string v1, "loading"

    invoke-interface {v10, v2, v1, v3}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_c
    invoke-interface {v13}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FO6;

    iget-boolean v1, v1, LX/FO6;->A09:Z

    if-eqz v1, :cond_19

    invoke-interface {v13}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FO6;

    iget-object v1, v2, LX/FO6;->A02:Ljava/lang/String;

    if-nez v1, :cond_d

    iget-object v1, v2, LX/FO6;->A01:Ljava/lang/String;

    if-eqz v1, :cond_e

    :cond_d
    iget-object v3, v0, LX/VVU;->A04:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v2, LX/Gdx;

    invoke-direct {v2, v13, v3, v1}, LX/Gdx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x67c32e4a

    invoke-static {v2, v1}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v3

    const-string v2, "active_permissions_load_more"

    const-string v1, "load_more"

    invoke-interface {v10, v2, v1, v3}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_e
    iget-object v2, v0, LX/VVU;->A04:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v1, LX/Gdw;

    invoke-direct {v1, v2, v13, v0}, LX/Gdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x21da08a5

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const-string v1, "active_permissions_reset"

    const-string v0, "reset"

    invoke-interface {v10, v1, v0, v2}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v2, v0, LX/VVU;->A03:Ljava/lang/Object;

    check-cast v2, LX/DyM;

    iget-object v10, v0, LX/VVU;->A02:Ljava/lang/Object;

    check-cast v10, LX/FM4;

    iget-object v7, v0, LX/VVU;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v8, v0, LX/VVU;->A00:Ljava/lang/Object;

    check-cast v8, LX/FKv;

    iget-object v1, v0, LX/VVU;->A04:Ljava/lang/Object;

    check-cast v1, LX/atp;

    iget-object v9, v0, LX/VVU;->A01:Ljava/lang/Object;

    check-cast v9, LX/an6;

    new-instance v6, LX/Fbu;

    move-object v11, v1

    move-object v12, v2

    invoke-direct/range {v6 .. v12}, LX/Fbu;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/FKv;LX/an6;LX/FM4;LX/atp;LX/DyM;)V

    return-object v6

    :pswitch_3
    invoke-static {v10}, LX/Sfu;->A0F(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    const/16 v1, 0x44

    new-instance v2, LX/ShW;

    invoke-direct {v2, v3, v1}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xad

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/Ech;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/webkit/WebView;

    move-result-object v6

    check-cast v6, Lcom/facebook/secure/securewebview/SecureWebView;

    const/4 v5, 0x1

    if-nez v6, :cond_f

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/VVU;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-object v1

    :cond_f
    iget-object v4, v0, LX/VVU;->A04:Ljava/lang/Object;

    check-cast v4, LX/UIE;

    iget-object v3, v0, LX/VVU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jC;

    iget-object v2, v0, LX/VVU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0zI;

    iget-object v1, v0, LX/VVU;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/VVU;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/Sfx;->A12(Landroid/view/View;)V

    iput-object v6, v4, LX/UIE;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    iget-object v0, v6, Lcom/facebook/secure/securewebview/SecureWebView;->A06:LX/0j5;

    iput-boolean v5, v0, LX/0j5;->A02:Z

    invoke-virtual {v6, v3}, Lcom/facebook/secure/securewebview/SecureWebView;->A06(LX/0jC;)V

    invoke-virtual {v6, v2}, Lcom/facebook/secure/securewebview/SecureWebView;->A07(LX/0zI;)V

    const/16 v0, 0x1a7

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v6

    :pswitch_4
    check-cast v10, LX/Gne;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/VVU;->A05:Ljava/lang/Object;

    check-cast v5, LX/j43;

    const/16 v1, 0x5b

    invoke-static {v1}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v1

    iget-object v4, v0, LX/VVU;->A02:Ljava/lang/Object;

    check-cast v4, LX/FNy;

    iget-object v13, v0, LX/VVU;->A00:Ljava/lang/Object;

    check-cast v13, LX/FZH;

    iget-object v12, v0, LX/VVU;->A04:Ljava/lang/Object;

    check-cast v12, LX/igj;

    iget-object v15, v0, LX/VVU;->A01:Ljava/lang/Object;

    check-cast v15, LX/E1T;

    iget-object v14, v0, LX/VVU;->A03:Ljava/lang/Object;

    check-cast v14, LX/FXl;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x4

    new-instance v2, LX/VFz;

    invoke-direct {v2, v5, v1, v0}, LX/VFz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/YsN;

    invoke-direct {v0, v5, v1}, LX/YsN;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/G6k;

    move-object/from16 v18, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v18}, LX/G6k;-><init>(LX/igj;LX/FZH;LX/FXl;LX/E1T;LX/FNy;Ljava/util/List;LX/j43;)V

    invoke-static {v10, v11, v2, v0, v3}, LX/Gne;->A00(LX/Gne;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_6

    :pswitch_5
    check-cast v10, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/VVU;->A05:Ljava/lang/Object;

    check-cast v1, LX/FTK;

    invoke-static {v1, v2}, LX/FTK;->A01(LX/FTK;Z)V

    iget-object v9, v0, LX/VVU;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, LX/VVU;->A01:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget-object v7, v0, LX/VVU;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v6, v0, LX/VVU;->A02:Ljava/lang/Object;

    check-cast v6, LX/haO;

    iget-object v8, v0, LX/VVU;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    const/4 v11, 0x0

    new-instance v5, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;

    invoke-direct/range {v5 .. v11}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt$HatchConversationContent$7$1$1;-><init>(LX/haO;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;LX/4I3;)V

    invoke-virtual {v9, v5, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0X(Lkotlin/jvm/functions/Function1;LX/DxS;)V

    goto/16 :goto_6

    :pswitch_6
    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v2, v0, LX/VVU;->A05:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/Gnp;->Al5(Z)LX/irZ;

    move-result-object v1

    instance-of v1, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    if-eqz v1, :cond_19

    iget-object v1, v0, LX/VVU;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, LX/Sfx;->A1V(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, LX/VVU;->A02:Ljava/lang/Object;

    check-cast v1, LX/hW8;

    invoke-static {v1}, LX/hW8;->A00(LX/hW8;)V

    iget-object v0, v0, LX/VVU;->A03:Ljava/lang/Object;

    check-cast v0, LX/GlF;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/GlF;->Gao()V

    goto/16 :goto_6

    :cond_10
    iget-object v1, v0, LX/VVU;->A00:Ljava/lang/Object;

    check-cast v1, LX/igj;

    invoke-static {v1}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, LX/VVU;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/GnP;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/VVU;->A03:Ljava/lang/Object;

    check-cast v0, LX/GlF;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/GlF;->hide()V

    goto/16 :goto_6

    :pswitch_7
    check-cast v10, LX/PUU;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const v1, 0x100b0

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v7

    iget-object v5, v0, LX/VVU;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v13, v0, LX/VVU;->A04:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v8, v0, LX/VVU;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v0, LX/VVU;->A03:Ljava/lang/Object;

    check-cast v12, LX/SYe;

    iget-object v6, v0, LX/VVU;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v0, LX/VVU;->A02:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    move-object v11, v9

    invoke-static/range {v5 .. v14}, LX/984;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8zZ;LX/PUU;LX/8Fz;LX/SYe;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/util/List;)LX/BaJ;

    move-result-object v6

    return-object v6

    :pswitch_8
    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/VVU;->A05:Ljava/lang/Object;

    check-cast v1, LX/UVX;

    iget-object v2, v1, LX/UVX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x28072

    const/4 v4, 0x1

    invoke-static {v2, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RHJ;

    iget-object v13, v0, LX/VVU;->A04:Ljava/lang/Object;

    check-cast v13, LX/Pns;

    iget-object v1, v0, LX/VVU;->A00:Ljava/lang/Object;

    check-cast v1, LX/RF5;

    iget-object v12, v1, LX/RF5;->A06:LX/Pup;

    iget-object v11, v1, LX/RF5;->A05:LX/PsX;

    iget v6, v1, LX/RF5;->A00:I

    iget v3, v1, LX/RF5;->A02:I

    iget v2, v1, LX/RF5;->A01:I

    iget v1, v1, LX/RF5;->A04:I

    invoke-static {v13}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v7

    invoke-virtual {v7}, LX/Pnz;->A04()Ljava/lang/String;

    move-result-object v18

    iget-object v7, v0, LX/VVU;->A03:Ljava/lang/Object;

    if-eqz v7, :cond_11

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    :goto_4
    iget-object v7, v0, LX/VVU;->A02:Ljava/lang/Object;

    check-cast v7, LX/QvB;

    iget-object v9, v7, LX/QvB;->A00:Landroid/content/Context;

    iget-object v14, v0, LX/VVU;->A01:Ljava/lang/Object;

    check-cast v14, LX/Qu4;

    const/4 v15, 0x0

    move-object/from16 v17, v15

    move/from16 v19, v6

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v23, v5

    move/from16 v24, v4

    invoke-virtual/range {v8 .. v24}, LX/RHJ;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PsX;LX/Pup;LX/Pns;LX/Qu4;LX/1Bi;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;IIIIZZ)V

    goto/16 :goto_6

    :cond_11
    const/16 v16, 0x0

    goto :goto_4

    :pswitch_9
    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, v0, LX/VVU;->A04:Ljava/lang/Object;

    check-cast v7, LX/20w;

    iget-object v3, v0, LX/VVU;->A00:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    iget-object v5, v0, LX/VVU;->A05:Ljava/lang/Object;

    check-cast v5, LX/VDr;

    iget-object v6, v0, LX/VVU;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/VVU;->A03:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    iget-object v2, v0, LX/VVU;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    new-instance v1, LX/VF6;

    invoke-direct/range {v1 .. v8}, LX/VF6;-><init>(Landroid/os/Handler;LX/2qU;LX/2qU;LX/VDr;Lkotlin/jvm/functions/Function1;LX/20w;Z)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, LX/VF6;->run()V

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_6

    :pswitch_a
    iget-object v1, v0, LX/VVU;->A05:Ljava/lang/Object;

    check-cast v1, LX/KoX;

    iget-object v6, v0, LX/VVU;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/VVU;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/user/model/User;

    iget-object v4, v0, LX/VVU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Wk;

    iget-object v3, v0, LX/VVU;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v1, LX/KoX;->A06:LX/Vdb;

    if-eqz v3, :cond_19

    iget-object v2, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_19

    const-string v0, "ban_user_dialog_open"

    invoke-interface {v1, v0}, LX/Vdb;->F6e(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v5, v0, v1}, Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;->A03(Lcom/facebook/user/model/User;J)Lcom/facebook/messaging/publicchats/banuser/banuserconfirmation/BanUserConfirmationFragment;

    move-result-object v1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x1db

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    invoke-static {v3}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x14043

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v5}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v0

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v14, 0x9

    invoke-static {v0, v1}, LX/PlL;->A1E(J)Ljava/util/List;

    move-result-object v9

    const/4 v8, 0x0

    const/16 v11, 0x47

    const/4 v12, 0x2

    const/16 v13, 0x23

    const/4 v15, 0x1

    move-object v10, v8

    invoke-static/range {v6 .. v15}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    goto/16 :goto_6

    :pswitch_b
    check-cast v10, LX/96O;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/VVU;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1M:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dvm;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/96O;->A0H:LX/Dvm;

    iget-object v6, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v6, v10, LX/96O;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1U:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dvm;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/96O;->A0I:LX/Dvm;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0p:LX/909;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/96O;->A04:LX/909;

    invoke-static {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0O(Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, LX/VVU;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/96T;

    new-instance v1, LX/96U;

    invoke-direct {v1, v6, v3}, LX/96U;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/96T;)V

    :goto_5
    iput-object v1, v10, LX/96O;->A0D:LX/90R;

    iget-object v3, v0, LX/VVU;->A04:Ljava/lang/Object;

    check-cast v3, LX/13X;

    const/4 v1, 0x0

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8eD;

    new-instance v3, LX/93X;

    invoke-direct {v3, v6, v5}, LX/93X;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8eD;)V

    iput-object v3, v10, LX/96O;->A0E:LX/90R;

    sget-object v3, LX/90R;->A00:LX/90R;

    iput-object v3, v10, LX/96O;->A0G:LX/90R;

    invoke-static {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0K(Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_13

    new-instance v7, LX/B1D;

    invoke-direct {v7}, LX/SgM;-><init>()V

    const/16 v1, 0x548

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/SgM;->A02(Ljava/lang/String;)V

    const v1, 0x7f1c0334

    invoke-virtual {v7, v1}, LX/SgM;->A01(I)V

    const v1, 0x7f14095d

    invoke-virtual {v7, v1}, LX/SgM;->A00(I)V

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0Q()LX/235;

    move-result-object v3

    sget-object v1, LX/91l;->A00:LX/91m;

    invoke-virtual {v1}, LX/91m;->A00()LX/1pt;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/235;->A07(LX/1pt;)I

    move-result v1

    invoke-virtual {v7, v1}, LX/SgM;->A01(I)V

    new-instance v1, LX/B1G;

    invoke-direct {v1, v7}, LX/B1G;-><init>(LX/B1D;)V

    :cond_13
    iput-object v1, v10, LX/96O;->A0A:LX/SgN;

    invoke-static {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0K(Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v10, LX/96O;->A0Q:Ljava/lang/Boolean;

    invoke-static {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0K(Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0F:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/91k;

    iget-object v3, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v3}, LX/91k;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v5, LX/MLk;

    invoke-direct {v5, v6, v3}, LX/MLk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_14
    iput-object v5, v10, LX/96O;->A0C:LX/90R;

    iget-object v5, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A02:Landroid/content/Context;

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0Q()LX/235;

    move-result-object v7

    sget-object v3, LX/1pt;->A1D:LX/1pt;

    sget-object v1, LX/234;->A07:LX/234;

    invoke-virtual {v7, v3, v1}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v3

    new-instance v7, LX/96V;

    invoke-direct {v7}, LX/SgM;-><init>()V

    const/16 v1, 0x3e

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/SgM;->A02(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, LX/SgM;->A01(I)V

    sget-object v1, LX/4Xw;->A0A:LX/4Xw;

    iput-object v1, v7, LX/SgM;->A04:LX/4Xw;

    sget-object v1, LX/1y3;->A2Z:LX/1y3;

    sget-object v3, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v3, v5, v1}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v1

    iput v1, v7, LX/SgM;->A01:I

    sget-object v1, LX/1y3;->A1l:LX/1y3;

    invoke-virtual {v3, v5, v1}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v1

    iput v1, v7, LX/SgM;->A03:I

    const v1, 0x7f1457ed

    invoke-virtual {v7, v1}, LX/SgM;->A00(I)V

    iget-object v5, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0F:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/91k;

    iget-object v3, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v3}, LX/91k;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/SgM;->A03(Ljava/util/List;)V

    :cond_15
    new-instance v1, LX/96Y;

    invoke-direct {v1, v7}, LX/96Y;-><init>(LX/96V;)V

    iput-object v1, v10, LX/96O;->A0B:LX/SgN;

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0r()LX/90R;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/96O;->A0F:LX/90R;

    new-instance v1, LX/96Z;

    invoke-direct {v1, v6}, LX/96Z;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v1, v10, LX/96O;->A0L:LX/96Z;

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0z()LX/BRS;

    move-result-object v1

    iput-object v1, v10, LX/96O;->A0K:LX/BRS;

    new-instance v1, LX/96b;

    invoke-direct {v1, v2}, LX/96b;-><init>(Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;)V

    iput-object v1, v10, LX/96O;->A0J:LX/BRR;

    iget-boolean v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v10, LX/96O;->A0P:Ljava/lang/Boolean;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/91k;

    iput-object v1, v10, LX/96O;->A07:LX/91k;

    invoke-static {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0O(Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;)Z

    move-result v1

    invoke-static {v1}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v10, LX/96O;->A0N:Ljava/lang/Boolean;

    iget-object v1, v0, LX/VVU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BT7;

    iput-object v1, v10, LX/96O;->A08:LX/BT7;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0t:LX/907;

    iput-object v1, v10, LX/96O;->A05:LX/BU6;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A16:LX/SYe;

    invoke-interface {v1, v3, v4}, LX/SYe;->DMY(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v10, LX/96O;->A0S:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1H()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v10, LX/96O;->A0O:Ljava/lang/Boolean;

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0c()LX/90l;

    move-result-object v1

    iput-object v1, v10, LX/96O;->A03:LX/90l;

    iput-object v3, v10, LX/96O;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/VVU;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/96e;

    iput-object v1, v10, LX/96O;->A06:LX/SWP;

    iget-boolean v1, v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v10, LX/96O;->A0R:Ljava/lang/Boolean;

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, LX/96O;->A0T:Ljava/lang/String;

    invoke-static {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0D(Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;)LX/90j;

    move-result-object v1

    iput-object v1, v10, LX/96O;->A02:LX/90j;

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A12()LX/VbD;

    move-result-object v1

    iput-object v1, v10, LX/96O;->A0M:LX/VbD;

    iget-object v0, v0, LX/VVU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v10, v0}, LX/96O;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :cond_16
    sget-object v1, LX/90R;->A00:LX/90R;

    goto/16 :goto_5

    :pswitch_c
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v0, LX/VVU;->A03:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-boolean v1, v2, LX/20w;->element:Z

    if-nez v1, :cond_19

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/20w;->element:Z

    iget-object v2, v0, LX/VVU;->A02:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, v0, LX/VVU;->A00:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v1, v1, LX/2yF;->element:Ljava/lang/Object;

    invoke-interface {v2, v1, v10}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_19

    sget-object v4, LX/UUz;->A00:LX/UUz;

    iget-object v3, v0, LX/VVU;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v0, LX/VVU;->A01:Ljava/lang/Object;

    check-cast v2, LX/8qF;

    iget-object v0, v0, LX/VVU;->A05:Ljava/lang/Object;

    check-cast v0, LX/9qH;

    iget-object v1, v0, LX/9qH;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, LX/UUz;->A00(Landroid/view/View;Landroid/view/View;LX/8qF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto/16 :goto_6

    :pswitch_d
    iget-object v2, v0, LX/VVU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v11, v0, LX/VVU;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/VVU;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v13, v0, LX/VVU;->A04:Ljava/lang/Object;

    check-cast v13, LX/OWe;

    sget-object v0, LX/3eC;->A00:LX/1Ab;

    invoke-static {}, LX/0Kp;->A00()I

    move-result v5

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v15

    const/4 v4, 0x0

    new-instance v6, LX/93P;

    invoke-direct {v6}, LX/93P;-><init>()V

    const-string v0, "THREAD"

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_list"

    invoke-static {v4, v0, v1, v4, v4}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A01(LX/5S8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v20

    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/ALs;

    const/16 v0, 0x4346

    invoke-static {v11, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/24m;

    sget-object v21, LX/4wT;->A0w:LX/4wT;

    move-object/from16 v16, v11

    move-object/from16 v18, v3

    invoke-static/range {v16 .. v21}, LX/ALt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/24m;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/ALs;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/4wT;)LX/AFF;

    move-result-object v8

    iget-wide v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    iput-wide v0, v8, LX/AFF;->A08:J

    iget-wide v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C:J

    const-wide/16 v9, 0x1

    add-long/2addr v0, v9

    iput-wide v0, v8, LX/AFF;->A07:J

    new-instance v1, Lcom/facebook/messaging/threadview/params/AiSummaryParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, Lcom/facebook/messaging/threadview/params/AiSummaryParams;->A00:I

    iput-object v15, v1, Lcom/facebook/messaging/threadview/params/AiSummaryParams;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/AFF;->A0C:Lcom/facebook/messaging/threadview/params/AiSummaryParams;

    new-instance v7, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v7, v8}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    sget-object v0, LX/AGB;->A00:LX/AGB;

    invoke-virtual {v0, v11, v7}, LX/AGB;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v3}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v12

    iput v5, v13, LX/OWe;->A00:I

    invoke-virtual {v13}, LX/OWe;->A02()V

    invoke-static {v2, v11, v12, v0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A0N(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Landroid/content/Intent;

    move-result-object v5

    iget-object v1, v7, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    const/16 v0, 0x17

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {v2, v5}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-virtual {v6, v2, v11, v4}, LX/93P;->A0P(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Noh;)LX/OKO;

    move-result-object v5

    sget-object v1, LX/AHs;->A0M:LX/AHs;

    const/16 v22, 0x0

    invoke-static {v6}, LX/93P;->A06(LX/93P;)LX/5T7;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v11, v4, v1}, LX/5T7;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;)Z

    move-result v1

    iget-boolean v0, v5, LX/OKO;->A03:Z

    if-eqz v0, :cond_17

    if-eqz v1, :cond_17

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101005b00430937L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-wide v5, v7, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A07:J

    iget-wide v0, v7, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A08:J

    long-to-int v7, v0

    const-wide/16 v16, 0xa

    const v0, 0xc02c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5UI;

    sget-object v9, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A0J:LX/OHJ;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    const/16 v1, 0x44

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/app/Application;

    iget-object v0, v0, LX/5UI;->A04:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v9 .. v17}, LX/OHJ;->A00(Landroid/app/Application;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/OWe;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;

    move-result-object v16

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    new-instance v14, LX/GS5;

    move-object v15, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    move/from16 v19, v7

    move-wide/from16 v20, v5

    invoke-direct/range {v14 .. v21}, LX/GS5;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;LX/OWe;LX/4I3;IJ)V

    invoke-static {v14, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_17
    const/16 v0, 0x4407

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2K9;

    iget-boolean v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v11, v12, v0, v4}, LX/2K9;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-wide v0, v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    sget-object v2, LX/8v2;->A00:LX/8v2;

    invoke-virtual {v2, v12}, LX/8v2;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)J

    move-result-wide v23

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v21

    const-wide/16 v19, 0xa

    new-instance v16, LX/8v4;

    move-wide/from16 v17, v0

    invoke-direct/range {v16 .. v24}, LX/8v4;-><init>(JJZZJ)V

    const-wide/16 v8, 0x0

    move-object/from16 v5, v16

    move-wide/from16 v6, v19

    move-object v10, v4

    invoke-virtual/range {v5 .. v10}, LX/8v4;->A01(JJLjava/lang/String;)V

    goto/16 :goto_6

    :pswitch_e
    check-cast v10, Lcom/facebook/graphql/calls/GraphQlCallInput;

    const/4 v11, 0x0

    invoke-static {v10, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v1, "params"

    invoke-virtual {v2, v10, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v4, LX/Z6z;

    sget-object v9, LX/bx6;->A00:LX/bx6;

    const v10, 0x5214539b

    const-wide v12, 0x94978e3eL

    const-string v5, "MSGRAltTextMutation"

    const-string v8, "fbandroid"

    new-instance v3, LX/1KF;

    move-object v7, v6

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v3 .. v16}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v3}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v14

    iget-object v2, v0, LX/VVU;->A05:Ljava/lang/Object;

    check-cast v2, LX/Ta2;

    sget-object v1, LX/Ta2;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, v2, LX/Ta2;->A02:LX/3Hv;

    iget-object v11, v2, LX/Ta2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/VVU;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/VVU;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/VVU;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/VVU;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/VVU;->A00:Ljava/lang/Object;

    const/4 v4, 0x1

    new-instance v3, LX/b6P;

    invoke-direct/range {v3 .. v9}, LX/b6P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v12, LX/b6K;

    invoke-direct {v12, v5, v0}, LX/b6K;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/Ta2;->A06:Ljava/util/concurrent/Executor;

    const-string v15, "msgr_alt_text_desc"

    move-object v13, v3

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/3Hv;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v6

    return-object v6

    :pswitch_f
    iget-object v4, v0, LX/VVU;->A05:Ljava/lang/Object;

    check-cast v4, LX/Kkf;

    iget-object v6, v4, LX/Kkf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v4, LX/Kkf;->A06:Ljava/lang/String;

    iget-object v3, v4, LX/Kkf;->A04:Ljava/lang/String;

    iget-object v2, v4, LX/Kkf;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/VVU;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/VVU;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/VVU;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/VVU;->A03:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v13, 0x0

    const/16 v0, 0x82

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v10, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v11

    const/16 v0, 0x31

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "condition_name"

    invoke-static {v11, v2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v1

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v10, "data"

    invoke-static {v11, v0, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v11, LX/Z6T;

    sget-object v16, LX/VJ3;->A00:LX/VJ3;

    const v17, 0x751d1159

    const-wide/32 v19, 0x5321b0ab

    const/16 v18, 0x0

    const-string v12, "FBDogfoodingAssistantQuickExperimentOverrideMutation"

    const-string v15, "fbandroid"

    new-instance v10, LX/1KF;

    move-object v14, v13

    move-wide/from16 v21, v19

    move/from16 v23, v18

    invoke-direct/range {v10 .. v23}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v10}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v10

    invoke-static {v6}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v10}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v10

    invoke-virtual {v5}, LX/2Zw;->A00()V

    iget-object v0, v4, LX/Kkf;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const-string v0, "dogfooding_assistant"

    invoke-interface {v4, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v4, "override_quick_experiment"

    const-string v0, "activity_type"

    invoke-interface {v5, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_18
    new-instance v11, LX/elE;

    move-object v12, v8

    move-object v13, v7

    move-object v14, v9

    move-object v15, v3

    move-object/from16 v16, v2

    move/from16 v17, v18

    invoke-direct/range {v11 .. v17}, LX/elE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v11, v10}, LX/1Ds;->A02(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_19
    :goto_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
