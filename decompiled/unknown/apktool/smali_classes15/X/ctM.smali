.class public final LX/ctM;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/1Wa;

.field public A04:LX/2rC;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:LX/Dtc;

.field public A07:LX/8uu;

.field public A08:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static A06(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6ue;LX/6qs;)LX/6v9;
    .locals 7

    const/4 v6, 0x0

    new-instance v1, LX/5ne;

    invoke-direct {v1, p3}, LX/5ne;-><init>(LX/6qs;)V

    new-instance v2, LX/6v8;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move p0, v6

    move p1, v6

    move p2, v6

    invoke-direct/range {v2 .. v9}, LX/6v8;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6ue;ZZZZ)V

    new-instance v0, LX/6v9;

    invoke-direct {v0, v1, v2}, LX/6v9;-><init>(LX/Sa7;LX/ArV;)V

    return-object v0
.end method

.method public static A07(LX/PTC;LX/6qs;II)V
    .locals 0

    invoke-static {p0, p2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, LX/6qs;->A02:Ljava/lang/CharSequence;

    iput-boolean p3, p1, LX/Pls;->A0G:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 80

    const/16 v16, 0x0

    move-object/from16 v7, p1

    move/from16 v0, v16

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/ctM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v79, v0

    iget-object v0, v8, LX/ctM;->A03:LX/1Wa;

    move-object/from16 v78, v0

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v77, v0

    iget-object v0, v8, LX/ctM;->A08:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-object/from16 v76, v0

    move-object/from16 v2, v79

    move-object v1, v0

    move/from16 v0, v16

    invoke-static {v2, v1, v0}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v1

    const v0, 0x14021

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v17, LX/BLl;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    sget-object v11, LX/4sA;->A02:LX/4sA;

    new-instance v1, LX/9CN;

    move-object v9, v1

    move-object/from16 v10, v79

    move-object v12, v2

    move-object/from16 v13, v76

    move/from16 v14, v16

    invoke-direct/range {v9 .. v14}, LX/9CN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4sA;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Z)V

    move-object/from16 v0, v17

    iput-object v1, v0, LX/BLl;->A03:LX/9CN;

    iput-object v10, v0, LX/BLl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v0, LX/BLl;->A02:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object v2, v0, LX/BLl;->A01:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v76 .. v76}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->getType()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v1, v77

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v17

    iget-object v3, v0, LX/BLl;->A03:LX/9CN;

    iget-object v0, v3, LX/9CN;->A06:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0W:Landroid/net/Uri;

    move-object/from16 v32, v0

    iget-object v0, v3, LX/9CN;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4sC;

    iget-object v0, v3, LX/9CN;->A06:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-virtual {v1, v0}, LX/4sC;->A04(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientBackground;

    move-result-object v2

    if-nez v2, :cond_8

    const/4 v10, 0x0

    :goto_0
    move-object/from16 v0, v17

    iget-object v0, v0, LX/BLl;->A03:LX/9CN;

    iget-object v0, v0, LX/9CN;->A06:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0V:Landroid/net/Uri;

    move-object/from16 v54, v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v30

    const-wide/32 v0, 0x927c0

    sub-long v4, v30, v0

    const-wide/16 v0, 0x1

    add-long/2addr v0, v4

    new-instance v6, LX/6qs;

    invoke-direct {v6}, LX/6qs;-><init>()V

    const-string/jumbo v29, "text_message_id_4"

    move-object/from16 v2, v29

    iput-object v2, v6, LX/Pls;->A08:Ljava/lang/String;

    const v28, 0x7f145a07

    move/from16 v2, v28

    invoke-static {v7, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/6qs;->A02:Ljava/lang/CharSequence;

    const/4 v11, 0x1

    iput-boolean v11, v6, LX/Pls;->A0G:Z

    move-wide/from16 v2, v30

    iput-wide v2, v6, LX/Pls;->A02:J

    new-instance v13, LX/5ne;

    invoke-direct {v13, v6}, LX/5ne;-><init>(LX/6qs;)V

    sget-object v6, LX/6ue;->A05:LX/6ue;

    sget-object v3, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    new-instance v9, LX/6v8;

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    invoke-direct/range {v20 .. v27}, LX/6v8;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6ue;ZZZZ)V

    new-instance v12, LX/6v9;

    invoke-direct {v12, v13, v9}, LX/6v9;-><init>(LX/Sa7;LX/ArV;)V

    new-instance v13, LX/6qs;

    invoke-direct {v13}, LX/6qs;-><init>()V

    const-string/jumbo v27, "text_message_id_3"

    move-object/from16 v9, v27

    iput-object v9, v13, LX/Pls;->A08:Ljava/lang/String;

    const v14, 0x7f145a0c

    const v26, 0x7f145a0c

    move/from16 v9, v16

    invoke-static {v7, v13, v14, v9}, LX/ctM;->A07(LX/PTC;LX/6qs;II)V

    iput-wide v4, v13, LX/Pls;->A02:J

    invoke-static {v3, v2, v6, v13}, LX/ctM;->A06(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6ue;LX/6qs;)LX/6v9;

    move-result-object v25

    new-instance v13, LX/6qs;

    invoke-direct {v13}, LX/6qs;-><init>()V

    const-string/jumbo v24, "text_message_id_2"

    move-object/from16 v9, v24

    iput-object v9, v13, LX/Pls;->A08:Ljava/lang/String;

    const v9, 0x7f145a09

    const v23, 0x7f145a09

    invoke-static {v7, v13, v9, v11}, LX/ctM;->A07(LX/PTC;LX/6qs;II)V

    iput-wide v4, v13, LX/Pls;->A02:J

    new-instance v14, LX/5ne;

    invoke-direct {v14, v13}, LX/5ne;-><init>(LX/6qs;)V

    sget-object v22, LX/6ue;->A03:LX/6ue;

    new-instance v9, LX/6v8;

    move-object/from16 v34, v9

    move-object/from16 v35, v3

    move-object/from16 v36, v2

    move-object/from16 v37, v22

    move/from16 v38, v16

    move/from16 v39, v16

    move/from16 v40, v16

    move/from16 v41, v16

    invoke-direct/range {v34 .. v41}, LX/6v8;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6ue;ZZZZ)V

    new-instance v13, LX/6v9;

    invoke-direct {v13, v14, v9}, LX/6v9;-><init>(LX/Sa7;LX/ArV;)V

    new-instance v14, LX/6qs;

    invoke-direct {v14}, LX/6qs;-><init>()V

    const-string/jumbo v21, "text_message_id_1"

    move-object/from16 v9, v21

    iput-object v9, v14, LX/Pls;->A08:Ljava/lang/String;

    const v9, 0x7f145a08

    const v20, 0x7f145a08

    invoke-static {v7, v14, v9, v11}, LX/ctM;->A07(LX/PTC;LX/6qs;II)V

    iput-wide v4, v14, LX/Pls;->A02:J

    new-instance v15, LX/5ne;

    invoke-direct {v15, v14}, LX/5ne;-><init>(LX/6qs;)V

    sget-object v18, LX/6ue;->A02:LX/6ue;

    new-instance v9, LX/6v8;

    move-object/from16 v34, v9

    move-object/from16 v37, v18

    invoke-direct/range {v34 .. v41}, LX/6v8;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6ue;ZZZZ)V

    new-instance v14, LX/6v9;

    invoke-direct {v14, v15, v9}, LX/6v9;-><init>(LX/Sa7;LX/ArV;)V

    move-object/from16 v9, v25

    filled-new-array {v12, v9, v13, v14}, [LX/6v9;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v9, v8, LX/ctM;->A08:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-virtual {v9}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->getType()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v9, v33

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    new-instance v13, LX/6qs;

    invoke-direct {v13}, LX/6qs;-><init>()V

    const-string/jumbo v9, "text_message_id_10"

    iput-object v9, v13, LX/Pls;->A08:Ljava/lang/String;

    const v12, 0x7f145a13

    move/from16 v9, v16

    invoke-static {v7, v13, v12, v9}, LX/ctM;->A07(LX/PTC;LX/6qs;II)V

    iput-wide v0, v13, LX/Pls;->A02:J

    invoke-static {v3, v2, v6, v13}, LX/ctM;->A06(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6ue;LX/6qs;)LX/6v9;

    move-result-object v33

    new-instance v12, LX/6qs;

    invoke-direct {v12}, LX/6qs;-><init>()V

    const-string/jumbo v9, "text_message_id_9"

    iput-object v9, v12, LX/Pls;->A08:Ljava/lang/String;

    move/from16 v9, v28

    invoke-static {v7, v12, v9, v11}, LX/ctM;->A07(LX/PTC;LX/6qs;II)V

    iput-wide v0, v12, LX/Pls;->A02:J

    invoke-static {v3, v2, v6, v12}, LX/ctM;->A06(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6ue;LX/6qs;)LX/6v9;

    move-result-object v34

    new-instance v12, LX/6qs;

    invoke-direct {v12}, LX/6qs;-><init>()V

    const-string/jumbo v9, "text_message_id_8"

    iput-object v9, v12, LX/Pls;->A08:Ljava/lang/String;

    const v9, 0x7f145a0e

    invoke-static {v7, v12, v9, v11}, LX/ctM;->A07(LX/PTC;LX/6qs;II)V

    iput-wide v0, v12, LX/Pls;->A02:J

    invoke-static {v3, v2, v6, v12}, LX/ctM;->A06(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6ue;LX/6qs;)LX/6v9;

    move-result-object v35

    new-instance v12, LX/6qs;

    invoke-direct {v12}, LX/6qs;-><init>()V

    const-string/jumbo v9, "text_message_id_7"

    iput-object v9, v12, LX/Pls;->A08:Ljava/lang/String;

    const v13, 0x7f145a11

    move/from16 v9, v16

    invoke-static {v7, v12, v13, v9}, LX/ctM;->A07(LX/PTC;LX/6qs;II)V

    iput-wide v0, v12, LX/Pls;->A02:J

    invoke-static {v3, v2, v6, v12}, LX/ctM;->A06(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6ue;LX/6qs;)LX/6v9;

    move-result-object v36

    new-instance v9, LX/6qs;

    invoke-direct {v9}, LX/6qs;-><init>()V

    const-string/jumbo v12, "text_message_id_6"

    iput-object v12, v9, LX/Pls;->A08:Ljava/lang/String;

    const v12, 0x7f145a12

    invoke-static {v7, v9, v12, v11}, LX/ctM;->A07(LX/PTC;LX/6qs;II)V

    iput-wide v0, v9, LX/Pls;->A02:J

    invoke-static {v3, v2, v6, v9}, LX/ctM;->A06(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6ue;LX/6qs;)LX/6v9;

    move-result-object v37

    new-instance v9, LX/6qs;

    invoke-direct {v9}, LX/6qs;-><init>()V

    const-string/jumbo v12, "text_message_id_5"

    iput-object v12, v9, LX/Pls;->A08:Ljava/lang/String;

    const v12, 0x7f145a0f

    invoke-static {v7, v9, v12, v11}, LX/ctM;->A07(LX/PTC;LX/6qs;II)V

    iput-wide v0, v9, LX/Pls;->A02:J

    invoke-static {v3, v2, v6, v9}, LX/ctM;->A06(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6ue;LX/6qs;)LX/6v9;

    move-result-object v38

    new-instance v9, LX/6qs;

    invoke-direct {v9}, LX/6qs;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v9, LX/Pls;->A08:Ljava/lang/String;

    const v0, 0x7f145a10

    invoke-static {v7, v9, v0, v11}, LX/ctM;->A07(LX/PTC;LX/6qs;II)V

    move-wide/from16 v0, v30

    iput-wide v0, v9, LX/Pls;->A02:J

    invoke-static {v3, v2, v6, v9}, LX/ctM;->A06(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6ue;LX/6qs;)LX/6v9;

    move-result-object v39

    new-instance v9, LX/6qs;

    invoke-direct {v9}, LX/6qs;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v9, LX/Pls;->A08:Ljava/lang/String;

    move/from16 v1, v26

    move/from16 v0, v16

    invoke-static {v7, v9, v1, v0}, LX/ctM;->A07(LX/PTC;LX/6qs;II)V

    iput-wide v4, v9, LX/Pls;->A02:J

    invoke-static {v3, v2, v6, v9}, LX/ctM;->A06(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6ue;LX/6qs;)LX/6v9;

    move-result-object v40

    new-instance v1, LX/6qs;

    invoke-direct {v1}, LX/6qs;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v1, LX/Pls;->A08:Ljava/lang/String;

    move/from16 v0, v23

    invoke-static {v7, v1, v0, v11}, LX/ctM;->A07(LX/PTC;LX/6qs;II)V

    iput-wide v4, v1, LX/Pls;->A02:J

    move-object/from16 v0, v22

    invoke-static {v3, v2, v0, v1}, LX/ctM;->A06(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6ue;LX/6qs;)LX/6v9;

    move-result-object v41

    new-instance v1, LX/6qs;

    invoke-direct {v1}, LX/6qs;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/Pls;->A08:Ljava/lang/String;

    move/from16 v0, v20

    invoke-static {v7, v1, v0, v11}, LX/ctM;->A07(LX/PTC;LX/6qs;II)V

    iput-wide v4, v1, LX/Pls;->A02:J

    move-object/from16 v0, v18

    invoke-static {v3, v2, v0, v1}, LX/ctM;->A06(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6ue;LX/6qs;)LX/6v9;

    move-result-object v42

    filled-new-array/range {v33 .. v42}, [LX/6v9;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_0
    sget-object v1, LX/8yZ;->A00:LX/5qS;

    new-instance v0, LX/5q3;

    invoke-direct {v0, v1}, LX/5q3;-><init>(LX/8yZ;)V

    iput-object v12, v0, LX/5q3;->A0B:Ljava/util/List;

    new-instance v13, LX/5qS;

    invoke-direct {v13, v0}, LX/5qS;-><init>(LX/5q3;)V

    iget-object v3, v8, LX/ctM;->A07:LX/8uu;

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/8uN;

    move-object/from16 v0, v77

    invoke-direct {v5, v0}, LX/8uN;-><init>(Landroid/content/Context;)V

    const/16 v24, 0x0

    sget-object v40, LX/9HA;->A01:LX/9HA;

    sget-object v18, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual/range {v18 .. v18}, LX/2ZY;->A00()I

    move-result v0

    new-instance v6, LX/2tw;

    invoke-direct {v6, v0}, LX/2tw;-><init>(I)V

    invoke-virtual/range {v18 .. v18}, LX/2ZY;->A00()I

    move-result v0

    new-instance v2, LX/2tw;

    invoke-direct {v2, v0}, LX/2tw;-><init>(I)V

    const/16 v0, 0x73

    new-instance v1, LX/2tw;

    invoke-direct {v1, v0}, LX/2tw;-><init>(I)V

    const v4, 0x7f1a00d2

    new-instance v0, LX/9EB;

    invoke-direct {v0, v4}, LX/9EB;-><init>(I)V

    new-instance v4, LX/9Lz;

    move-object/from16 v33, v4

    move-object/from16 v34, v79

    move-object/from16 v35, v0

    move-object/from16 v36, v2

    move-object/from16 v37, v6

    move-object/from16 v38, v1

    move-object/from16 v39, v24

    move-object/from16 v41, v40

    move-object/from16 v42, v40

    move-object/from16 v43, v40

    move/from16 v44, v16

    invoke-direct/range {v33 .. v44}, LX/9Lz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4xd;LX/4xd;LX/4xd;LX/4xd;LX/BRF;LX/BRX;LX/BRX;LX/BRX;LX/BRX;Z)V

    sget-object v6, LX/ek9;->A00:LX/ek9;

    new-instance v2, LX/9M2;

    move-object/from16 v1, v79

    move-object/from16 v0, v17

    invoke-direct {v2, v1, v0, v6}, LX/9M2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BVm;LX/BRm;)V

    sget-object v0, LX/9EA;->A02:LX/9EA;

    invoke-static {v4, v2, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    sget-object v0, LX/9NY;->A03:LX/9NY;

    new-instance v2, LX/9Dz;

    invoke-direct {v2}, LX/9Dz;-><init>()V

    sget-object v4, LX/6rI;->A0P:LX/6rI;

    new-instance v36, LX/9bl;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    sget-object v42, LX/2LD;->A0A:LX/2LD;

    new-instance v1, LX/9bm;

    move-object/from16 v33, v1

    move-object/from16 v35, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v17

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move/from16 v43, v11

    move/from16 v45, v16

    move/from16 v46, v16

    move/from16 v47, v16

    move/from16 v48, v16

    move/from16 v49, v16

    move/from16 v50, v16

    move/from16 v51, v16

    move/from16 v52, v16

    move/from16 v53, v16

    invoke-direct/range {v33 .. v53}, LX/9bm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BRY;LX/BRZ;LX/BRb;LX/BVm;LX/Asy;LX/dsO;LX/2LD;ZZZZZZZZZZZ)V

    move/from16 v0, v16

    new-array v0, v0, [LX/BTR;

    invoke-virtual {v2, v4, v1, v0}, LX/9Dz;->A02(LX/BOS;LX/BTR;[LX/BTR;)V

    sget-object v0, LX/ekC;->A01:LX/ekC;

    iput-object v0, v2, LX/9Dz;->A00:LX/BTR;

    new-instance v9, LX/9Nc;

    invoke-direct {v9, v2}, LX/9Nc;-><init>(LX/9Dz;)V

    new-instance v12, LX/9E9;

    invoke-direct {v12}, LX/9E9;-><init>()V

    sget-object v4, LX/9E1;->A0j:LX/9E1;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/9N2;

    invoke-direct {v1, v3, v15}, LX/9N2;-><init>(LX/8uu;Ljava/lang/Integer;)V

    sget-object v28, LX/8uv;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v29, 0xff

    new-instance v0, LX/9N3;

    move-object/from16 v22, v0

    move-object/from16 v23, v79

    move-object/from16 v25, v1

    move-object/from16 v26, v17

    move-object/from16 v27, v24

    invoke-direct/range {v22 .. v29}, LX/9N3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BRF;LX/BRh;LX/BVm;LX/fNd;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v0, LX/8uO;

    invoke-direct {v0, v5}, LX/8uO;-><init>(LX/fNd;)V

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/16 v0, 0x4d0

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v14

    new-instance v1, LX/9c1;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v5, v14}, LX/9c1;-><init>(LX/BVm;LX/fNd;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v2, v6}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v12, v4, v0}, LX/9E9;->A02(LX/PRM;Ljava/util/List;)V

    iput-object v6, v12, LX/9E9;->A00:Ljava/util/List;

    new-instance v0, LX/9Nd;

    invoke-direct {v0, v12}, LX/9Nd;-><init>(LX/9E9;)V

    new-instance v5, LX/9NY;

    invoke-direct {v5, v0, v9}, LX/9NY;-><init>(LX/BRi;LX/BRj;)V

    iget-object v9, v8, LX/ctM;->A04:LX/2rC;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    move/from16 v1, v16

    invoke-static {v0, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    const/16 v1, 0x7d

    if-eqz v19, :cond_1

    const/16 v1, 0x2ee

    :cond_1
    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v43

    new-instance v27, LX/2LR;

    move-object/from16 v33, v27

    move-object/from16 v36, v24

    move-object/from16 v39, v24

    move-object/from16 v42, v24

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v8, LX/ctM;->A09:Ljava/lang/String;

    const/4 v6, 0x0

    move-object/from16 v21, v6

    if-nez v32, :cond_2

    move-object/from16 v21, v10

    :cond_2
    iget-boolean v2, v8, LX/ctM;->A0B:Z

    move-object/from16 v23, v6

    if-eqz v2, :cond_3

    move-object/from16 v23, v54

    :cond_3
    sget-object v40, LX/5n9;->A01:LX/5n9;

    sget-object v54, LX/fay;->A00:LX/fay;

    sget-object v46, LX/AsG;->A00:LX/AsG;

    const/16 v2, 0x4cb

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v56

    new-instance v4, LX/9Nz;

    move-object/from16 v20, v4

    move-object/from16 v22, v32

    move-object/from16 v25, v6

    move-object/from16 v26, v79

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v37, v0

    move-object/from16 v38, v9

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v13

    move-object/from16 v47, v5

    move-object/from16 v48, v6

    move-object/from16 v49, v3

    move-object/from16 v50, v76

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v1

    move-object/from16 v55, v6

    move/from16 v57, v16

    move/from16 v58, v11

    move/from16 v59, v16

    move/from16 v60, v16

    move/from16 v61, v16

    move/from16 v62, v16

    move/from16 v63, v11

    move/from16 v64, v16

    move/from16 v65, v16

    move/from16 v66, v16

    move/from16 v67, v16

    move/from16 v68, v16

    move/from16 v69, v11

    move/from16 v70, v16

    move/from16 v71, v16

    move/from16 v72, v16

    move/from16 v73, v16

    move/from16 v74, v16

    move/from16 v75, v16

    invoke-direct/range {v20 .. v75}, LX/9Nz;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;Landroid/net/Uri;LX/WxD;LX/Vm4;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/1Yw;LX/2rC;LX/4yn;LX/5n9;LX/73P;LX/Vck;LX/BTL;LX/8s0;LX/BUr;LX/AsG;LX/9NY;LX/9Bt;LX/8uu;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZZZZZZZZZZZZZZZZZ)V

    move-object/from16 v2, v77

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, LX/BLl;->DbE(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v2, v76

    iget v2, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0O:I

    invoke-static {v0, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, v8, LX/ctM;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v3, v8, LX/ctM;->A0A:Z

    if-eqz v3, :cond_4

    move-object/from16 v3, v76

    iget-object v6, v3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0h:Ljava/lang/String;

    :cond_4
    iget-object v3, v8, LX/ctM;->A06:LX/Dtc;

    const v10, 0x7f145a0d

    if-eqz v19, :cond_5

    const v10, 0x7f145a14

    :cond_5
    move-object/from16 v9, v76

    iget-object v9, v9, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0f:Ljava/lang/String;

    invoke-static {v7, v9, v10}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v28

    sget-object v26, LX/1pr;->A02:LX/1pr;

    sget v34, LX/BsO;->A0J:I

    new-instance v7, LX/CPu;

    move-object/from16 v23, v7

    move-object/from16 v25, v2

    move-object/from16 v27, v3

    move-object/from16 v29, v6

    move-object/from16 v30, v15

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v11

    invoke-direct/range {v23 .. v38}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v20, v3

    move-object/from16 v22, v24

    move-object/from16 v23, v24

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v5

    move/from16 v30, v16

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v5

    sget-object v12, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v12}, LX/2ZY;->A00()I

    move-result v3

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v22

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v26

    move-object/from16 v21, v24

    invoke-static/range {v20 .. v28}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    if-eqz v19, :cond_6

    move-object/from16 v3, v76

    iget v3, v3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A00:I

    invoke-static {v0, v3}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    :cond_6
    invoke-virtual {v4, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static/range {v78 .. v78}, LX/9qC;->A08(LX/1Wa;)LX/9qD;

    move-result-object v4

    move-object/from16 v0, v79

    invoke-virtual {v4, v0}, LX/9qD;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v4, v2}, LX/9qD;->A2B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v5, 0x7f145a05

    iget-object v7, v4, LX/9qD;->A01:LX/9qC;

    iget-object v0, v4, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v5}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/9qC;->A09:Ljava/lang/CharSequence;

    new-instance v6, LX/6qs;

    invoke-direct {v6}, LX/6qs;-><init>()V

    const-string v5, "message_button_tint_id"

    iput-object v5, v6, LX/Pls;->A08:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v6, LX/Pls;->A0G:Z

    new-instance v9, LX/5ne;

    invoke-direct {v9, v6}, LX/5ne;-><init>(LX/6qs;)V

    iget-object v0, v8, LX/ctM;->A03:LX/1Wa;

    iget-object v6, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v0, v17

    invoke-virtual {v0, v6, v9}, LX/BLl;->CVf(Landroid/content/Context;LX/Sa7;)I

    move-result v6

    new-instance v0, LX/4eR;

    invoke-direct {v0, v6, v6}, LX/4eR;-><init>(II)V

    invoke-virtual {v4, v0}, LX/9qD;->A29(LX/kzS;)V

    new-instance v9, LX/6qs;

    invoke-direct {v9}, LX/6qs;-><init>()V

    const-string v6, "message_text_color_id"

    iput-object v6, v9, LX/Pls;->A08:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v9, LX/Pls;->A0G:Z

    new-instance v10, LX/5ne;

    invoke-direct {v10, v9}, LX/5ne;-><init>(LX/6qs;)V

    iget-object v0, v8, LX/ctM;->A03:LX/1Wa;

    iget-object v9, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v0, v17

    invoke-virtual {v0, v9, v10}, LX/BLl;->DeK(Landroid/content/Context;LX/Sa7;)I

    move-result v9

    new-instance v0, LX/4eR;

    invoke-direct {v0, v9, v9}, LX/4eR;-><init>(II)V

    invoke-virtual {v4, v0}, LX/9qD;->A2A(LX/kzS;)V

    invoke-virtual/range {v18 .. v18}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, LX/3G4;->A0n(F)V

    sget-object v9, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v9}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, LX/3G4;->A0p(F)V

    invoke-virtual {v4}, LX/3G4;->A0L()V

    iget-object v0, v8, LX/ctM;->A00:Landroid/view/View$OnClickListener;

    iput-object v0, v7, LX/9qC;->A02:Landroid/view/View$OnClickListener;

    invoke-virtual {v4}, LX/9qD;->A27()LX/9qC;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v78 .. v78}, LX/9qC;->A08(LX/1Wa;)LX/9qD;

    move-result-object v4

    move-object/from16 v0, v79

    invoke-virtual {v4, v0}, LX/9qD;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v4, v2}, LX/9qD;->A2B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-boolean v0, v8, LX/ctM;->A0C:Z

    const v7, 0x7f145a0a

    if-eqz v0, :cond_7

    const v7, 0x7f145a06

    :cond_7
    iget-object v2, v4, LX/9qD;->A01:LX/9qC;

    iget-object v0, v4, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v7}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/9qC;->A09:Ljava/lang/CharSequence;

    new-instance v0, LX/6qs;

    invoke-direct {v0}, LX/6qs;-><init>()V

    iput-object v5, v0, LX/Pls;->A08:Ljava/lang/String;

    iput-boolean v11, v0, LX/Pls;->A0G:Z

    new-instance v7, LX/5ne;

    invoke-direct {v7, v0}, LX/5ne;-><init>(LX/6qs;)V

    iget-object v0, v8, LX/ctM;->A03:LX/1Wa;

    iget-object v5, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v0, v17

    invoke-virtual {v0, v5, v7}, LX/BLl;->DqM(Landroid/content/Context;LX/Sa7;)I

    move-result v5

    new-instance v0, LX/4eR;

    invoke-direct {v0, v5, v5}, LX/4eR;-><init>(II)V

    invoke-virtual {v4, v0}, LX/9qD;->A29(LX/kzS;)V

    new-instance v0, LX/6qs;

    invoke-direct {v0}, LX/6qs;-><init>()V

    iput-object v6, v0, LX/Pls;->A08:Ljava/lang/String;

    iput-boolean v11, v0, LX/Pls;->A0G:Z

    new-instance v6, LX/5ne;

    invoke-direct {v6, v0}, LX/5ne;-><init>(LX/6qs;)V

    iget-object v0, v8, LX/ctM;->A03:LX/1Wa;

    iget-object v5, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v0, v17

    invoke-virtual {v0, v5, v6}, LX/BLl;->DeK(Landroid/content/Context;LX/Sa7;)I

    move-result v5

    new-instance v0, LX/4eR;

    invoke-direct {v0, v5, v5}, LX/4eR;-><init>(II)V

    invoke-virtual {v4, v0}, LX/9qD;->A2A(LX/kzS;)V

    invoke-virtual {v12}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, LX/3G4;->A0n(F)V

    invoke-virtual {v9}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, LX/3G4;->A0p(F)V

    invoke-virtual {v4}, LX/3G4;->A0L()V

    iget-object v0, v8, LX/ctM;->A01:Landroid/view/View$OnClickListener;

    iput-object v0, v2, LX/9qC;->A02:Landroid/view/View$OnClickListener;

    invoke-virtual {v4}, LX/9qD;->A27()LX/9qC;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v18, v0

    move-object/from16 v20, v24

    move-object/from16 v22, v24

    move-object/from16 v26, v24

    move-object/from16 v28, v3

    move/from16 v29, v16

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v38, LX/2Ky;

    move-object/from16 v40, v24

    move-object/from16 v45, v24

    move-object/from16 v46, v24

    move-object/from16 v47, v1

    move/from16 v48, v16

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v38

    :cond_8
    iget-object v0, v3, LX/9CN;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/dc9;

    invoke-virtual/range {v77 .. v77}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientBackground;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :cond_9
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientParams;

    iget-object v0, v10, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientParams;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Irv;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v25

    iget-object v3, v10, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientParams;->A07:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x41b970db

    if-eq v1, v0, :cond_a

    const v0, -0x37f195e1

    if-ne v1, v0, :cond_9

    const-string/jumbo v0, "radial"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v4, v10, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientParams;->A03:F

    iget v3, v10, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientParams;->A04:F

    iget v1, v10, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientParams;->A02:F

    iget-object v0, v10, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientParams;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A1T(Ljava/util/Collection;)[F

    move-result-object v26

    sget-object v27, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/RadialGradient;

    move-object/from16 v21, v0

    move/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v1

    invoke-direct/range {v21 .. v27}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_2
    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_a
    const-string v0, "linear"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v5, v10, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientParams;->A03:F

    iget v4, v10, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientParams;->A04:F

    iget v3, v10, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientParams;->A00:F

    iget v1, v10, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientParams;->A01:F

    iget-object v0, v10, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientParams;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A1T(Ljava/util/Collection;)[F

    move-result-object v26

    sget-object v27, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/LinearGradient;

    move-object/from16 v20, v0

    move/from16 v21, v5

    move/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v1

    invoke-direct/range {v20 .. v27}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_2

    :cond_b
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v1, v9, LX/dc9;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A07()I

    move-result v5

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A06()I

    move-result v4

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientBackground;->A01:I

    int-to-float v3, v0

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientBackground;->A00:I

    int-to-float v2, v0

    new-instance v10, LX/cWS;

    invoke-direct {v10}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v5, v10, LX/cWS;->A05:I

    iput v4, v10, LX/cWS;->A04:I

    iput-object v6, v10, LX/cWS;->A08:Ljava/util/List;

    iput v3, v10, LX/cWS;->A01:F

    iput v2, v10, LX/cWS;->A00:F

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v10, LX/cWS;->A06:Landroid/graphics/Paint;

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v10, LX/cWS;->A07:Landroid/graphics/RectF;

    if-lt v4, v5, :cond_c

    int-to-float v1, v4

    div-float v0, v1, v3

    iput v0, v10, LX/cWS;->A02:F

    :goto_3
    div-float/2addr v1, v2

    iput v1, v10, LX/cWS;->A03:F

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_c
    int-to-float v0, v5

    div-float/2addr v0, v3

    iput v0, v10, LX/cWS;->A02:F

    int-to-float v1, v4

    goto :goto_3
.end method
