.class public abstract LX/FZc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "connector"

    const-string v0, "connector_reconnect"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/FZc;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0Qg;Ljava/lang/Object;Z)LX/ERG;
    .locals 6

    const/4 v5, 0x0

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    :cond_0
    invoke-static {v4, v5}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_1
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p0, p2}, LX/Dw2;->A1V(LX/0Qg;Z)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0xf

    new-instance v1, LX/VVF;

    invoke-direct {v1, v3, v0, p2}, LX/VVF;-><init>(Landroidx/compose/runtime/MutableState;IZ)V

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v1, p1, v2}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x12c

    invoke-static {v0, v5}, LX/Dvy;->A0G(II)LX/hkt;

    move-result-object v2

    :goto_0
    invoke-static {v3}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    new-instance v1, LX/ERG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ERG;->A00:LX/iqM;

    iput-boolean v0, v1, LX/ERG;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    new-instance v2, LX/hks;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;Lcom/meta/hatch/model/NavigationUiControl;)Ljava/lang/Integer;
    .locals 4

    const v0, -0x4da38c34

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const/4 v3, 0x0

    if-eqz p1, :cond_b

    iget-object v1, p1, Lcom/meta/hatch/model/NavigationUiControl;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "navigate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/FRm;->A03:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gku;

    iget-object v1, p1, Lcom/meta/hatch/model/NavigationUiControl;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_1
    invoke-static {p0}, LX/Dvz;->A16(Ljava/lang/Object;)V

    return-object v3

    :sswitch_0
    const-string v0, "invite_friends"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1c026a

    goto/16 :goto_3

    :sswitch_1
    const-string v0, "activity_log"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :sswitch_2
    const-string v0, "activity.log"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :sswitch_3
    const-string v0, "chat.session"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :sswitch_4
    const-string v0, "settings"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1c025a

    goto/16 :goto_3

    :sswitch_5
    const-string v0, "memory_item"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :sswitch_6
    const-string v0, "memory.item"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :sswitch_7
    const-string v0, "scheduled_tasks"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_8
    const-string v0, "chat_session"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :sswitch_9
    const-string v0, "scheduled_task"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_a
    const-string v0, "artifacts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_b
    const-string v0, "scheduled.task"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_c
    const-string v0, "settings_identity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :sswitch_d
    const-string v0, "library"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "space"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/EIF;->A19:LX/EIF;

    goto/16 :goto_2

    :sswitch_10
    const-string v0, "ideas"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "goals"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "feed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "chat"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "scheduled.tasks"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    const v0, 0x7f1b02dc

    goto/16 :goto_3

    :sswitch_15
    const-string v0, "profile"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "thread.create"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    const v0, 0x7f1c0258

    goto/16 :goto_3

    :sswitch_17
    const-string v0, "space_tab"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "space.tab"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    const v0, 0x7f1c0214

    goto/16 :goto_3

    :sswitch_19
    const-string v0, "activity_item"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "memory"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    const v0, 0x7f1c0268

    goto :goto_3

    :sswitch_1b
    const-string v0, "activity.item"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    const v0, 0x7f1c025c

    goto :goto_3

    :sswitch_1c
    const-string v0, "explore"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    const v0, 0x7f1c025b

    goto :goto_3

    :sswitch_1d
    const-string v0, "settings.identity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    const v0, 0x7f1c026d

    goto :goto_3

    :sswitch_1e
    const-string v0, "feed_unit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "feed.unit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :cond_8
    const v0, 0x7f1c0260

    goto :goto_3

    :sswitch_20
    const-string v0, "library_item"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "library.item"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_9
    const v0, 0x7f1c0259

    goto :goto_3

    :sswitch_22
    const-string v0, "thread.search"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/EIF;->A1E:LX/EIF;

    :goto_2
    invoke-interface {v2, v1}, LX/Gku;->B01(LX/EIF;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_1

    :cond_a
    invoke-static {v1}, LX/FQG;->A00(LX/EIF;)I

    move-result v0

    goto :goto_3

    :cond_b
    move-object v1, v3

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x689db39a -> :sswitch_21
        -0x65eb33e9 -> :sswitch_20
        -0x64ac002c -> :sswitch_1f
        -0x61f9807b -> :sswitch_1e
        -0x51f061d7 -> :sswitch_1d
        -0x4e08056d -> :sswitch_1c
        -0x4079ad6e -> :sswitch_1b
        -0x403d42ff -> :sswitch_1a
        -0x3dc72dbd -> :sswitch_19
        -0x38ec5953 -> :sswitch_18
        -0x38d61324 -> :sswitch_17
        -0x2afcc6a0 -> :sswitch_16
        -0x12717657 -> :sswitch_15
        -0x106801f4 -> :sswitch_22
        -0x4beccf3 -> :sswitch_14
        0x2e9358 -> :sswitch_13
        0x2fe59e -> :sswitch_12
        0x5df63c0 -> :sswitch_11
        0x5f6a05c -> :sswitch_10
        0x62f6fe4 -> :sswitch_f
        0x688f106 -> :sswitch_e
        0x9e824bb -> :sswitch_d
        0xf28dd5a -> :sswitch_c
        0x20e11226 -> :sswitch_b
        0x217eb4e1 -> :sswitch_a
        0x239391d7 -> :sswitch_9
        0x3851e4af -> :sswitch_8
        0x4edea97c -> :sswitch_7
        0x51d9efe0 -> :sswitch_6
        0x548c6f91 -> :sswitch_5
        0x5582bc23 -> :sswitch_4
        0x56384e00 -> :sswitch_3
        0x5706065f -> :sswitch_0
        0x61045fe5 -> :sswitch_2
        0x611aa614 -> :sswitch_1
    .end sparse-switch
.end method

.method public static final A02(LX/0Qg;LX/ipr;II)V
    .locals 4

    const v0, -0x313cb093

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    invoke-static {p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v3

    const/high16 v2, 0x428c0000    # 70.0f

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v2

    invoke-static {p0}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A02:J

    invoke-static {p0, v2, v0, v1}, LX/Dw0;->A1F(LX/0Qg;LX/ipr;J)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x2d

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/hck;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FFIIIIZZZZ)V
    .locals 38

    move-object/from16 v36, p1

    move-object/from16 v35, p2

    move-object/from16 v34, p3

    move-object/from16 v33, p4

    move-object/from16 v32, p8

    move/from16 v31, p9

    move/from16 v30, p10

    move/from16 v29, p11

    move/from16 v28, p15

    move/from16 v27, p16

    move/from16 v26, p17

    move/from16 v25, p18

    move-object/from16 v20, p6

    const/4 v9, 0x0

    move-object/from16 p11, p5

    move-object/from16 v0, p11

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    move-object/from16 p10, p7

    move-object/from16 v0, p10

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1da82424

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_39

    move-object/from16 v0, p11

    invoke-static {v5, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p12

    :goto_0
    move/from16 v3, p14

    and-int/lit8 v24, p14, 0x2

    if-eqz v24, :cond_38

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v23, p14, 0x4

    const/16 v13, 0x80

    if-eqz v23, :cond_37

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v22, p14, 0x8

    const/16 v15, 0x800

    if-eqz v22, :cond_36

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v19, p14, 0x10

    const/16 v14, 0x2000

    if-eqz v19, :cond_35

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v18, p14, 0x20

    const/high16 v0, 0x30000

    if-nez v18, :cond_4

    and-int v0, p12, v0

    if-nez v0, :cond_5

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v17, p14, 0x40

    const/high16 v21, 0x180000

    if-eqz v17, :cond_34

    or-int v6, v6, v21

    :cond_6
    :goto_5
    and-int/lit16 v0, v3, 0x80

    move/from16 v16, v0

    const/high16 v0, 0xc00000

    if-nez v16, :cond_7

    and-int v0, p12, v0

    if-nez v0, :cond_8

    move/from16 v0, v31

    invoke-static {v5, v0}, LX/Dw6;->A05(LX/0Qg;F)I

    move-result v0

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    and-int/lit16 v2, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_9

    and-int v0, p12, v0

    if-nez v0, :cond_a

    const/4 v2, 0x0

    move-object/from16 v0, v35

    invoke-static {v5, v0}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    and-int/lit16 v7, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v7, :cond_b

    and-int v0, p12, v0

    if-nez v0, :cond_c

    const/4 v7, 0x0

    move-object/from16 v0, v34

    invoke-static {v5, v0}, LX/Dw3;->A0M(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v6, v0

    :cond_c
    and-int/lit16 v8, v3, 0x400

    move/from16 v11, p13

    if-eqz v8, :cond_32

    or-int/lit8 v10, p13, 0x6

    :goto_6
    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_31

    or-int/lit8 v10, v10, 0x30

    :cond_d
    :goto_7
    and-int/lit16 v12, v3, 0x1000

    if-eqz v12, :cond_2f

    or-int/lit16 v10, v10, 0x180

    :cond_e
    :goto_8
    and-int/lit16 v13, v3, 0x2000

    if-eqz v13, :cond_2d

    or-int/lit16 v10, v10, 0xc00

    :cond_f
    :goto_9
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_11

    move-object/from16 v0, p10

    invoke-interface {v5, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v14, 0x4000

    :cond_10
    or-int/2addr v10, v14

    :cond_11
    const v0, 0x12492493

    and-int v14, v6, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_12

    and-int/lit16 v0, v10, 0x2493

    move v14, v0

    const/16 v0, 0x2492

    const/4 v15, 0x0

    if-eq v14, v0, :cond_13

    :cond_12
    const/4 v15, 0x1

    :cond_13
    invoke-static {v5, v6, v15}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    if-eqz v24, :cond_14

    sget-object v36, LX/ipr;->A00:LX/hoA;

    :cond_14
    if-eqz v23, :cond_15

    const/16 v28, 0x1

    :cond_15
    if-eqz v22, :cond_16

    const/16 v27, 0x0

    :cond_16
    if-eqz v19, :cond_17

    const/16 v26, 0x0

    :cond_17
    if-eqz v18, :cond_18

    const/16 v25, 0x0

    :cond_18
    if-eqz v17, :cond_19

    const/16 v29, 0x2

    :cond_19
    if-eqz v16, :cond_1a

    const/high16 v31, 0x43fa0000    # 500.0f

    :cond_1a
    if-eqz v2, :cond_1b

    const/16 v35, 0x0

    :cond_1b
    if-eqz v7, :cond_1c

    const/16 v34, 0x0

    :cond_1c
    if-eqz v8, :cond_1d

    const v30, 0x3e99999a    # 0.3f

    :cond_1d
    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/Dvy;->A10(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    if-eqz v12, :cond_1e

    const/16 v33, 0x0

    :cond_1e
    if-eqz v13, :cond_1f

    const/16 v32, 0x0

    :cond_1f
    invoke-static {v5}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v1

    sget-object v0, LX/hYW;->A08:LX/fiu;

    move-object v2, v5

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Gjb;

    if-eqz v28, :cond_20

    const/16 p5, 0x1

    if-eqz v25, :cond_21

    :cond_20
    const/16 p5, 0x0

    :cond_21
    sget-object v0, LX/EgZ;->A0A:LX/fiu;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESm;

    iget-boolean v14, v0, LX/ESm;->A02:Z

    if-eqz v35, :cond_2b

    move-object/from16 v0, v35

    iget-wide v7, v0, LX/hck;->A00:J

    :goto_a
    if-eqz v33, :cond_28

    move-object/from16 v0, v33

    iget-wide v0, v0, LX/hck;->A00:J

    move-wide/from16 v18, v0

    :goto_b
    const/high16 v13, 0x3f800000    # 1.0f

    const/16 p0, 0x0

    invoke-static/range {v36 .. v36}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const/16 v0, 0x28

    if-eqz v26, :cond_22

    const/16 v0, 0x24

    :cond_22
    int-to-float v0, v0

    invoke-static {v1, v0}, LX/Dxe;->A0H(LX/ipr;F)LX/ipr;

    move-result-object p1

    new-instance v37, LX/hlH;

    invoke-direct/range {v37 .. v37}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object p2

    invoke-interface {v5, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10}, LX/Dw4;->A1F(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_23

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_24

    :cond_23
    const/16 v1, 0x71

    move-object/from16 v0, p10

    invoke-static {v2, v12, v0, v1}, LX/Dw0;->A0y(LX/0Qn;LX/Gjb;Lkotlin/jvm/functions/Function0;I)LX/ShX;

    move-result-object v0

    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 p3, v20

    move-object/from16 p4, v0

    invoke-static/range {v37 .. v43}, LX/FYS;->A00(LX/igE;LX/iqW;LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v1

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v1

    if-nez p5, :cond_25

    if-nez v14, :cond_25

    invoke-static {v7, v8}, LX/hck;->A00(J)F

    move-result v0

    cmpg-float v0, v0, v13

    if-nez v0, :cond_25

    move/from16 v0, v30

    invoke-static {v0, v7, v8}, LX/hck;->A04(FJ)J

    move-result-wide v7

    :cond_25
    const/16 p5, 0x2

    invoke-static {v1, v7, v8}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v8

    if-eqz v34, :cond_27

    sget-object v7, LX/ipr;->A00:LX/hoA;

    move-object/from16 v0, v34

    iget-wide v0, v0, LX/hck;->A00:J

    invoke-static/range {v31 .. v31}, LX/hbg;->A03(F)LX/fie;

    move-result-object v10

    invoke-static {v7, v10, v13, v0, v1}, LX/FTc;->A02(LX/ipr;LX/igx;FJ)LX/ipr;

    move-result-object v0

    :goto_c
    invoke-interface {v8, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v8

    const/high16 v1, 0x41400000    # 12.0f

    const/16 v0, 0xa

    if-eqz v26, :cond_26

    const/4 v0, 0x4

    :cond_26
    int-to-float v0, v0

    invoke-static {v8, v1, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v13

    invoke-static {v9}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v10

    iget-wide v0, v2, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v5, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v13, :cond_3b

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_27
    sget-object v0, LX/ipr;->A00:LX/hoA;

    move-object v7, v0

    goto :goto_c

    :cond_28
    if-eqz v27, :cond_2a

    iget-wide v0, v1, LX/FWS;->A0D:J

    :goto_d
    move/from16 v13, v30

    if-eqz p5, :cond_29

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_29
    invoke-static {v13, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v18

    goto/16 :goto_b

    :cond_2a
    iget-wide v0, v1, LX/FWS;->A0E:J

    goto :goto_d

    :cond_2b
    if-eqz v27, :cond_2c

    iget-wide v7, v1, LX/FWS;->A0C:J

    goto/16 :goto_a

    :cond_2c
    iget-wide v7, v1, LX/FWS;->A0G:J

    goto/16 :goto_a

    :cond_2d
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_f

    move-object/from16 v0, v32

    invoke-interface {v5, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    const/16 v15, 0x400

    :cond_2e
    or-int/2addr v10, v15

    goto/16 :goto_9

    :cond_2f
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_e

    move-object/from16 v0, v33

    invoke-interface {v5, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v13, 0x100

    :cond_30
    or-int/2addr v10, v13

    goto/16 :goto_8

    :cond_31
    and-int/lit8 v0, p13, 0x30

    const/4 v1, 0x0

    if-nez v0, :cond_d

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_7

    :cond_32
    and-int/lit8 v0, p13, 0x6

    const/4 v8, 0x0

    if-nez v0, :cond_33

    move/from16 v0, v30

    invoke-static {v5, v0}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v0

    or-int v10, p13, v0

    goto/16 :goto_6

    :cond_33
    move v10, v11

    goto/16 :goto_6

    :cond_34
    and-int v0, p12, v21

    if-nez v0, :cond_6

    move/from16 v0, v29

    invoke-static {v5, v0}, LX/Dw6;->A08(LX/0Qg;I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_5

    :cond_35
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v26

    invoke-static {v5, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_36
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v27

    invoke-static {v5, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_37
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v28

    invoke-static {v5, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_38
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v36

    invoke-static {v5, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_39
    move v6, v4

    goto/16 :goto_0

    :cond_3a
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto/16 :goto_11

    :cond_3b
    invoke-static {v5, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v17

    sget-object v13, LX/FDW;->A06:LX/j4H;

    invoke-static {v5, v8, v13, v12}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v16

    sget-object v12, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v12}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v15

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v25, :cond_3c

    const/4 v1, 0x0

    :cond_3c
    invoke-static {v7, v1}, LX/EWk;->A00(LX/ipr;F)LX/ipr;

    move-result-object v1

    sget-object v10, LX/FYz;->A02:LX/Go3;

    sget-object v8, LX/FDd;->A04:LX/igr;

    invoke-static {v10, v5, v8}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v5, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v5, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v5, v14, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5, v8, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v16

    invoke-static {v5, v12, v0, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v5, v1, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-nez v32, :cond_41

    const v0, -0x17e5c93a

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_e
    if-eqz v26, :cond_40

    const v0, 0x5a117384

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5}, LX/FUI;->A00(LX/0Qg;)LX/Dxi;

    move-result-object v0

    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_f
    invoke-static {v0}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object p1

    const/16 p3, 0x3

    and-int/lit8 v1, v6, 0xe

    or-int v1, v1, v21

    shr-int/lit8 v0, v6, 0x3

    invoke-static {v0, v1}, LX/Dvy;->A03(II)I

    move-result p6

    move-object/from16 v37, v5

    move-object/from16 p2, p11

    move/from16 p4, v29

    move/from16 p7, p5

    move-wide/from16 p8, v18

    invoke-static/range {v37 .. v47}, LX/FZM;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIIJ)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v25, :cond_3f

    const v0, -0x340023a3    # -3.3536186E7f

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const/16 v0, 0x14

    if-eqz v26, :cond_3d

    const/16 v0, 0x10

    :cond_3d
    int-to-float v0, v0

    invoke-static {v7, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v13

    move-object v12, v5

    move v14, v9

    move v15, v9

    move-wide/from16 v16, v18

    invoke-static/range {v12 .. v17}, LX/FYe;->A01(LX/0Qg;LX/ipr;IIJ)V

    :goto_10
    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_11
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3e

    new-instance v0, LX/GcF;

    move-object/from16 v37, v0

    move-object/from16 p0, v36

    move-object/from16 p1, v35

    move-object/from16 p2, v34

    move-object/from16 p3, v33

    move-object/from16 p4, p11

    move-object/from16 p5, v20

    move-object/from16 p6, p10

    move-object/from16 p7, v32

    move/from16 p8, v31

    move/from16 p9, v30

    move/from16 p10, v29

    move/from16 p11, v4

    move/from16 p12, v11

    move/from16 p13, v3

    move/from16 p14, v28

    move/from16 p15, v27

    move/from16 p16, v26

    move/from16 p17, v25

    invoke-direct/range {v37 .. v55}, LX/GcF;-><init>(LX/ipr;LX/hck;LX/hck;LX/hck;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FFIIIIZZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3e
    return-void

    :cond_3f
    const v0, -0x4c034634

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    goto :goto_10

    :cond_40
    const v0, 0x5a117c3c

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object v0, v0, LX/EV2;->A00:LX/Dxi;

    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_f

    :cond_41
    const v0, -0x17e5c939

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v32

    invoke-static {v5, v0, v9}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v5, v7, v0}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_e
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/hck;LX/hck;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 12

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    move/from16 p0, p6

    move/from16 p1, p7

    move/from16 p2, p8

    move/from16 p5, p9

    move-object v6, v4

    move-object v8, v4

    move v10, v9

    move p3, v11

    move/from16 p4, v11

    move/from16 p6, v11

    invoke-static/range {v0 .. v18}, LX/FZc;->A03(LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/hck;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FFIIIIZZZZ)V

    return-void
.end method

.method public static final A05(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 28

    move-object/from16 v14, p2

    move-object/from16 v13, p5

    move/from16 v4, p9

    move-object/from16 v2, p1

    const/4 v3, 0x0

    move-object/from16 v7, p3

    move-object/from16 v12, p4

    invoke-static {v3, v7, v12}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    move-object/from16 v6, p6

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const v0, -0x650f0290

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_13

    invoke-static {v8, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v12}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 p7, p8

    and-int/lit8 v17, p8, 0x4

    if-eqz v17, :cond_12

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v15, p8, 0x8

    if-eqz v15, :cond_11

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_10

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v9, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    invoke-static {v8, v14}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int/2addr v0, v5

    if-nez v0, :cond_6

    invoke-static {v8, v6}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_6
    const v1, 0x92493

    and-int/2addr v1, v10

    const v0, 0x92492

    const/16 v16, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v17, :cond_7

    sget-object v2, LX/ipr;->A00:LX/hoA;

    :cond_7
    if-eqz v15, :cond_8

    const/4 v4, 0x1

    :cond_8
    const/4 v0, 0x0

    if-eqz v11, :cond_9

    move-object v13, v0

    :cond_9
    if-eqz v9, :cond_a

    move-object v14, v0

    :cond_a
    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v11, v8

    check-cast v11, LX/0Qn;

    invoke-static {v11, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v2}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const-string v0, "hatch-internal-link-action-"

    invoke-static {v1, v0, v7}, LX/Dw0;->A0M(LX/ipr;Ljava/lang/String;Ljava/lang/String;)LX/ipr;

    move-result-object v17

    invoke-static {v8}, LX/FWS;->A03(LX/0Qg;)LX/hck;

    move-result-object v18

    invoke-interface {v8, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v15

    const/high16 v1, 0x380000

    and-int/2addr v1, v10

    const/high16 v0, 0x100000

    if-ne v1, v0, :cond_b

    const/16 v16, 0x1

    :cond_b
    or-int v15, v15, v16

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x3b

    invoke-static {v11, v9, v6, v0}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v9, v10, 0x3

    and-int/lit8 v0, v9, 0xe

    or-int/lit16 v0, v0, 0x6000

    and-int/lit16 v9, v9, 0x380

    or-int/2addr v0, v9

    shr-int/lit8 v9, v10, 0x9

    and-int/lit16 v9, v9, 0x3f0

    const/16 p2, 0x26e8

    const/16 v25, 0x0

    const/16 v19, 0x0

    move-object/from16 v24, v19

    move/from16 v26, v25

    move/from16 v27, v3

    move/from16 p0, v0

    move/from16 p1, v9

    move/from16 p3, v4

    move/from16 p4, v3

    move/from16 p6, v3

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v1

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v34}, LX/FZc;->A03(LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/hck;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FFIIIIZZZZ)V

    :goto_4
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/GZC;

    move-object/from16 v27, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v14

    move-object/from16 p2, v7

    move-object/from16 p3, v12

    move-object/from16 p4, v13

    move-object/from16 p5, v6

    move/from16 p6, v5

    move/from16 p8, v4

    invoke-direct/range {v27 .. v36}, LX/GZC;-><init>(LX/ipr;LX/hck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void

    :cond_f
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_10
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v13}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v4}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v2}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_13
    move v10, v5

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 18

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x6000

    const/16 v14, 0x3eec

    const/16 v17, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object v4, v3

    move-object v6, v3

    move-object v8, v3

    move v10, v9

    move v13, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 p0, v11

    invoke-static/range {v0 .. v18}, LX/FZc;->A03(LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/hck;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FFIIIIZZZZ)V

    return-void
.end method

.method public static final A07(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 18

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move/from16 v12, p5

    move/from16 v14, p6

    move/from16 v15, p7

    move-object v4, v3

    move-object v6, v3

    move-object v8, v3

    move v10, v9

    move v13, v11

    move/from16 v16, v11

    move/from16 p0, v11

    invoke-static/range {v0 .. v18}, LX/FZc;->A03(LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/hck;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FFIIIIZZZZ)V

    return-void
.end method

.method public static final A08(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 18

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x6000

    const/16 v17, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move/from16 v14, p5

    move/from16 v15, p6

    move-object v4, v3

    move-object v6, v3

    move-object v8, v3

    move v10, v9

    move v13, v11

    move/from16 v16, v11

    move/from16 p0, v11

    invoke-static/range {v0 .. v18}, LX/FZc;->A03(LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/hck;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FFIIIIZZZZ)V

    return-void
.end method

.method public static final A09(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;II)V
    .locals 26

    move-object/from16 v2, p1

    const v0, -0x6c17a8a9

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_9

    invoke-static {v5, v4, v3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v14, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_8

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_1

    sget-object v2, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/EgZ;->A03:LX/fiu;

    move-object v8, v5

    check-cast v8, LX/0Qn;

    invoke-static {v8, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v18

    sget-object v0, LX/EgZ;->A05:LX/fiu;

    invoke-static {v8, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Gix;

    invoke-static {v8}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v19

    if-eqz v10, :cond_7

    move-object v0, v10

    check-cast v0, LX/Fzs;

    iget-object v1, v0, LX/Fzs;->A0T:LX/Dvv;

    if-eqz v1, :cond_7

    const v0, 0x3b300574

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v1}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v0

    invoke-static {v8, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    if-nez v13, :cond_3

    :cond_2
    :goto_2
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v13

    :cond_3
    iget-object v11, v4, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A03:Ljava/lang/String;

    if-eqz v11, :cond_4

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_5

    :cond_4
    sget-object v12, LX/EF2;->A04:LX/EF2;

    :cond_5
    iget-object v7, v4, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A09:Ljava/lang/String;

    const-string v0, "connector_reconnect"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    iget-object v6, v4, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0B:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v16

    invoke-static {v5, v7, v11, v6}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_6
    const-string v0, "connector"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v11}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/WalletSetupOption;

    iget-object v0, v0, Lcom/meta/hatch/model/WalletSetupOption;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const v0, 0x2ad0a90d

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_9
    move v7, v3

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_4

    :cond_b
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto/16 :goto_9

    :cond_c
    invoke-static {v1, v11}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_4
    invoke-static {v8, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_e
    const/16 v20, 0x0

    :goto_5
    sget-object v0, LX/EF2;->A03:LX/EF2;

    invoke-static {v12, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/FZc;->A00(LX/0Qg;Ljava/lang/Object;Z)LX/ERG;

    move-result-object v11

    invoke-static {v5, v1, v10}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_10

    :cond_f
    const/16 v0, 0x9

    new-instance v12, LX/PPH;

    invoke-direct {v12, v10, v1, v0}, LX/PPH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    invoke-static {v5, v12, v10, v1}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1, v10}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_11

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_12

    :cond_11
    const/16 v12, 0xa

    new-instance v0, LX/PO3;

    invoke-direct {v0, v10, v1, v12}, LX/PO3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p4, 0x4

    const/16 v25, 0x0

    move-object/from16 v24, v5

    move-object/from16 p0, v10

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    move/from16 p3, v9

    invoke-static/range {v24 .. v30}, LX/FZ2;->A05(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    if-nez v16, :cond_18

    new-instance v1, LX/Fv7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Fv7;->A00:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    const v0, 0x7f141ff4

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v22

    iget-object v6, v4, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A02:Ljava/lang/String;

    if-nez v6, :cond_17

    const v0, 0x3b30d080

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    if-eqz v17, :cond_15

    const v6, 0x7f141f93

    :cond_13
    :goto_7
    invoke-static {v5, v6}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    :goto_8
    invoke-static {v8, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v11, LX/ERG;->A00:LX/iqM;

    new-instance v7, LX/Gek;

    move-object/from16 v23, v6

    move/from16 v24, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v24}, LX/Gek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, -0x621f27a5

    invoke-static {v5, v7, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p2

    const/16 p3, 0x6c00

    const/16 p4, 0x2

    const-string p1, "connectorCardCta"

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move-object/from16 p0, v20

    invoke-static/range {v23 .. v30}, LX/F95;->A01(LX/iqM;LX/0Qg;LX/ipr;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    :goto_9
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v0, 0x6b

    invoke-static {v4, v2, v3, v14, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void

    :cond_15
    const-string v0, "connector_add_account"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v6, 0x7f141fe1

    goto :goto_7

    :cond_16
    iget-boolean v0, v4, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0C:Z

    const v6, 0x7f141ff3

    if-eqz v0, :cond_13

    const v6, 0x7f141fe0

    goto :goto_7

    :cond_17
    const v0, 0x3b30ccde

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    goto :goto_8

    :cond_18
    new-instance v1, LX/FvJ;

    invoke-direct {v1, v4}, LX/FvJ;-><init>(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)V

    goto :goto_6

    :cond_19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/EF2;->A02:LX/EF2;

    if-ne v11, v0, :cond_1a

    if-nez v16, :cond_1b

    sget-object v20, LX/EEP;->A03:LX/EEP;

    goto/16 :goto_5

    :cond_1b
    sget-object v20, LX/EEP;->A02:LX/EEP;

    goto/16 :goto_5
.end method

.method public static final A0A(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 14

    move-object v11, p1

    const/4 v3, 0x0

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move-object/from16 v1, p5

    invoke-static {v2, v5, v1, v6}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x57c525fc

    move-object v10, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v0, p6

    and-int/lit8 v4, p6, 0x6

    if-nez v4, :cond_a

    invoke-static {p0, v2, v0}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/Dw0;->A05(I)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v4, p6, 0x30

    if-nez v4, :cond_0

    invoke-static {p0, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v9, v4

    :cond_0
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1

    invoke-static {p0, v1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v9, v4

    :cond_1
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_2

    invoke-static {p0, v6, v0}, LX/Dw6;->A1J(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/Dw0;->A01(I)I

    move-result v4

    or-int/2addr v9, v4

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_9

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    invoke-static {v9}, LX/Dw3;->A1O(I)Z

    move-result v4

    invoke-static {p0, v9, v4}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v7, :cond_4

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_4
    iget-object v7, v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A09:Ljava/lang/String;

    const-string v4, "credentials_vault"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, -0x189d021a

    invoke-interface {p0, v4}, LX/0Qg;->Gel(I)V

    and-int/lit8 v4, v9, 0xe

    invoke-static {v9, v4}, LX/Dw0;->A08(II)I

    move-result v7

    const/16 v4, 0x1000

    invoke-static {v7, v4, v9}, LX/Dvx;->A00(III)I

    move-result v4

    invoke-static {v9, v4}, LX/Dvy;->A06(II)I

    move-result p2

    move-object v12, v2

    move-object v13, v6

    move-object p0, v5

    move-object p1, v1

    move/from16 p3, v3

    invoke-static/range {v10 .. v17}, LX/FW6;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v10, v10, v3}, LX/Dw0;->A0J(LX/0Qg;Ljava/lang/Object;Z)LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 p7, 0x4

    :goto_2
    new-instance v3, LX/GYu;

    move-object/from16 p2, v11

    move-object/from16 p3, v1

    move-object/from16 p4, v5

    move/from16 p5, v0

    move-object v13, v3

    move-object p0, v2

    move-object p1, v6

    invoke-direct/range {v13 .. v21}, LX/GYu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v4, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_7
    const v4, -0x189b99ba

    invoke-static {p0, v4, v3}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v4

    shr-int/lit8 v7, v9, 0xc

    and-int/lit8 v8, v7, 0xe

    shl-int/lit8 v7, v9, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v8, v7

    and-int/lit16 v7, v9, 0x380

    or-int/2addr v7, v8

    iget-object v9, v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A03:Ljava/lang/String;

    const-string v8, "meta_business"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v9, v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A09:Ljava/lang/String;

    const-string v8, "connector"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const v8, 0x2714c18f

    invoke-interface {p0, v8}, LX/0Qg;->Gel(I)V

    sget-object v8, Lcom/meta/hatch/analytics/HatchOrigin;->A01:Lkotlin/enums/EnumEntries;

    sget-object p1, LX/EHg;->A03:LX/EHg;

    sget-object p0, Lcom/meta/hatch/analytics/HatchSubsurface;->A0L:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v13, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v12, LX/EIM;->A3O:LX/EIM;

    const-string v8, "professional_consent_card:"

    invoke-static {v8, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    and-int/lit8 p4, v7, 0xe

    const v7, 0x36db0

    or-int p4, p4, v7

    const/16 p5, 0x3be0

    const/16 p3, 0x0

    invoke-static/range {v10 .. v19}, LX/FYF;->A07(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;II)LX/ipr;

    move-result-object v8

    invoke-static {v4, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    const/16 v4, 0x8

    new-instance v7, LX/Gfk;

    invoke-direct {v7, v1, v2, v4}, LX/Gfk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v4, 0x39928bde

    invoke-static {v10, v7, v4}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v7

    const/16 v4, 0x30

    invoke-static {v10, v8, v7, v4, v3}, LX/FZc;->A0M(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;II)V

    :goto_4
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 p7, 0x5

    goto/16 :goto_2

    :cond_8
    const v7, 0x2719d751

    invoke-interface {p0, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object v8, v11

    goto :goto_3

    :cond_9
    and-int/lit16 v4, v0, 0x6000

    if-nez v4, :cond_3

    invoke-static {p0, p1}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v9, v4

    goto/16 :goto_1

    :cond_a
    move v9, v0

    goto/16 :goto_0
.end method

.method public static final A0B(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Ljava/lang/String;II)V
    .locals 24

    move-object/from16 v17, p1

    const v0, -0x636a3ab2

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v9, 0x4

    move-object/from16 v2, p2

    if-nez v0, :cond_7

    invoke-static {v4, v2, v1}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v7, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v5, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_2

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/EgZ;->A03:LX/fiu;

    move-object v8, v4

    check-cast v8, LX/0Qn;

    invoke-static {v8, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Gmp;

    sget-object v0, LX/EgZ;->A05:LX/fiu;

    invoke-static {v8, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Gix;

    invoke-interface {v4, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/Dw2;->A1K(I)Z

    move-result v5

    or-int/2addr v5, v0

    and-int/lit8 v0, v7, 0xe

    if-eq v0, v9, :cond_3

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_5

    invoke-interface {v4, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v0, v5

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_d

    :cond_4
    if-eqz v12, :cond_a

    check-cast v12, LX/Fzs;

    move-object/from16 v0, p4

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v11, v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v11, :cond_c

    iget-object v9, v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A06:Ljava/lang/String;

    if-eqz v9, :cond_c

    invoke-static {v2}, LX/Ea1;->A00(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)Ljava/lang/String;

    move-result-object v16

    const-string v18, "connectorScopeCard:"

    const-string v20, ":"

    move-object/from16 v21, v11

    move-object/from16 v22, v20

    move-object/from16 v23, v9

    move-object/from16 p0, v20

    move-object/from16 p1, v16

    move-object/from16 v19, v0

    invoke-static/range {v18 .. v25}, LX/0PJ;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v13, v12, LX/Fzs;->A0F:Ljava/lang/Object;

    monitor-enter v13

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_7
    move v7, v1

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-boolean v0, v12, LX/Fzs;->A0Y:Z

    if-eqz v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v13

    goto :goto_6

    :cond_8
    :try_start_1
    iget-object v5, v12, LX/Fzs;->A0H:Ljava/util/Map;

    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, v12, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/Dw0;->A0V(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    move-result-object v12

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    move-object/from16 v18, v0

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v15, 0x2

    new-instance v0, LX/Fzu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/Fzu;->A03:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    move-object/from16 v12, v18

    iput-object v12, v0, LX/Fzu;->A02:Lcom/meta/hatch/network/HatchNetworkClient;

    iput-object v11, v0, LX/Fzu;->A05:Ljava/lang/String;

    iput-object v9, v0, LX/Fzu;->A06:Ljava/lang/String;

    move-object/from16 v9, v16

    iput-object v9, v0, LX/Fzu;->A04:Ljava/lang/String;

    new-instance v11, LX/1EW;

    invoke-direct {v11, v10}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {}, LX/Dvy;->A1F()LX/1zi;

    move-result-object v9

    invoke-static {v11, v9}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v11

    iput-object v11, v0, LX/Fzu;->A07:LX/DxS;

    sget-object v9, LX/EEn;->A04:LX/EEn;

    invoke-static {v9}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v9

    iput-object v9, v0, LX/Fzu;->A08:LX/BqS;

    invoke-static {v9}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v9

    iput-object v9, v0, LX/Fzu;->A09:LX/Dvv;

    iput v15, v0, LX/Fzu;->A00:I

    const/16 v9, 0x16

    invoke-static {v0, v10, v9}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v9

    sget-object v10, LX/1En;->A00:LX/1En;

    invoke-static {v10, v9, v11}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    const/16 v9, 0x17

    invoke-static {v0, v10, v11, v9}, LX/DwD;->A04(Ljava/lang/Object;LX/4JG;LX/DxS;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v5, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v0, LX/Fzu;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_a
    const/4 v10, 0x0

    goto :goto_6

    :cond_b
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_10

    const/16 p3, 0x1f

    goto :goto_7

    :goto_5
    monitor-exit v13

    move-object v10, v0

    :cond_c
    :goto_6
    invoke-static {v8, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v10, LX/Giw;

    new-instance v0, LX/FvJ;

    invoke-direct {v0, v2}, LX/FvJ;-><init>(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)V

    if-nez v10, :cond_11

    const v5, -0x6fda2d7

    invoke-interface {v4, v5}, LX/0Qg;->Gel(I)V

    iget-object v9, v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A09:Ljava/lang/String;

    const v5, 0x7f141fe0

    invoke-static {v4, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v6, v0}, LX/Gmp;->AZR(LX/Giv;)Z

    move-result p1

    invoke-static {v4, v6, v0}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_e

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_f

    :cond_e
    const/16 v10, 0x21

    new-instance v5, LX/VR0;

    invoke-direct {v5, v0, v6, v10}, LX/VR0;-><init>(LX/FvJ;LX/Gmp;I)V

    invoke-static {v8, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v0, v7, 0x380

    const/16 p0, 0x30

    const/16 v18, 0x0

    move-object/from16 v21, v18

    move/from16 v23, v0

    move-object/from16 v16, v4

    move-object/from16 v19, v9

    move-object/from16 v22, v5

    invoke-static/range {v16 .. v25}, LX/FZc;->A05(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v4, v8, v3}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_10

    const/16 p3, 0x1e

    :goto_7
    new-instance v0, LX/Gdh;

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v17

    move-object/from16 p0, p4

    move/from16 p1, v1

    invoke-direct/range {v21 .. v27}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v3, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void

    :cond_11
    const v5, -0x6f9b88c

    invoke-static {v4, v8, v10, v5, v3}, LX/Dw1;->A1H(LX/0Qg;LX/0Qn;Ljava/lang/Object;IZ)Z

    move-result v5

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_12

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_13

    :cond_12
    const/16 v5, 0x20

    invoke-static {v8, v10, v5}, LX/Dw0;->A0n(LX/0Qn;Ljava/lang/Object;I)LX/PNE;

    move-result-object v9

    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v9}, LX/FZ2;->A0B(LX/0Qg;Lkotlin/jvm/functions/Function0;)V

    move-object v5, v10

    check-cast v5, LX/Fzu;

    iget-object v5, v5, LX/Fzu;->A09:LX/Dvv;

    invoke-static {v4, v5}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v9

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v5, LX/EEn;->A02:LX/EEn;

    invoke-static {v8, v5}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v5, LX/EEn;->A03:LX/EEn;

    invoke-static {v8, v5}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v4, v10, v5}, LX/FZc;->A00(LX/0Qg;Ljava/lang/Object;Z)LX/ERG;

    move-result-object v9

    iget-object v5, v9, LX/ERG;->A00:LX/iqM;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v19, 0xa

    new-instance v8, LX/GeQ;

    move-object/from16 v18, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v2

    move-object/from16 p0, v0

    invoke-direct/range {v18 .. v24}, LX/GeQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7d53952f

    invoke-static {v4, v8, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v13

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x6c00

    const-string v12, "connectorScopeCardCta"

    move-object v8, v5

    move-object v9, v4

    move-object/from16 v10, v17

    move v14, v0

    move v15, v3

    invoke-static/range {v8 .. v15}, LX/F95;->A01(LX/iqM;LX/0Qg;LX/ipr;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_4
.end method

.method public static final A0C(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/NavigationWidgetData;Ljava/lang/String;IIZ)V
    .locals 15

    move-object/from16 v3, p1

    move/from16 v2, p6

    const v0, 0x267f1a68

    move-object v10, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_c

    invoke-static {p0, v9, v4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_b

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/16 p2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_3

    sget-object v3, LX/ipr;->A00:LX/hoA;

    :cond_3
    invoke-static {v5, v2}, LX/Dvy;->A1V(IZ)Z

    move-result v2

    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v7, v10

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, LX/Dw1;->A0Q(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Gmp;

    iget-object v0, v9, Lcom/meta/hatch/model/NavigationWidgetData;->A00:Lcom/meta/hatch/model/NavigationUiControl;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    new-instance v1, LX/Fv2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fv2;->A00:Lcom/meta/hatch/model/NavigationUiControl;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-static {v3}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v11

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    invoke-interface {v5, v1}, LX/Gmp;->AZR(LX/Giv;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 p2, 0x1

    :cond_5
    invoke-static {p0}, LX/FWS;->A03(LX/0Qg;)LX/hck;

    move-result-object v12

    invoke-static {p0, v1, v6, v5}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_7

    :cond_6
    const/16 v0, 0x9

    invoke-static {v7, v1, v5, v6, v0}, LX/GVH;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVH;

    move-result-object v14

    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 p0, v0, 0x6000

    const/16 p1, 0x3ee8

    invoke-static/range {v10 .. v17}, LX/FZc;->A07(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_3
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p5, 0x8

    new-instance v14, LX/GdY;

    move-object/from16 p2, v13

    move/from16 p3, v4

    move/from16 p6, v2

    move-object p0, v3

    move-object/from16 p1, v9

    invoke-direct/range {v14 .. v21}, LX/GdY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    invoke-static {v0, v14}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v2}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_c
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A0D(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/NavigationWidgetData;Ljava/lang/String;IIZ)V
    .locals 15

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v8, p1

    move/from16 v14, p6

    invoke-static {v9, v10}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, -0x2158ec8d

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, v9, v11}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v12, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_e

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_d

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    invoke-static {v3}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_3

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_3
    invoke-static {v1, v14}, LX/Dvy;->A1U(IZ)Z

    move-result v14

    iget-object v2, v9, Lcom/meta/hatch/model/NavigationWidgetData;->A00:Lcom/meta/hatch/model/NavigationUiControl;

    const/16 p1, 0x0

    if-eqz v2, :cond_b

    iget-object v1, v2, Lcom/meta/hatch/model/NavigationUiControl;->A00:Ljava/lang/String;

    :goto_3
    const-string v0, "navigate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "scheduled.task"

    const-string v0, "scheduled.tasks"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/hatch/model/NavigationUiControl;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 p6, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 p6, 0x0

    :cond_5
    const v0, 0x7f141f22

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v1

    if-eqz v14, :cond_a

    const v0, 0x54d81143

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    iget-wide v2, v1, LX/FWS;->A0I:J

    iget-wide v0, v1, LX/FWS;->A0J:J

    invoke-static {p0, v2, v3, v0, v1}, LX/FUF;->A01(LX/0Qg;JJ)LX/Gkx;

    move-result-object p1

    invoke-static {p0, v4}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v2

    :goto_4
    invoke-static {v8}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    if-eqz v14, :cond_9

    const v0, 0x54dc9a8d

    invoke-static {p0, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v3

    invoke-interface {p0, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7

    :cond_6
    const/16 v0, 0x97

    invoke-static {v2, v6, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v7

    :cond_7
    invoke-static {v3, v7}, LX/Dvy;->A0U(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v0

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v2

    new-instance p0, LX/Gfe;

    move/from16 p4, v4

    move/from16 p5, v14

    invoke-direct/range {p0 .. p6}, LX/Gfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const v0, 0x36f7e551

    invoke-static {v5, p0, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v5, v2, v1, v0, v4}, LX/FZc;->A0M(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;II)V

    :goto_6
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v13, 0x9

    new-instance v7, LX/GdY;

    invoke-direct/range {v7 .. v14}, LX/GdY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    invoke-static {v0, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    const v0, -0x2ecf7fa5

    invoke-static {p0, v2, v0, v4}, LX/Dvz;->A08(LX/0Qg;LX/0Qn;IZ)LX/hoA;

    move-result-object v0

    goto :goto_5

    :cond_a
    const v0, 0x54daaeaa

    invoke-static {p0, v0, v4}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v2

    goto :goto_4

    :cond_b
    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_c
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_d
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v14}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_f
    move v3, v11

    goto/16 :goto_0
.end method

.method public static final A0E(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/TextWithButtonHeader;II)V
    .locals 14

    move-object v6, p1

    const v0, 0x58ab67dd

    move-object v11, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_4

    invoke-static {p0, v10, v9}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_1

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_1
    move-object v5, v11

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x2d

    invoke-static {v5, v0}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v1

    :cond_2
    invoke-static {v6, v1, v8}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v12

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v0

    invoke-static {v0, p0}, LX/Dw0;->A0N(LX/ikw;LX/0Qg;)LX/io3;

    move-result-object v4

    iget-wide v0, v5, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v3

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {p0, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v13, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, v9

    goto :goto_0

    :cond_5
    invoke-static {p0, v5, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v4}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object p3

    sget-object v12, LX/FDW;->A06:LX/j4H;

    invoke-static {p0, v2, v12, v3}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object p0

    sget-object v4, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v4}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v3

    sget-object p2, LX/Dxh;->A00:LX/Dxh;

    iget-object v1, v10, Lcom/meta/hatch/model/TextWithButtonHeader;->A00:Lcom/meta/hatch/model/TextWithButtonHeaderIcon;

    if-nez v1, :cond_6

    const v0, -0x523c1a17

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v5, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static/range {p2 .. p2}, LX/Dw4;->A0N(LX/Dxh;)LX/ipr;

    move-result-object v0

    invoke-static {v11, v7}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object p1

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v7

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v11, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v11, v5, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p3

    invoke-static {v11, p1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v11, v2, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v11, v4, p0, v7}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v11, v1, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v1, v10, Lcom/meta/hatch/model/TextWithButtonHeader;->A02:Ljava/lang/String;

    invoke-static {v11}, LX/FUI;->A00(LX/0Qg;)LX/Dxi;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/FZM;->A07(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/meta/hatch/model/TextWithButtonHeader;->A01:Ljava/lang/String;

    invoke-static {v11, v0}, LX/FWS;->A04(LX/0Qg;Ljava/lang/String;)V

    invoke-static {v5, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v5, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_6
    const v0, -0x523c1a16

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/Eb5;->$redex_init_class:LX/Eb5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v7, :cond_7

    const v0, 0x7f1c026e

    invoke-static {v11, v0, v7}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v2

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object p1

    invoke-static {v11}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A0G:J

    invoke-static {p1, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dw4;->A0P(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object p1

    invoke-static {v11}, LX/FWS;->A01(LX/0Qg;)J

    move-result-wide v0

    invoke-static {v11, p1, v2, v0, v1}, LX/Dxf;->A0A(LX/0Qg;LX/ipr;LX/hGw;J)V

    goto :goto_2

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v1, 0x6e

    move/from16 v0, p4

    invoke-static {v10, v6, v9, v0, v1}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method

.method public static final A0F(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/TextWithButtonPresentation;Ljava/lang/String;II)V
    .locals 36

    move-object/from16 v15, p1

    const/4 v1, 0x0

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    invoke-static {v1, v5, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const v0, 0x19ef7596

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {v2, v5, v7}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    invoke-static {v11}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v2, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_2

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v3, LX/EgZ;->A03:LX/fiu;

    move-object v0, v2

    check-cast v0, LX/0Qn;

    invoke-static {v0, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Gmp;

    sget-object v8, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {v15, v8}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v0}, LX/Dw6;->A0O(LX/0Qn;)LX/hoh;

    move-result-object v3

    invoke-static {v4, v3}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v9

    invoke-static {v0}, LX/Dw6;->A0R(LX/0Qn;)LX/hck;

    move-result-object v4

    const/16 v16, 0x6

    if-nez v4, :cond_3

    const v3, 0x5be89adc

    invoke-static {v2, v0, v3, v1}, LX/FWS;->A02(LX/0Qg;LX/0Qn;IZ)J

    move-result-wide v3

    :goto_2
    const/16 v18, 0x0

    invoke-static {v9, v3, v4}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v4

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v4, v3, v9, v3}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v3

    move/from16 v4, v16

    invoke-static {v2, v9, v4}, LX/Dw5;->A0Y(LX/0Qg;FI)LX/io3;

    move-result-object v13

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v2, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v4, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v3, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const v3, 0x5be892de

    invoke-static {v2, v0, v4, v3, v1}, LX/Dw5;->A0C(LX/0Qg;LX/0Qn;LX/hck;IZ)J

    move-result-wide v3

    goto :goto_2

    :cond_4
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v15}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_5
    move v11, v7

    goto/16 :goto_0

    :cond_6
    invoke-static {v2, v0, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v10, v9, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v5, Lcom/meta/hatch/model/TextWithButtonPresentation;->A01:Lcom/meta/hatch/model/TextWithButtonHeader;

    if-eqz v4, :cond_e

    const v3, -0x6c0e5dd5

    invoke-interface {v2, v3}, LX/0Qg;->Gel(I)V

    sget-object v3, Lcom/meta/hatch/model/TextWithButtonHeader;->A03:[LX/0T4;

    const/16 v3, 0x30

    invoke-static {v2, v8, v4, v3, v1}, LX/FZc;->A0E(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/TextWithButtonHeader;II)V

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    sget-object v3, LX/EgZ;->A0A:LX/fiu;

    invoke-static {v0, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ESm;

    iget-boolean v8, v3, LX/ESm;->A02:Z

    invoke-static {v2}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v3

    iget-wide v3, v3, LX/FWS;->A04:J

    move-wide/from16 p1, v3

    const v3, -0x5e52bcf9

    invoke-interface {v2, v3}, LX/0Qg;->Gel(I)V

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v12

    iget-object v11, v5, Lcom/meta/hatch/model/TextWithButtonPresentation;->A03:Ljava/lang/String;

    iget-object v10, v5, Lcom/meta/hatch/model/TextWithButtonPresentation;->A04:Ljava/lang/String;

    iget-object v9, v5, Lcom/meta/hatch/model/TextWithButtonPresentation;->A00:Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    iget-boolean v4, v5, Lcom/meta/hatch/model/TextWithButtonPresentation;->A07:Z

    sget-object v3, Lcom/meta/hatch/model/TextWithButtonCta;->A04:[LX/0T4;

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/model/TextWithButtonCta;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, Lcom/meta/hatch/model/TextWithButtonCta;->A01:Ljava/lang/String;

    iput-object v10, v3, Lcom/meta/hatch/model/TextWithButtonCta;->A02:Ljava/lang/String;

    iput-object v9, v3, Lcom/meta/hatch/model/TextWithButtonCta;->A00:Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    iput-boolean v4, v3, Lcom/meta/hatch/model/TextWithButtonCta;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, Lcom/meta/hatch/model/TextWithButtonPresentation;->A06:Ljava/util/List;

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v12}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/model/TextWithButtonCta;

    iget-object v3, v11, Lcom/meta/hatch/model/TextWithButtonCta;->A02:Ljava/lang/String;

    if-eqz v3, :cond_d

    new-instance v9, LX/FvL;

    invoke-direct {v9, v3, v14}, LX/FvL;-><init>(Ljava/lang/String;Z)V

    :goto_5
    iget-object v4, v11, Lcom/meta/hatch/model/TextWithButtonCta;->A00:Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    sget-object v3, Lcom/meta/hatch/model/TextWithButtonCtaStyle;->A03:Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    invoke-static {v4, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v10, v11, Lcom/meta/hatch/model/TextWithButtonCta;->A01:Ljava/lang/String;

    iget-boolean v3, v11, Lcom/meta/hatch/model/TextWithButtonCta;->A03:Z

    if-nez v3, :cond_7

    if-eqz v9, :cond_7

    invoke-interface {v6, v9}, LX/Gmp;->AZR(LX/Giv;)Z

    move-result v3

    const/16 v32, 0x1

    if-nez v3, :cond_8

    :cond_7
    const/16 v32, 0x0

    :cond_8
    if-eqz v4, :cond_9

    const/16 v33, 0x1

    if-eqz v8, :cond_c

    :cond_9
    const/16 v33, 0x0

    if-eqz v4, :cond_c

    if-eqz v8, :cond_c

    invoke-static/range {p1 .. p2}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v19

    :goto_6
    invoke-static {v2, v9, v6}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_a

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_b

    :cond_a
    const/16 v3, 0x22

    invoke-static {v0, v9, v6, v3}, LX/Dw0;->A0v(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR0;

    move-result-object v3

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v31, 0x3ae2

    const/16 v26, 0x0

    const/high16 v27, 0x3f000000    # 0.5f

    const/16 v29, 0x6000

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v10

    move-object/from16 v23, v18

    move-object/from16 v24, v3

    move-object/from16 v25, v18

    move/from16 v28, v1

    move/from16 v30, v16

    move/from16 v34, v14

    move/from16 v35, v1

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v35}, LX/FZc;->A03(LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/hck;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FFIIIIZZZZ)V

    goto :goto_4

    :cond_c
    const/16 v19, 0x0

    goto :goto_6

    :cond_d
    const/4 v9, 0x0

    goto :goto_5

    :cond_e
    const v3, -0x6c0ce272

    invoke-interface {v2, v3}, LX/0Qg;->Gel(I)V

    iget-object v4, v5, Lcom/meta/hatch/model/TextWithButtonPresentation;->A02:Lcom/meta/hatch/model/TextWithButtonTextFormat;

    sget-object v3, LX/Eb5;->$redex_init_class:LX/Eb5;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v1, :cond_f

    if-ne v3, v14, :cond_11

    const v3, -0x5e52e9c4

    invoke-interface {v2, v3}, LX/0Qg;->Gel(I)V

    iget-object v4, v5, Lcom/meta/hatch/model/TextWithButtonPresentation;->A05:Ljava/lang/String;

    and-int/lit8 v3, v11, 0x70

    or-int/lit16 v3, v3, 0x180

    move-object/from16 v19, v2

    move-object/from16 v21, v4

    move-object/from16 v22, p3

    move/from16 v23, v3

    move/from16 v24, v1

    move-object/from16 v20, v8

    invoke-static/range {v19 .. v24}, LX/FZc;->A0I(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_3

    :cond_f
    const v3, -0x5e52f7e1

    invoke-interface {v2, v3}, LX/0Qg;->Gel(I)V

    iget-object v3, v5, Lcom/meta/hatch/model/TextWithButtonPresentation;->A05:Ljava/lang/String;

    const/16 v25, 0x30

    const/16 v26, 0x7c

    const-wide/16 v27, 0x0

    move-object/from16 v19, v2

    move-object/from16 v21, v18

    move-object/from16 v22, v3

    move/from16 v23, v1

    move/from16 v24, v1

    move-object/from16 v20, v8

    invoke-static/range {v19 .. v28}, LX/FZM;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_7

    :cond_10
    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v14}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_8

    :cond_11
    const v3, -0x5e52ff0c

    invoke-static {v2, v0, v3, v1}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    :goto_8
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p1, 0x20

    new-instance v0, LX/Gdh;

    move-object/from16 v31, v0

    move-object/from16 v32, v5

    move-object/from16 v33, v15

    move-object/from16 v34, p3

    move/from16 v35, v7

    invoke-direct/range {v31 .. v37}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_13
    return-void
.end method

.method public static final A0G(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 10

    move-object v6, p1

    const/4 v0, 0x0

    move-object v8, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x49f48718    # 2003171.0f

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {p0}, LX/FUI;->A01(LX/0Qg;)LX/Dxi;

    move-result-object v7

    invoke-static {p0}, LX/FWS;->A00(LX/0Qg;)J

    move-result-wide p3

    const/4 v9, 0x2

    invoke-static {v4}, LX/Dw4;->A01(I)I

    move-result p1

    and-int/lit8 v0, v4, 0x70

    or-int/2addr p1, v0

    const/16 p2, 0x10

    move p0, v9

    invoke-static/range {v5 .. v14}, LX/FZM;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    :goto_2
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x23

    invoke-static {v6, v8, v3, v2, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, p3

    goto :goto_0
.end method

.method public static final A0H(LX/0Qg;LX/ipr;Ljava/lang/String;IIIJ)V
    .locals 13

    move-object v6, p1

    move-wide/from16 v11, p6

    const v0, -0x480f5790

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v3, 0x4

    move-object v7, p2

    if-nez v0, :cond_e

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v10, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_d

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_2

    invoke-interface {p0, v11, v12}, LX/0Qg;->AbN(J)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    and-int/lit16 v4, v2, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_a

    invoke-interface {p0}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p0}, LX/0Qg;->Gcp()V

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_5

    :goto_2
    and-int/lit16 v2, v2, -0x1c01

    :cond_5
    invoke-interface {p0}, LX/0Qg;->At7()V

    invoke-static {v2, v3}, LX/Dw2;->A1N(II)Z

    move-result v0

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    invoke-static {v4, v1}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_7
    check-cast v3, Landroidx/compose/runtime/MutableState;

    if-eqz p2, :cond_8

    const/4 v1, 0x1

    :cond_8
    new-instance p1, LX/Gdz;

    move-object p2, v3

    move-object/from16 p3, v7

    move/from16 p4, v8

    move-wide/from16 p5, v11

    invoke-direct/range {p1 .. p6}, LX/Gdz;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;IJ)V

    const v0, 0x60e02d84

    invoke-static {p0, p1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p2

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x180

    const/16 p4, 0x0

    move-object p1, v6

    move/from16 p5, v1

    move/from16 p3, v0

    invoke-static/range {p0 .. p5}, LX/FZc;->A0N(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;IIZ)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v5, LX/GXN;

    invoke-direct/range {v5 .. v12}, LX/GXN;-><init>(LX/ipr;Ljava/lang/String;IIIJ)V

    invoke-static {v0, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    if-eqz v5, :cond_b

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_b
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/FWS;->A00(LX/0Qg;)J

    move-result-wide v11

    goto :goto_2

    :cond_c
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_d
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_e
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final A0I(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 19

    move-object/from16 v7, p1

    const v0, -0x240a82ff

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_6

    invoke-static {v6, v12}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v6, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_2

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {v6}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object v10, v0, LX/EV2;->A01:LX/Dxi;

    const-string v0, "text_with_button:"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6}, LX/FWS;->A01(LX/0Qg;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v8

    sget-object v11, LX/iAB;->A03:LX/iAB;

    and-int/lit8 v17, v3, 0xe

    const/high16 v0, 0xc00000

    or-int v17, v17, v0

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v17, v17, v0

    const/16 v18, 0x0

    const/16 p0, 0x1f18

    const/4 v9, 0x0

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 p1, v18

    move/from16 p2, v18

    move/from16 p3, v18

    invoke-static/range {v6 .. v22}, LX/FUa;->A00(LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/iAB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;IIIZZZ)V

    :goto_2
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 p5, 0x11

    new-instance v0, LX/GdN;

    move-object/from16 v18, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v12

    move-object/from16 p2, v2

    move/from16 p3, v1

    invoke-direct/range {v18 .. v24}, LX/GdN;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v3, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v7}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, v1

    goto :goto_0
.end method

.method public static final A0J(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FII)V
    .locals 27

    move-object/from16 v8, p1

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x154c7f6a

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_16

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 p1, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-static {v4, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move-object/from16 v16, p4

    if-nez v1, :cond_1

    move-object/from16 v1, v16

    invoke-static {v4, v1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move-object/from16 p0, p5

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-static {v4, v1}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    move/from16 v9, p6

    if-nez v1, :cond_3

    invoke-static {v4, v9}, LX/Dw2;->A0B(LX/0Qg;F)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    move/from16 v18, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v2, :cond_4

    and-int v1, v1, p7

    if-nez v1, :cond_5

    invoke-static {v4, v8}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v0, v1

    :cond_5
    invoke-static {v0}, LX/Dw4;->A16(I)Z

    move-result v1

    invoke-static {v4, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v2, :cond_6

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_6
    invoke-static {v4}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v10

    sget-object v1, LX/Efn;->A01:LX/fiu;

    move-object v2, v4

    check-cast v2, LX/0Qn;

    invoke-static {v2, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    and-int/lit8 v13, v0, 0xe

    invoke-static {v13, v6}, LX/002;->A0y(II)Z

    move-result v1

    invoke-static {v4, v11, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_7

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_8

    :cond_7
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_8
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v7, v11}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v13}, LX/Dw2;->A1F(I)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_9

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_a

    :cond_9
    const/16 v23, 0x0

    const/16 v24, 0x15

    new-instance v6, LX/GSv;

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, p2

    move-object/from16 v22, v11

    invoke-direct/range {v19 .. v24}, LX/GSv;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v1, p2

    invoke-static {v4, v6, v1, v11}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ERB;

    if-eqz v6, :cond_b

    iget-object v1, v6, LX/ERB;->A00:Ljava/lang/String;

    if-nez v1, :cond_f

    :cond_b
    move-object/from16 v1, p1

    if-nez v6, :cond_f

    const-string v7, "image/webp"

    if-nez p4, :cond_e

    const/4 v6, 0x0

    :goto_1
    if-eqz v1, :cond_d

    if-eqz v6, :cond_d

    const v6, -0x6ed70b29

    invoke-static {v4, v2, v6}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v19

    invoke-static {v8, v9}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v21

    sget-object v22, LX/FDV;->A02:LX/GnU;

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x6c00

    const/16 v25, 0x0

    move-object/from16 v20, v4

    move-object/from16 v23, v1

    move-object/from16 v24, p0

    move/from16 v26, v0

    invoke-interface/range {v19 .. v26}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4, v2, v5}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/GZm;

    move/from16 v17, v3

    move/from16 v19, v5

    move-object/from16 v13, p1

    move-object/from16 v14, v16

    move-object/from16 v15, p0

    move/from16 v16, v9

    move-object v10, v0

    move-object v11, v8

    move-object/from16 v12, p2

    invoke-direct/range {v10 .. v19}, LX/GZm;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIII)V

    :goto_2
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    const v6, -0x6ed436a8

    invoke-interface {v4, v6}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v11, 0x3ee66666    # 0.45f

    mul-float v11, v11, p6

    invoke-static {v8, v9}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v7

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v7, v6}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v12

    iget-wide v6, v10, LX/FWS;->A06:J

    const/16 v25, 0x0

    invoke-static {v12, v6, v7}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v6

    invoke-static {v5}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v15

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v4, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v6, :cond_11

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    move-object/from16 v6, v16

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    goto/16 :goto_1

    :cond_f
    iget-boolean v6, v6, LX/ERB;->A01:Z

    goto/16 :goto_1

    :cond_10
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_11
    invoke-static {v4, v2, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v1, :cond_15

    const v6, 0x1148d54a

    invoke-static {v4, v2, v6}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v19

    sget-object v6, LX/ipr;->A00:LX/hoA;

    invoke-static {v6, v11}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v7

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v12, :cond_12

    const/16 v6, 0x21

    invoke-static {v2, v6}, LX/Dw0;->A0k(LX/0Qn;I)LX/iZm;

    move-result-object v6

    :cond_12
    invoke-static {v7, v6}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v11

    invoke-interface {v4, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_13

    if-ne v7, v12, :cond_14

    :cond_13
    const/16 v6, 0x21

    new-instance v7, LX/SsB;

    invoke-direct {v7, v10, v6}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v7}, LX/J8R;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v21

    sget-object v22, LX/FDV;->A02:LX/GnU;

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x6c00

    move-object/from16 v20, v4

    move-object/from16 v23, v1

    move-object/from16 v24, p0

    move/from16 v26, v0

    invoke-interface/range {v19 .. v26}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    invoke-static {v2, v5}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v19, 0x1

    new-instance v0, LX/GZm;

    move/from16 v17, v3

    move-object/from16 v13, p1

    move-object/from16 v14, v16

    move-object/from16 v15, p0

    move/from16 v16, v9

    move-object v10, v0

    move-object v11, v8

    move-object/from16 v12, p2

    invoke-direct/range {v10 .. v19}, LX/GZm;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIII)V

    goto/16 :goto_2

    :cond_15
    const v0, 0x11490a07

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1c025b

    invoke-static {v4, v0, v5}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v7

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0, v11}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v6

    iget-wide v0, v10, LX/FWS;->A0E:J

    invoke-static {v4, v6, v7, v0, v1}, LX/Dxf;->A0A(LX/0Qg;LX/ipr;LX/hGw;J)V

    goto :goto_3

    :cond_16
    move v0, v3

    goto/16 :goto_0
.end method

.method public static final A0K(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;IIZZ)V
    .locals 31

    move-object/from16 v22, p1

    const v0, 0x7fb722f3

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v26, p2

    if-nez v0, :cond_c

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v27, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v21, p8

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p9

    invoke-static {v3, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v25, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 v29, p7

    and-int/lit8 v5, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v1, p7, 0x40

    const/high16 v0, 0x180000

    move-object/from16 v6, p5

    if-nez v1, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    invoke-static {v3, v6}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    invoke-static {v4}, LX/Dw4;->A1A(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_8

    sget-object v22, LX/ipr;->A00:LX/hoA;

    :cond_8
    const/16 v20, 0x0

    if-nez v1, :cond_9

    move-object/from16 v20, v6

    :cond_9
    sget-object v0, LX/hYW;->A08:LX/fiu;

    move-object v1, v3

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Gjb;

    invoke-static/range {v22 .. v22}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v9

    const/4 v0, 0x0

    invoke-static {v0}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v8

    invoke-interface {v3, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v4}, LX/Dw4;->A1E(I)Z

    move-result v5

    or-int/2addr v5, v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_a

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_b

    :cond_a
    const/16 v6, 0x72

    move-object/from16 v5, v25

    invoke-static {v1, v10, v5, v6}, LX/Dw0;->A0y(LX/0Qn;LX/Gjb;Lkotlin/jvm/functions/Function0;I)LX/ShX;

    move-result-object v7

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    move-object/from16 v6, v19

    move/from16 v5, p9

    invoke-static {v9, v8, v6, v7, v5}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v6

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v6, v5, v12}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v10

    invoke-static {v3}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v9

    iget-wide v5, v1, LX/0Qn;->A04:J

    invoke-static {v5, v6}, LX/Dvx;->A01(J)I

    move-result v8

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v3, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v5, :cond_e

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    move v4, v2

    goto/16 :goto_0

    :cond_d
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    move-object/from16 v20, v6

    goto/16 :goto_4

    :cond_e
    invoke-static {v3, v1, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v10

    sget-object v9, LX/FDW;->A06:LX/j4H;

    invoke-static {v3, v7, v9, v8}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v8

    sget-object v7, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6, v7}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v6

    sget-object v18, LX/Dxh;->A00:LX/Dxh;

    if-nez v20, :cond_12

    const v5, 0x6ab14271

    invoke-interface {v3, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    sget-object v5, LX/ipr;->A00:LX/hoA;

    const/16 p4, 0x2

    move-object/from16 v12, v18

    invoke-virtual {v12, v5}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v3, v0}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v3, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v3, v1, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v3, v13, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v3, v7, v8, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v3, v12, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v3}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v6

    iget-object v6, v6, LX/EV2;->A04:LX/Dxi;

    and-int/lit8 p5, v4, 0xe

    const/high16 v12, 0x1b0000

    or-int p5, p5, v12

    const/16 p6, 0x1a

    const-wide/16 p7, 0x0

    const/16 p3, 0x3

    move-object/from16 v30, v3

    move-object/from16 p0, v19

    move-object/from16 p1, v6

    invoke-static/range {v30 .. v39}, LX/FZM;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    invoke-static/range {v27 .. v27}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_11

    const v6, 0x5552cbb

    invoke-interface {v3, v6}, LX/0Qg;->Gel(I)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v3, v5, v6}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    invoke-static {v3}, LX/FUI;->A00(LX/0Qg;)LX/Dxi;

    move-result-object v8

    invoke-static {v3}, LX/FWS;->A00(LX/0Qg;)J

    move-result-wide v14

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0xe

    or-int/2addr v12, v4

    const/16 v13, 0x12

    move-object v6, v3

    move-object/from16 v7, v19

    move-object/from16 v9, v27

    move/from16 v10, p4

    move v11, v10

    invoke-static/range {v6 .. v15}, LX/FZM;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    :goto_2
    invoke-static {v1, v0}, LX/Dw0;->A1V(LX/0Qn;Z)Z

    move-result v8

    if-eqz v21, :cond_10

    const v4, 0x6abb9b9d

    invoke-interface {v3, v4}, LX/0Qg;->Gel(I)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v3, v5, v4}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    const v4, 0x7f1c025d

    invoke-static {v3, v4, v0}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v7

    invoke-static {v5}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v6

    invoke-static {v3}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v4

    iget-wide v4, v4, LX/FWS;->A0M:J

    invoke-static {v3, v6, v7, v4, v5}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    :goto_3
    move-object/from16 v4, v22

    invoke-static {v1, v4, v0, v8}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v22

    :goto_4
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v30, 0x0

    new-instance v0, LX/Gd5;

    move-object/from16 v23, v20

    move-object/from16 v24, v22

    move/from16 v28, v2

    move/from16 p0, p9

    move/from16 p1, v21

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v32}, LX/Gd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_f
    return-void

    :cond_10
    const v4, 0x6abfaf33

    invoke-interface {v3, v4}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_11
    const v4, 0x5599a69

    invoke-interface {v3, v4}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_12
    const v5, 0x6ab14272

    invoke-static {v3, v5}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v14

    sget-object v13, LX/FDd;->A05:LX/igr;

    new-instance v5, LX/DzW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/DzW;->A00:LX/igr;

    invoke-static {v14, v5}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v5

    invoke-static {v0}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v17

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v16

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v15

    invoke-static {v3, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v13

    invoke-static {v3, v1, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v17

    invoke-static {v3, v5, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v3, v15, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move/from16 v5, v16

    invoke-static {v3, v7, v8, v5}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v3, v13, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v5, v20

    invoke-static {v3, v5, v0}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v3, v14, v12}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_1
.end method

.method public static final A0L(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j4H;LX/j4H;II)V
    .locals 24

    move-object/from16 v18, p1

    const/4 v2, 0x0

    move-object/from16 v22, p2

    move-object/from16 v5, p3

    move-object/from16 v0, v22

    invoke-static {v2, v0, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v0, -0x245d2cd2

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v4, p4

    if-nez v0, :cond_1

    invoke-static {v6, v4}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_5

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_3

    sget-object v18, LX/ipr;->A00:LX/hoA;

    :cond_3
    invoke-static/range {v18 .. v18}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v13

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v7

    if-nez p4, :cond_4

    sget-object v0, LX/FDd;->A04:LX/igr;

    :goto_2
    const/4 v9, 0x6

    invoke-static {v7, v6, v0, v9}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v12

    move-object v0, v6

    check-cast v0, LX/0Qn;

    iget-wide v7, v0, LX/0Qn;->A04:J

    invoke-static {v7, v8}, LX/Dvx;->A01(J)I

    move-result v11

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v6, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v13, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/FDd;->A05:LX/igr;

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_6
    move v1, v3

    goto :goto_0

    :cond_7
    invoke-static {v6, v0, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v16

    sget-object v13, LX/FDW;->A06:LX/j4H;

    invoke-static {v6, v10, v13, v11}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v15

    sget-object v12, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v8, v12}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v14

    sget-object v10, LX/Dxh;->A00:LX/Dxh;

    shr-int/lit8 v8, v1, 0x3

    invoke-static {v6, v5, v8}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    sget-object v8, LX/ipr;->A00:LX/hoA;

    const/16 v20, 0x0

    invoke-virtual {v10, v8}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v10

    invoke-static {v10, v6, v9}, LX/Dvx;->A0J(LX/ikx;LX/0Qg;I)LX/io3;

    move-result-object v11

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v6, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v6, v0, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v16

    invoke-static {v6, v11, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v9, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v12, v15, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v6, v8, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6}, LX/FUI;->A00(LX/0Qg;)LX/Dxi;

    move-result-object v8

    sget-object v7, LX/iAB;->A03:LX/iAB;

    const-wide/16 p3, 0x0

    invoke-static {v8, v7}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v21

    const/16 p0, 0x2

    invoke-static {v1}, LX/Dw4;->A01(I)I

    move-result p1

    const/16 p2, 0x1a

    move/from16 v23, v17

    move-object/from16 v19, v6

    invoke-static/range {v19 .. v28}, LX/FZM;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    if-nez v4, :cond_8

    const v1, 0x520bae91

    invoke-interface {v6, v1}, LX/0Qg;->Gel(I)V

    :goto_3
    move/from16 v1, v17

    invoke-static {v0, v2, v1}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    goto :goto_4

    :cond_8
    const v7, 0x5d7c3f70

    invoke-interface {v6, v7}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v1, v1, 0x6

    invoke-static {v6, v4, v1}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    goto :goto_3

    :cond_9
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p6, 0x14

    new-instance v0, LX/GdZ;

    move-object/from16 v23, v0

    move-object/from16 p0, v18

    move-object/from16 p1, v5

    move-object/from16 p2, v4

    move-object/from16 p3, v22

    move/from16 p4, v3

    invoke-direct/range {v23 .. v30}, LX/GdZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void
.end method

.method public static final A0M(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;II)V
    .locals 8

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x1ad2c5c9

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_4

    or-int/lit8 v5, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    invoke-static {v5}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    const/high16 v1, 0x43700000    # 240.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p1, v1, v0}, LX/Dxe;->A0R(LX/ipr;FF)LX/ipr;

    move-result-object v1

    sget-object v0, LX/EDu;->A02:LX/EDu;

    invoke-static {v0, v1}, LX/EWa;->A00(LX/EDu;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v0, LX/EgZ;->A07:LX/fiu;

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hoh;

    if-nez v0, :cond_2

    invoke-static {}, LX/hbg;->A02()LX/fie;

    move-result-object v0

    :cond_2
    invoke-static {v1, v0}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v6

    invoke-static {v3}, LX/Dw6;->A0R(LX/0Qn;)LX/hck;

    move-result-object v1

    const/4 v4, 0x6

    if-nez v1, :cond_3

    const v0, -0x4ec75831

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {p0}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A03:J

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    invoke-static {v6, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v1

    shl-int/2addr v5, v4

    and-int/lit16 v0, v5, 0x1c00

    or-int/lit8 v7, v0, 0x30

    invoke-static {v1, p0, v4}, LX/Dvx;->A0J(LX/ikx;LX/0Qg;I)LX/io3;

    move-result-object v6

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v5

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {p0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const v0, -0x4ec7602f

    invoke-static {p0, v3, v0}, LX/Dw5;->A1B(LX/0Qg;LX/0Qn;I)V

    iget-wide v0, v1, LX/hck;->A00:J

    goto :goto_1

    :cond_4
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    goto/16 :goto_0

    :cond_5
    move v5, p3

    goto/16 :goto_0

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    invoke-static {p0, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v2, v5}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/FbW;->A00:LX/FbW;

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v3, v1, p0, p2, v0}, LX/Dw2;->A15(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x6f

    invoke-static {p2, p1, p3, p4, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method

.method public static final A0N(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 17

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x40e49675

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v13, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v7, p5

    if-nez v0, :cond_5

    invoke-static {v4, v7}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v14, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v12}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_2
    const/4 v10, 0x6

    invoke-static {v4}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v6

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v2

    sget-wide v0, LX/hck;->A01:J

    const v8, 0x3da3d70a    # 0.08f

    invoke-static {v8, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide p2

    invoke-static {v11}, LX/Dxe;->A0E(LX/ipr;)LX/ipr;

    move-result-object v15

    const/4 v9, 0x3

    const/high16 p0, 0x40400000    # 3.0f

    const/16 p1, 0x4

    move-object/from16 v16, v2

    move-wide/from16 p4, p2

    invoke-static/range {v15 .. v22}, LX/hHb;->A00(LX/ipr;LX/igx;FIJJ)LX/ipr;

    move-result-object v8

    if-eqz v7, :cond_3

    iget-wide v0, v6, LX/FWS;->A0B:J

    :goto_2
    invoke-static {v8, v2, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static {v0, v2}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    shl-int/2addr v3, v9

    and-int/lit16 v0, v3, 0x1c00

    or-int/lit8 v9, v0, 0x30

    invoke-static {v1, v5}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v8

    move-object v6, v4

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v5

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v4, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-wide v0, v6, LX/FWS;->A06:J

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v11}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_5
    move v3, v13

    goto/16 :goto_0

    :cond_6
    invoke-static {v4, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v8, v3, v2, v5}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/FbU;->A00:LX/FbU;

    shr-int/2addr v9, v10

    and-int/lit8 v0, v9, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v6, v1, v4, v12, v0}, LX/Dw2;->A15(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_3

    :cond_7
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v15, 0x12

    new-instance v10, LX/Gdd;

    move/from16 v16, v7

    invoke-direct/range {v10 .. v16}, LX/Gdd;-><init>(LX/ipr;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method

.method public static final A0O(LX/0Qg;LX/ipr;LX/j43;II)V
    .locals 38

    move-object/from16 v19, p1

    const/4 v2, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x196c9ead

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v10, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_17

    invoke-static {v0, v11, v10}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_16

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v3, :cond_1

    sget-object v19, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 p4, 0x6c

    :goto_2
    new-instance v0, LX/Gdc;

    move-object/from16 v37, v0

    move-object/from16 p0, v19

    move-object/from16 p1, v11

    move/from16 p2, v10

    invoke-direct/range {v37 .. v42}, LX/Gdc;-><init>(LX/ipr;LX/j43;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    sget-object v3, LX/Eg3;->A01:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v1}, LX/Dw1;->A0Q(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Gmp;

    invoke-static {v0}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v8

    const/4 v6, 0x0

    invoke-static/range {v19 .. v19}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v1}, LX/Dw6;->A0O(LX/0Qn;)LX/hoh;

    move-result-object v3

    invoke-static {v4, v3}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v7

    invoke-static {v1}, LX/Dw6;->A0R(LX/0Qn;)LX/hck;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-wide v3, v3, LX/hck;->A00:J

    :goto_3
    const/4 v15, 0x0

    invoke-static {v7, v3, v4}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v7

    invoke-static {v0, v2}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v8

    iget-wide v3, v1, LX/0Qn;->A04:J

    const/16 v14, 0x20

    invoke-static {v3, v4}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v4, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v3, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    :goto_4
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v1, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v12, v7, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x303941f3

    invoke-static {v0, v11, v3}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    const/4 v4, 0x0

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v17, v4, 0x1

    if-gez v4, :cond_5

    invoke-static {}, LX/fax;->A22()V

    goto :goto_4

    :cond_5
    check-cast v7, LX/Gis;

    if-lez v4, :cond_12

    const v3, 0x6121b29f

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const/4 v3, 0x1

    invoke-static {v0, v6, v2, v3}, LX/FZc;->A02(LX/0Qg;LX/ipr;II)V

    :goto_6
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    instance-of v3, v7, LX/Fun;

    if-eqz v3, :cond_8

    const v3, -0x3ce98182

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    check-cast v7, LX/Fun;

    iget-object v3, v7, LX/Fun;->A00:Lcom/meta/hatch/model/IdeaWidgetData;

    new-instance v7, LX/FvI;

    invoke-direct {v7, v3}, LX/FvI;-><init>(Lcom/meta/hatch/model/IdeaWidgetData;)V

    iget-object v13, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A0E:Ljava/lang/String;

    iget-object v12, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A0D:Ljava/lang/String;

    invoke-interface {v5, v7}, LX/Gmp;->AZR(LX/Giv;)Z

    move-result p2

    invoke-static {v0, v9, v3}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0, v4}, LX/0Qg;->AbM(I)Z

    move-result v6

    invoke-static {v0, v5, v7, v8, v6}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_6

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_7

    :cond_6
    const/16 v22, 0x15

    new-instance v6, LX/VQT;

    move-object/from16 v20, v6

    move/from16 v21, v4

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    invoke-direct/range {v20 .. v26}, LX/VQT;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v21, LX/ipr;->A00:LX/hoA;

    sget-object v23, Lcom/meta/hatch/analytics/HatchOrigin;->A03:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v26, LX/EHg;->A03:LX/EHg;

    sget-object v25, Lcom/meta/hatch/analytics/HatchSubsurface;->A0L:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v24, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v22, LX/EIM;->A23:LX/EIM;

    sget-object v7, LX/EIL;->A0X:LX/EIL;

    iget-object v8, v7, LX/EIL;->value:Ljava/lang/String;

    iget-object v7, v3, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    invoke-static {v8, v7}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v31

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v37, 0x3f20

    const-wide/16 p0, 0x0

    const/16 v34, 0x0

    const v35, 0x36db6

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move/from16 v36, v2

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v39}, LX/FYF;->A01(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJ)LX/ipr;

    move-result-object v32

    new-instance v4, LX/DwV;

    invoke-direct {v4, v3, v14}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    const v3, -0x38d906c5

    invoke-static {v0, v4, v3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v36

    const v37, 0x180180

    move-object/from16 v31, v0

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v6

    move/from16 p0, v2

    move/from16 p1, v2

    invoke-static/range {v31 .. v40}, LX/FZc;->A0K(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;IIZZ)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    const/4 v6, 0x0

    move/from16 v4, v17

    goto/16 :goto_5

    :cond_8
    instance-of v3, v7, LX/Fuo;

    if-eqz v3, :cond_18

    const v3, -0x3cd0e4e1

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    check-cast v7, LX/Fuo;

    iget-object v13, v7, LX/Fuo;->A00:Lcom/meta/hatch/model/NavigationWidgetData;

    iget-object v7, v13, Lcom/meta/hatch/model/NavigationWidgetData;->A00:Lcom/meta/hatch/model/NavigationUiControl;

    invoke-static {v0, v7}, LX/FZc;->A01(LX/0Qg;Lcom/meta/hatch/model/NavigationUiControl;)Ljava/lang/Integer;

    move-result-object v16

    iget-object v12, v13, Lcom/meta/hatch/model/NavigationWidgetData;->A03:Ljava/lang/String;

    if-eqz v7, :cond_9

    iget-object v6, v7, Lcom/meta/hatch/model/NavigationUiControl;->A00:Ljava/lang/String;

    :cond_9
    const-string v3, "navigate"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v4, "explore"

    const-string v3, "ideas"

    invoke-static {v4, v3}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, v7, Lcom/meta/hatch/model/NavigationUiControl;->A02:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, 0x6122b37a

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f141f21

    invoke-static {v0, v1, v3, v2}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v4

    const v3, 0x6122ca5c

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f141f20

    invoke-static {v0, v1, v3, v2}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v3

    :cond_a
    new-instance v8, LX/Fv2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/Fv2;->A00:Lcom/meta/hatch/model/NavigationUiControl;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v8}, LX/Gmp;->AZR(LX/Giv;)Z

    move-result v6

    const/16 v29, 0x1

    if-nez v6, :cond_b

    :goto_8
    const/16 v29, 0x0

    :cond_b
    invoke-static {v0, v8, v9, v5}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_c

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_d

    :cond_c
    const/16 v6, 0x8

    invoke-static {v1, v8, v5, v9, v6}, LX/GVH;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVH;

    move-result-object v7

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_f

    :cond_e
    if-nez v16, :cond_f

    const v6, -0x3cbdbd50

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v25, 0x0

    :goto_9
    const/16 v28, 0x1

    const/16 v26, 0x180

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v7

    move/from16 v27, v14

    invoke-static/range {v20 .. v29}, LX/FZc;->A0K(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;IIZZ)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_7

    :cond_f
    const v6, 0x61232394

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    const/16 v8, 0x21

    new-instance v6, LX/DwV;

    invoke-direct {v6, v13, v8}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    const v8, -0x171dbb01

    invoke-static {v0, v1, v6, v8, v2}, LX/Dw4;->A0M(LX/0Qg;LX/0Qn;Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v25

    goto :goto_9

    :cond_10
    const v3, 0x6122c0b2

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v4, v13, Lcom/meta/hatch/model/NavigationWidgetData;->A06:Ljava/lang/String;

    const v3, -0x3cc803d4

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v3, v13, Lcom/meta/hatch/model/NavigationWidgetData;->A04:Ljava/lang/String;

    if-nez v3, :cond_11

    iget-object v3, v13, Lcom/meta/hatch/model/NavigationWidgetData;->A05:Ljava/lang/String;

    :cond_11
    if-nez v7, :cond_a

    const/4 v8, 0x0

    goto :goto_8

    :cond_12
    const v3, -0x3ceb1b2b

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    goto/16 :goto_6

    :cond_13
    iget-wide v3, v8, LX/FWS;->A03:J

    goto/16 :goto_3

    :cond_14
    invoke-static {v1, v2}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_a

    :cond_15
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_a
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 p4, 0x6d

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_17
    move v4, v10

    goto/16 :goto_0

    :cond_18
    const v3, 0x6121c17e

    invoke-static {v0, v1, v3, v2}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A0P(LX/0Qg;Lcom/meta/hatch/model/NavigationWidgetData;I)V
    .locals 17

    const v0, 0x6939a7f2

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    move-object/from16 v5, p1

    if-nez v0, :cond_6

    invoke-static {v13, v5, v4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v13}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v9

    iget-object v0, v5, Lcom/meta/hatch/model/NavigationWidgetData;->A00:Lcom/meta/hatch/model/NavigationUiControl;

    invoke-static {v13, v0}, LX/FZc;->A01(LX/0Qg;Lcom/meta/hatch/model/NavigationUiControl;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v6, v5, Lcom/meta/hatch/model/NavigationWidgetData;->A03:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x16f9537

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/EgZ;->A08:LX/fiu;

    invoke-static {v0, v13}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Gn1;

    iget-object v2, v5, Lcom/meta/hatch/model/NavigationWidgetData;->A06:Ljava/lang/String;

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Dxe;->A0E(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v14

    sget-object v15, LX/FDV;->A00:LX/GnU;

    const/16 p1, 0x0

    const/16 p2, 0x6c00

    move-object/from16 v16, v6

    move-object/from16 p0, v2

    invoke-interface/range {v12 .. v19}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {v13, v3}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_2
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x35

    invoke-static {v4, v0, v5, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f1b02dc

    if-nez v1, :cond_2

    const v0, 0x2c8db530

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ne v11, v0, :cond_3

    const v0, 0x16fb6cf

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v13, v11, v3}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v1

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Dxe;->A0E(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v13, v0, v1}, LX/Dxf;->A09(LX/0Qg;LX/ipr;LX/hGw;)V

    goto :goto_1

    :cond_3
    const v0, 0x16fc3a8

    invoke-static {v13, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v12

    invoke-static {v12}, LX/Dxe;->A0E(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v2

    iget-wide v0, v9, LX/FWS;->A06:J

    invoke-static {v2, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v3}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v10

    move-object v8, v13

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v7

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v13, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v13, v8, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v10, v6, v2, v7}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v11, v3}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v6

    invoke-static {v12}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v2

    iget-wide v0, v9, LX/FWS;->A0E:J

    invoke-static {v13, v2, v6, v0, v1}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_1

    :cond_5
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :cond_6
    move v1, v4

    goto/16 :goto_0
.end method
