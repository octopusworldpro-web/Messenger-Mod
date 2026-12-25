.class public final LX/4YV;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0B:F


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1pt;

.field public final A02:LX/4YO;

.field public final A03:LX/4YR;

.field public final A04:LX/5Kf;

.field public final A05:LX/273;

.field public final A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/24p;

.field public final A09:LX/2oh;

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    sput v0, LX/4YV;->A0B:F

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/4YO;LX/4YR;LX/5Kf;LX/273;LX/24p;LX/2oh;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/4YV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/4YV;->A02:LX/4YO;

    iput-object p10, p0, LX/4YV;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/4YV;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/4YV;->A01:LX/1pt;

    iput-object p4, p0, LX/4YV;->A03:LX/4YR;

    iput-object p8, p0, LX/4YV;->A09:LX/2oh;

    iput-boolean p11, p0, LX/4YV;->A0A:Z

    iput-object p7, p0, LX/4YV;->A08:LX/24p;

    iput-object p5, p0, LX/4YV;->A04:LX/5Kf;

    iput-object p6, p0, LX/4YV;->A05:LX/273;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 55

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/4YV;->A02:LX/4YO;

    move-object/from16 v39, v0

    iget-object v13, v0, LX/4YO;->A02:Lcom/facebook/common/util/TriState;

    invoke-virtual {v13}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v22

    const v0, -0x69625dee

    invoke-virtual {v4, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, v3, LX/4YV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v38, v0

    const/16 v54, 0x1

    filled-new-array/range {v38 .. v38}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/51m;

    invoke-direct {v0, v3, v1}, LX/51m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, -0x69625ded

    invoke-virtual {v4, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array/range {v38 .. v38}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/51m;

    invoke-direct {v0, v3, v1}, LX/51m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, -0x69625dec

    invoke-virtual {v4, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array/range {v38 .. v38}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/51m;

    invoke-direct {v0, v3, v1}, LX/51m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    if-eqz v10, :cond_0

    const/16 v19, 0x1

    if-nez v21, :cond_1

    :cond_0
    const/16 v19, 0x0

    :cond_1
    move-object/from16 v0, v39

    iget-object v5, v0, LX/4YO;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    const v2, -0x69625deb

    invoke-virtual {v4, v2, v14}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/4YW;

    move/from16 v2, v20

    invoke-direct {v6, v4, v0, v1, v2}, LX/4YW;-><init>(LX/2KW;JZ)V

    invoke-static {v4, v6, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-object v0, v3, LX/4YV;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v37, v0

    iget-wide v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    iget-object v6, v3, LX/4YV;->A09:LX/2oh;

    const/16 v2, 0x448c

    new-instance v7, LX/2wR;

    invoke-direct {v7, v2}, LX/2wR;-><init>(I)V

    const-wide/16 v8, 0x1

    cmp-long v2, v0, v8

    if-ltz v2, :cond_2

    invoke-virtual {v7}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static/range {v38 .. v38}, LX/2UI;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v7}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static/range {v38 .. v38}, LX/2UI;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-nez v2, :cond_13

    :cond_2
    const/4 v12, 0x0

    :goto_0
    if-eqz v10, :cond_3

    if-nez v21, :cond_3

    invoke-virtual/range {v39 .. v39}, LX/4YO;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v37 .. v37}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v2

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x41600000    # 14.0f

    new-instance v12, LX/2vN;

    invoke-direct {v12, v2, v1, v0}, LX/2vN;-><init>(IFF)V

    :cond_3
    invoke-virtual/range {v39 .. v39}, LX/4YO;->A07()Z

    move-result v1

    iget-boolean v0, v3, LX/4YV;->A0A:Z

    invoke-static {v1, v0, v14}, LX/2tT;->A01(ZZZ)LX/2tV;

    move-result-object v7

    sget-object v9, LX/1Yw;->A02:LX/23J;

    const/4 v1, 0x7

    new-instance v0, LX/524;

    invoke-direct {v0, v3, v4, v1}, LX/524;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/524;

    invoke-direct {v0, v3, v4, v1}, LX/524;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v36, v0

    const/4 v0, 0x0

    invoke-static/range {v36 .. v36}, LX/4YX;->A01(LX/1Wa;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    move-object/from16 v1, v18

    invoke-static {v2, v0, v1, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    const/16 v2, 0x9

    new-instance v1, LX/524;

    invoke-direct {v1, v3, v4, v2}, LX/524;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v6, v1, v8, v8}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v6

    if-nez v22, :cond_12

    if-eqz v19, :cond_11

    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    :goto_1
    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v1

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v10, LX/1Z2;

    invoke-direct {v10, v1, v2}, LX/1Z2;-><init>(J)V

    sget-object v1, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v1

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v11, LX/1Z2;

    invoke-direct {v11, v1, v2}, LX/1Z2;-><init>(J)V

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move-object/from16 v28, v0

    move-object/from16 v29, v11

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    invoke-static/range {v23 .. v32}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v35

    :goto_2
    const-class v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v1, LX/2Fb;

    invoke-direct {v1, v2}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    new-instance v6, LX/0Cn;

    invoke-direct {v6, v1, v5}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, LX/2tV;

    new-instance v1, LX/2Fb;

    invoke-direct {v1, v2}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    new-instance v5, LX/0Cn;

    invoke-direct {v5, v1, v7}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/24p;

    new-instance v7, LX/2Fb;

    invoke-direct {v7, v1}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    iget-object v2, v3, LX/4YV;->A08:LX/24p;

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v7, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5, v1}, [LX/0Cn;

    move-result-object v17

    sget-object v40, LX/2LQ;->A04:LX/2LQ;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-nez v22, :cond_10

    new-instance v1, LX/2bU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    :goto_3
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v19, :cond_4

    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v1}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v1, v0, v0, v5, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v39 .. v39}, LX/4YO;->A07()Z

    move-result v1

    const/high16 v6, 0x41400000    # 12.0f

    if-eqz v1, :cond_f

    invoke-interface/range {v37 .. v37}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v5

    const/high16 v2, 0x41000000    # 8.0f

    new-instance v1, LX/2vN;

    invoke-direct {v1, v5, v2, v6}, LX/2vN;-><init>(IFF)V

    :goto_4
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v23, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v4

    move/from16 v34, v14

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v15, v3, LX/4YV;->A01:LX/1pt;

    sget-object v16, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual/range {v16 .. v16}, LX/2ZY;->A00()I

    move-result v1

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    sget v13, LX/4YV;->A0B:F

    float-to-double v1, v13

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    if-eqz v22, :cond_d

    if-eqz v21, :cond_c

    const/high16 v2, 0x41400000    # 12.0f

    if-eqz v19, :cond_5

    const/4 v2, 0x0

    :cond_5
    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual/range {v16 .. v16}, LX/2ZY;->A00()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v11, v1

    add-float/2addr v2, v11

    :cond_6
    :goto_5
    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v11, LX/1Z2;

    invoke-direct {v11, v6, v7}, LX/1Z2;-><init>(J)V

    new-instance v6, LX/1Z2;

    invoke-direct {v6, v1, v2}, LX/1Z2;-><init>(J)V

    new-instance v1, LX/1Z2;

    invoke-direct {v1, v4, v5}, LX/1Z2;-><init>(J)V

    move-object/from16 v22, v9

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v11

    move-object/from16 v26, v6

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    invoke-static/range {v22 .. v31}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v1, v0, v0, v5, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    new-instance v4, LX/4YY;

    move-object/from16 v2, v38

    move-object/from16 v1, v37

    invoke-direct {v4, v2, v15, v6, v1}, LX/4YY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v3, LX/4YV;->A07:Ljava/lang/String;

    iget-object v4, v3, LX/4YV;->A03:LX/4YR;

    invoke-virtual/range {v16 .. v16}, LX/2ZY;->A00()I

    move-result v1

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v3, LX/1Z2;

    invoke-direct {v3, v1, v2}, LX/1Z2;-><init>(J)V

    invoke-virtual/range {v16 .. v16}, LX/2ZY;->A00()I

    move-result v1

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v6, LX/1Z2;

    invoke-direct {v6, v1, v2}, LX/1Z2;-><init>(J)V

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    invoke-static/range {v22 .. v31}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-static {v2, v0, v1, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v24, LX/4YZ;

    move-object/from16 v25, v38

    move-object/from16 v26, v39

    move-object/from16 v27, v4

    move-object/from16 v28, v37

    move-object/from16 v29, v7

    move/from16 v30, v20

    invoke-direct/range {v24 .. v30}, LX/4YZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4YO;LX/4YR;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V

    invoke-static/range {v24 .. v24}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    move-object/from16 v2, v36

    iget-object v2, v2, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v2, v13}, LX/1Wc;->A01(F)I

    move-result v4

    new-instance v2, LX/2aJ;

    invoke-direct {v2, v9, v3, v4}, LX/2aJ;-><init>(LX/1Yw;Ljava/util/List;I)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v22, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    move/from16 v32, v14

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v53, :cond_b

    invoke-virtual/range {v53 .. v53}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual/range {v39 .. v39}, LX/4YO;->A07()Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v21, :cond_a

    sget-object v50, LX/2Kv;->A09:LX/2Kv;

    :goto_6
    const/4 v6, 0x0

    invoke-static {v9, v0, v0, v5, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/2LQ;->A07:LX/2LQ;

    invoke-static {v2, v1}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v18

    invoke-virtual/range {v16 .. v16}, LX/2ZY;->A00()I

    move-result v1

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    sget-object v1, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v1

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v7, LX/1Z2;

    invoke-direct {v7, v1, v2}, LX/1Z2;-><init>(J)V

    new-instance v1, LX/1Z2;

    invoke-direct {v1, v3, v4}, LX/1Z2;-><init>(J)V

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    invoke-static/range {v18 .. v27}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v18

    const/high16 v4, 0x40800000    # 4.0f

    if-nez v12, :cond_7

    const/high16 v6, 0x40800000    # 4.0f

    :cond_7
    float-to-double v1, v6

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    new-instance v3, LX/1Z2;

    invoke-direct {v3, v1, v2}, LX/1Z2;-><init>(J)V

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    invoke-static/range {v18 .. v27}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v19

    sget-object v23, LX/2LQ;->A06:LX/2LQ;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v51, LX/2tU;->A02:LX/23I;

    invoke-static {v9, v0, v0, v5, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v24

    invoke-static {v4}, LX/2LC;->A0e(F)J

    move-result-wide v1

    new-instance v4, LX/1Z2;

    invoke-direct {v4, v1, v2}, LX/1Z2;-><init>(J)V

    move-object/from16 v28, v4

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    invoke-static/range {v24 .. v33}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v49

    new-instance v1, LX/4XY;

    move-object/from16 v47, v1

    move-object/from16 v48, v38

    move-object/from16 v52, v37

    invoke-direct/range {v47 .. v54}, LX/4XY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_8

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v25

    sget-object v30, LX/2LP;->A02:LX/2LP;

    invoke-static {v12}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v33

    new-instance v1, LX/2Ky;

    move-object/from16 v24, v1

    move-object/from16 v28, v0

    move/from16 v34, v14

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v1, LX/2Ky;

    move-object/from16 v18, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v27, v3

    move/from16 v28, v14

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_7
    new-instance v3, LX/2LR;

    move-object/from16 v34, v3

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v10

    move/from16 v45, v14

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v2, LX/2sm;

    move-object/from16 v1, v17

    invoke-direct {v2, v3, v0, v1}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v2

    :cond_a
    sget-object v50, LX/2Kv;->A0D:LX/2Kv;

    goto/16 :goto_6

    :cond_b
    if-eqz v12, :cond_9

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual/range {v16 .. v16}, LX/2ZY;->A00()I

    move-result v1

    int-to-float v2, v1

    goto/16 :goto_5

    :cond_d
    if-eqz v21, :cond_e

    const/high16 v2, 0x41400000    # 12.0f

    if-eqz v19, :cond_6

    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_f
    invoke-static {v6}, LX/2LC;->A0e(F)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0, v0, v5, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v51

    new-instance v1, LX/2LR;

    move-object/from16 v41, v1

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move/from16 v52, v14

    invoke-direct/range {v41 .. v52}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_4

    :cond_10
    sget-object v1, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    invoke-static {v13, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static/range {v36 .. v36}, LX/Kqs;->A08(LX/1Wa;)LX/Keu;

    move-result-object v2

    move-object/from16 v1, v38

    invoke-virtual {v2, v1}, LX/Keu;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v2, LX/Keu;->A01:LX/Kqs;

    iput-boolean v5, v1, LX/Kqs;->A05:Z

    new-instance v6, LX/5J0;

    move-object/from16 v1, v39

    invoke-direct {v6, v4, v1, v3, v5}, LX/5J0;-><init>(LX/VlT;LX/4YO;LX/4YV;Z)V

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v0, v0, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/Keu;->A01:LX/Kqs;

    iput-object v4, v1, LX/Kqs;->A01:LX/3E7;

    move-object/from16 v1, v37

    invoke-virtual {v2, v1}, LX/Keu;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v8}, LX/3G4;->A0V(F)V

    invoke-virtual {v2}, LX/Keu;->A27()LX/Kqs;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_11
    sget-object v1, LX/2ZY;->A03:LX/2ZY;

    goto/16 :goto_1

    :cond_12
    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    sget-object v1, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v35

    goto/16 :goto_2

    :cond_13
    sget-object v8, LX/2Kv;->A05:LX/2Kv;

    move-object/from16 v2, v37

    invoke-interface {v2, v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v26

    invoke-interface/range {v37 .. v37}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v27

    invoke-virtual {v7}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static/range {v38 .. v38}, LX/2UI;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v30

    iget-object v2, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static/range {v38 .. v38}, LX/2UI;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v32

    new-instance v12, LX/NUl;

    move-object/from16 v23, v12

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    move-wide/from16 v28, v0

    invoke-direct/range {v23 .. v32}, LX/NUl;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2oh;IIJJZ)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
