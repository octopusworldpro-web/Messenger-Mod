.class public final LX/9jC;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:LX/fLg;

.field public final A03:LX/Sa7;

.field public final A04:LX/6tS;

.field public final A05:LX/PTI;

.field public final A06:LX/VbF;

.field public final A07:LX/BOg;

.field public final A08:LX/9C4;

.field public final A09:Z

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fLg;LX/Sa7;LX/6tS;LX/PTI;LX/VbF;LX/BOg;LX/9C4;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9jC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9jC;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/9jC;->A05:LX/PTI;

    iput-object p3, p0, LX/9jC;->A02:LX/fLg;

    iput-object p9, p0, LX/9jC;->A08:LX/9C4;

    iput-boolean p12, p0, LX/9jC;->A0D:Z

    iput-object p5, p0, LX/9jC;->A04:LX/6tS;

    iput-object p4, p0, LX/9jC;->A03:LX/Sa7;

    iput-object p8, p0, LX/9jC;->A07:LX/BOg;

    iput-boolean p13, p0, LX/9jC;->A09:Z

    iput-object p10, p0, LX/9jC;->A0A:Ljava/lang/Integer;

    iput-boolean p14, p0, LX/9jC;->A0C:Z

    iput-object p11, p0, LX/9jC;->A0B:Ljava/lang/Integer;

    iput-object p7, p0, LX/9jC;->A06:LX/VbF;

    return-void
.end method

.method public static final A06(LX/9jC;)LX/BRg;
    .locals 2

    iget-object v1, p0, LX/9jC;->A04:LX/6tS;

    iget-boolean v0, v1, LX/6tS;->A0C:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/9jC;->A03:LX/Sa7;

    instance-of v1, p0, LX/5nh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/5nh;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/5nh;->A06:LX/BRg;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v1, LX/6tS;->A07:LX/BRg;

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/9jC;->A04:LX/6tS;

    iget-object v3, v0, LX/6tS;->A0A:Ljava/util/List;

    move-object/from16 v45, v3

    const v3, -0x2db20f12

    invoke-virtual {v2, v3, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v3, v1, LX/9jC;->A03:LX/Sa7;

    const/16 v19, 0x2

    const/4 v5, 0x1

    move-object/from16 v4, v45

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x24

    new-instance v7, LX/Mnp;

    invoke-direct {v7, v4, v1, v8}, LX/Mnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v7, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v4, -0x2db20f11

    invoke-virtual {v2, v4, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x1c

    new-instance v4, LX/Pm7;

    invoke-direct {v4, v2, v1, v7}, LX/Pm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v4, -0x2db20f10

    invoke-virtual {v2, v4, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v1}, LX/9jC;->A06(LX/9jC;)LX/BRg;

    move-result-object v4

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x23

    new-instance v7, LX/Mnp;

    invoke-direct {v7, v2, v1, v8}, LX/Mnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v7, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1HM;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v7, -0x2db20f0f

    invoke-virtual {v2, v7, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x5c

    new-instance v7, LX/Mnm;

    invoke-direct {v7, v1, v8}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v7, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/9jr;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    iget-object v7, v1, LX/9jC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v44, v7

    iget-object v7, v2, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v43, v7

    const/16 v18, 0x1

    const/16 v32, 0x0

    if-eqz v4, :cond_0

    const/16 v32, 0x1

    :cond_0
    const v7, 0x1402b

    invoke-static {v7}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v7, v0, LX/6tS;->A0B:Z

    if-eqz v7, :cond_16

    instance-of v7, v3, LX/5nh;

    if-eqz v7, :cond_16

    move-object v7, v3

    check-cast v7, LX/5nh;

    iget-object v7, v7, LX/5nh;->A03:LX/6sR;

    if-eqz v7, :cond_16

    iget-object v8, v7, LX/6sR;->A00:Landroid/net/Uri;

    if-eqz v8, :cond_16

    iget-object v7, v0, LX/6tS;->A05:LX/6sR;

    if-nez v7, :cond_1

    const/16 v21, 0x0

    const-string v25, ""

    sget-object v24, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v23, LX/6sI;->A04:LX/6sI;

    new-instance v7, LX/6sR;

    move-object/from16 v20, v7

    move-object/from16 v22, v21

    move-object/from16 v26, v25

    invoke-direct/range {v20 .. v26}, LX/6sR;-><init>(Landroid/net/Uri;Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;LX/6sI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v22, 0x0

    iget-object v10, v7, LX/6sR;->A05:Ljava/lang/String;

    move-object/from16 v17, v10

    iget-object v10, v7, LX/6sR;->A04:Ljava/lang/String;

    move-object/from16 v16, v10

    iget-object v15, v7, LX/6sR;->A03:Ljava/lang/Integer;

    iget-object v10, v7, LX/6sR;->A02:LX/6sI;

    new-instance v7, LX/6sR;

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v15

    move-object/from16 v25, v17

    move-object/from16 v26, v16

    invoke-direct/range {v20 .. v26}, LX/6sR;-><init>(Landroid/net/Uri;Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;LX/6sI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v15, 0x0

    if-eqz v7, :cond_7

    iget-object v8, v0, LX/6tS;->A09:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-gtz v8, :cond_2

    iget-object v8, v0, LX/6tS;->A08:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-gtz v8, :cond_2

    iget-object v8, v0, LX/6tS;->A06:LX/6sY;

    if-nez v8, :cond_2

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const/4 v10, 0x0

    if-nez v8, :cond_3

    :cond_2
    const/4 v10, 0x1

    :cond_3
    if-nez v4, :cond_4

    if-eqz v10, :cond_4

    const/16 v18, 0x0

    :cond_4
    if-nez v32, :cond_5

    iget-object v9, v1, LX/9jC;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_5
    iget-object v8, v7, LX/6sR;->A05:Ljava/lang/String;

    move-object/from16 v29, v8

    iget-object v8, v7, LX/6sR;->A04:Ljava/lang/String;

    move-object/from16 v30, v8

    sget-object v28, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v8, v7, LX/6sR;->A03:Ljava/lang/Integer;

    invoke-static {v8}, LX/9xf;->A00(Ljava/lang/Integer;)LX/9wy;

    move-result-object v21

    iget-object v8, v7, LX/6sR;->A00:Landroid/net/Uri;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :cond_6
    iget-object v8, v1, LX/9jC;->A06:LX/VbF;

    move-object/from16 v27, v8

    iget-object v7, v7, LX/6sR;->A01:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    move-object/from16 v22, v7

    sget-object v33, LX/1Yw;->A02:LX/23J;

    sget-object v17, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual/range {v17 .. v17}, LX/2ZY;->A00()I

    move-result v7

    int-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v7

    new-instance v16, LX/1Z2;

    move-object/from16 v10, v16

    invoke-direct {v10, v7, v8}, LX/1Z2;-><init>(J)V

    if-eqz v18, :cond_15

    invoke-virtual/range {v17 .. v17}, LX/2ZY;->A00()I

    move-result v7

    int-to-double v7, v7

    :goto_1
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v7

    new-instance v10, LX/1Z2;

    invoke-direct {v10, v7, v8}, LX/1Z2;-><init>(J)V

    const/16 v34, 0x0

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v37, v34

    move-object/from16 v38, v16

    move-object/from16 v39, v34

    move-object/from16 v40, v10

    move-object/from16 v41, v34

    move-object/from16 v42, v34

    invoke-static/range {v33 .. v42}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v33

    invoke-virtual/range {v17 .. v17}, LX/2ZY;->A00()I

    move-result v7

    int-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v7

    new-instance v10, LX/1Z2;

    invoke-direct {v10, v7, v8}, LX/1Z2;-><init>(J)V

    move-object/from16 v35, v10

    move-object/from16 v38, v34

    move-object/from16 v40, v34

    invoke-static/range {v33 .. v42}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v23

    new-instance v20, LX/ALP;

    move-object/from16 v24, v9

    move-object/from16 v25, v3

    move-object/from16 v26, v22

    move-object/from16 v31, v15

    move-object/from16 v22, v44

    invoke-direct/range {v20 .. v32}, LX/ALP;-><init>(LX/9wy;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;LX/VbF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v15, v20

    :cond_7
    const/16 v17, 0x0

    if-nez v4, :cond_11

    move-object/from16 v16, v17

    :goto_2
    const/4 v10, 0x0

    :cond_8
    new-instance v7, LX/9js;

    invoke-direct {v7}, LX/9js;-><init>()V

    new-instance v9, LX/9jv;

    move-object/from16 v3, v43

    invoke-direct {v9, v3, v7}, LX/9jv;-><init>(LX/1Wa;LX/9js;)V

    move-object/from16 v3, v44

    invoke-virtual {v9, v3}, LX/9jv;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v3, v1, LX/9jC;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v3}, LX/9jv;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v3, v0, LX/6tS;->A09:Ljava/lang/String;

    iget-object v8, v9, LX/9jv;->A01:LX/9js;

    iput-object v3, v8, LX/9js;->A0R:Ljava/lang/CharSequence;

    sget-object v3, LX/2Kv;->A0B:LX/2Kv;

    iput-object v3, v8, LX/9js;->A0D:LX/2Kv;

    iget v3, v0, LX/6tS;->A02:I

    iput v3, v8, LX/9js;->A04:I

    iget-object v3, v0, LX/6tS;->A04:LX/6tR;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v5, :cond_10

    move/from16 v3, v19

    if-eq v7, v3, :cond_a

    :cond_9
    if-eqz v10, :cond_10

    :cond_a
    sget-object v3, LX/23I;->A02:LX/23I;

    :goto_3
    iput-object v3, v8, LX/9js;->A0E:LX/23I;

    iget-object v3, v0, LX/6tS;->A08:Ljava/lang/String;

    iput-object v3, v8, LX/9js;->A0Q:Ljava/lang/CharSequence;

    sget-object v3, LX/2Kv;->A0D:LX/2Kv;

    iput-object v3, v8, LX/9js;->A0C:LX/2Kv;

    iget v3, v0, LX/6tS;->A01:I

    iput v3, v8, LX/9js;->A03:I

    iget-object v3, v0, LX/6tS;->A03:Landroid/net/Uri;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_4
    iput-object v3, v8, LX/9js;->A0V:Ljava/lang/String;

    iput-boolean v5, v8, LX/9js;->A0b:Z

    iget-object v3, v1, LX/9jC;->A0A:Ljava/lang/Integer;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_5
    iput v3, v8, LX/9js;->A02:I

    invoke-virtual {v9, v15}, LX/9jv;->A2C(LX/1HM;)V

    invoke-virtual {v9, v12}, LX/9jv;->A2D(LX/1HM;)V

    iput-object v14, v8, LX/9js;->A0Y:Ljava/util/List;

    iput-boolean v5, v8, LX/9js;->A0b:Z

    iput-object v13, v8, LX/9js;->A0Z:Ljava/util/Map;

    iget-boolean v3, v1, LX/9jC;->A0D:Z

    iput-boolean v3, v8, LX/9js;->A0f:Z

    if-nez v4, :cond_b

    const/4 v5, 0x0

    :cond_b
    iput-boolean v5, v8, LX/9js;->A0h:Z

    iput-boolean v10, v8, LX/9js;->A0g:Z

    iput-object v11, v8, LX/9js;->A0H:LX/9jr;

    iget-object v3, v1, LX/9jC;->A0B:Ljava/lang/Integer;

    iput-object v3, v8, LX/9js;->A0U:Ljava/lang/Integer;

    if-eqz v16, :cond_c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v9, v3}, LX/3G4;->A0j(F)V

    :cond_c
    iget-boolean v1, v1, LX/9jC;->A0C:Z

    if-nez v1, :cond_d

    const/high16 v1, 0x43700000    # 240.0f

    invoke-virtual {v9, v1}, LX/3G4;->A0a(F)V

    :cond_d
    invoke-virtual {v9}, LX/9jv;->A27()LX/9js;

    move-result-object v5

    iget-object v4, v0, LX/6tS;->A00:Lkotlin/jvm/functions/Function0;

    const v0, -0x2db20f0e

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    goto :goto_8

    :cond_e
    const/4 v3, 0x0

    goto :goto_5

    :cond_f
    const/4 v3, 0x0

    goto :goto_4

    :cond_10
    sget-object v3, LX/23I;->A03:LX/23I;

    goto :goto_3

    :cond_11
    iget-object v3, v0, LX/6tS;->A03:Landroid/net/Uri;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_6
    iget-object v3, v0, LX/6tS;->A09:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_13

    iget-object v3, v0, LX/6tS;->A08:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_13

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_13

    :cond_12
    invoke-interface/range {v45 .. v45}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    iget-boolean v3, v1, LX/9jC;->A09:Z

    if-eqz v3, :cond_13

    invoke-interface {v4}, LX/BRg;->B9r()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/high16 v3, 0x437a0000    # 250.0f

    mul-float/2addr v7, v3

    const/high16 v3, 0x43700000    # 240.0f

    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    :goto_7
    iget-boolean v3, v0, LX/6tS;->A0D:Z

    const/4 v10, 0x1

    if-nez v3, :cond_8

    goto/16 :goto_2

    :cond_13
    move-object/from16 v16, v17

    goto :goto_7

    :cond_14
    move-object/from16 v7, v17

    goto :goto_6

    :cond_15
    const-wide/16 v7, 0x0

    goto/16 :goto_1

    :cond_16
    iget-object v7, v0, LX/6tS;->A05:LX/6sR;

    goto/16 :goto_0

    :goto_8
    :try_start_4
    const/16 v1, 0x8a

    new-instance v0, LX/BqA;

    invoke-direct {v0, v1}, LX/BqA;-><init>(I)V

    invoke-static {v2, v0}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    if-eqz v4, :cond_17

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x28

    new-instance v0, LX/BqR;

    invoke-direct {v0, v3, v4, v1}, LX/BqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v16

    invoke-static {v5}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v24

    new-instance v15, LX/2Ky;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move/from16 v25, v6

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :cond_17
    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
