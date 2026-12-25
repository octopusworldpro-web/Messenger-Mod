.class public final LX/8lE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(I)LX/1Yw;
    .locals 7

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const v0, 0x42055555

    invoke-static {v1, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/4 v0, 0x3

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    :goto_0
    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/2Ke;->A0r(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x2

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic Ahy(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BSJ;)LX/1HM;
    .locals 43

    move-object/from16 v9, p3

    check-cast v9, LX/8mf;

    move-object/from16 v11, p1

    move-object/from16 v4, p2

    invoke-static {v11, v4, v9}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    new-instance v20, LX/doU;

    move-object/from16 v0, v20

    invoke-direct {v0, v9}, LX/doU;-><init>(LX/8mf;)V

    iget v8, v9, LX/8mf;->A00:I

    iget v1, v9, LX/8mf;->A01:I

    iget-object v10, v9, LX/8mf;->A08:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    add-int v0, v8, v7

    invoke-static {v8, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v2

    const v0, 0x102f5

    invoke-static {v11, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/AuC;

    const v0, 0x1044c

    invoke-static {v11, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9jc;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/16 v19, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v14

    :goto_0
    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v15, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    iget v13, v2, LX/3EC;->A00:I

    iget v12, v2, LX/3EC;->A01:I

    if-gt v13, v12, :cond_6

    :goto_1
    sub-int v0, v13, v8

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Sa7;

    invoke-static {v0}, LX/8lE;->A00(I)LX/1Yw;

    move-result-object v17

    iget-object v0, v9, LX/8mf;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v26, v0

    iget-object v0, v9, LX/8mf;->A07:Ljava/lang/Long;

    move-object/from16 v25, v0

    iget-object v0, v9, LX/8mf;->A04:LX/cec;

    move-object/from16 v24, v0

    iget-object v0, v9, LX/8mf;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v23, v0

    iget-boolean v0, v9, LX/8mf;->A0B:Z

    move/from16 v22, v0

    if-eqz v19, :cond_2

    instance-of v0, v3, LX/5na;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/5nf;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :goto_2
    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/NXF;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/NXF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/NXF;->A02:LX/1Yw;

    iput-object v3, v1, LX/NXF;->A08:LX/Sa7;

    iput-object v10, v1, LX/NXF;->A0E:Ljava/util/List;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/NXF;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/NXF;->A0D:Ljava/lang/Long;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/NXF;->A06:LX/doU;

    iput-object v6, v1, LX/NXF;->A0C:LX/AuC;

    iput-object v5, v1, LX/NXF;->A0B:LX/9jc;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/NXF;->A04:LX/cec;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/NXF;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, v22

    iput-boolean v0, v1, LX/NXF;->A0G:Z

    iput-boolean v2, v1, LX/NXF;->A0F:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/NXF;->A09:LX/VbC;

    iput-object v14, v1, LX/NXF;->A0A:LX/VbC;

    iput v13, v1, LX/NXF;->A00:I

    const v0, 0x282ac

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dzT;

    iput-object v0, v1, LX/NXF;->A05:LX/dzT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v13, v12, :cond_6

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/5na;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/5nf;

    if-eqz v0, :cond_4

    :cond_5
    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aR;

    invoke-virtual {v0}, LX/1aR;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10104ce000a42f0L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v19, 0x1

    iget-object v1, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const-string/jumbo v0, "semi_free_messenger_placeholder"

    invoke-static {v1, v11, v0}, LX/B8e;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/9Fe;

    move-result-object v16

    const-string v0, "free_messenger_video_placeholder"

    invoke-static {v1, v11, v0}, LX/B8e;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/9Fe;

    move-result-object v14

    goto/16 :goto_0

    :cond_6
    :goto_3
    const/4 v0, 0x3

    if-ge v7, v0, :cond_8

    iget-boolean v0, v9, LX/8mf;->A0A:Z

    if-eqz v0, :cond_7

    add-int v0, v8, v7

    new-instance v1, LX/NLl;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v0, v1, LX/NLl;->A01:I

    iput v7, v1, LX/NLl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    invoke-static {v7}, LX/8lE;->A00(I)LX/1Yw;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v41

    new-instance v1, LX/2Ky;

    move-object/from16 v32, v1

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move/from16 v42, v31

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_4

    :cond_8
    new-instance v20, LX/2LR;

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v18

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8mf;

    return-object v0
.end method
