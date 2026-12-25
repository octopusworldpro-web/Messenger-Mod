.class public final LX/2sZ;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0C:I


# instance fields
.field public final A00:LX/0Wk;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/1Yw;

.field public final A03:LX/4KR;

.field public final A04:LX/4Eq;

.field public final A05:LX/2qK;

.field public final A06:LX/2TL;

.field public final A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A08:LX/4y5;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:LX/4By;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/2sZ;->A0C:I

    return-void
.end method

.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/4KR;LX/4By;LX/4Eq;LX/2qK;LX/2TL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4y5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/2sZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, LX/2sZ;->A06:LX/2TL;

    iput-object p6, p0, LX/2sZ;->A04:LX/4Eq;

    iput-object p9, p0, LX/2sZ;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/2sZ;->A00:LX/0Wk;

    iput-object p4, p0, LX/2sZ;->A03:LX/4KR;

    iput-object p10, p0, LX/2sZ;->A08:LX/4y5;

    iput-object p7, p0, LX/2sZ;->A05:LX/2qK;

    iput-object p3, p0, LX/2sZ;->A02:LX/1Yw;

    iput-object p5, p0, LX/2sZ;->A0B:LX/4By;

    iput-object p11, p0, LX/2sZ;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/2sZ;->A09:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 59

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x56abb270

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v0, v7, LX/2sZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v58, v0

    const/16 v31, 0x1

    filled-new-array/range {v58 .. v58}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x59

    new-instance v0, LX/3Ck;

    invoke-direct {v0, v7, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, 0x56abb271

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array/range {v58 .. v58}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x5a

    new-instance v0, LX/3Ck;

    invoke-direct {v0, v7, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    if-nez v11, :cond_0

    const/4 v3, 0x0

    if-eqz v30, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    const v0, 0x56abb272

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x72

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, 0x56abb273

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/3Cs;

    invoke-direct {v0, v2, v6, v3}, LX/3Cs;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const/16 v1, 0x4580

    iget-object v3, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v3, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v57, v0

    new-instance v10, LX/2zF;

    invoke-direct {v10, v0, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    const v0, 0x56abb274

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v2, v7, LX/2sZ;->A06:LX/2TL;

    iget-object v9, v2, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x1e

    new-instance v0, LX/3Ct;

    invoke-direct {v0, v10, v7, v1}, LX/3Ct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    iget-object v1, v7, LX/2sZ;->A08:LX/4y5;

    iget-object v8, v2, LX/2TL;->A08:LX/4y5;

    const/4 v0, 0x0

    if-eqz v8, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v10, ""

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/2qG;

    iget-object v8, v0, LX/2qG;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/2pj;->A04:LX/2Ri;

    invoke-virtual {v8, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2pj;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/2pj;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object/from16 v29, v0

    :cond_3
    :goto_0
    invoke-static {v2}, LX/2Xx;->A04(LX/2TL;)Z

    move-result v28

    if-eqz v11, :cond_4

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v27, 0x1

    if-eqz v28, :cond_5

    :cond_4
    const/16 v27, 0x0

    :cond_5
    if-eqz v30, :cond_6

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v16, 0x1

    if-eqz v28, :cond_7

    :cond_6
    const/16 v16, 0x0

    :cond_7
    iget-object v6, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v6, :cond_9

    const-string v0, "INVOKE_RETURN"

    invoke-static {v6, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    if-nez v29, :cond_3

    move-object/from16 v29, v10

    goto :goto_0

    :cond_9
    iget-object v12, v7, LX/2sZ;->A0B:LX/4By;

    const-class v8, Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v0, LX/2Fb;

    invoke-direct {v0, v8}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    new-instance v13, LX/0Cn;

    invoke-direct {v13, v0, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v8, LX/2TL;

    new-instance v0, LX/2Fb;

    invoke-direct {v0, v8}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    new-instance v11, LX/0Cn;

    invoke-direct {v11, v0, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/2so;

    new-instance v10, LX/2Fb;

    invoke-direct {v10, v0}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    if-eqz v12, :cond_2b

    move-object v0, v12

    check-cast v0, LX/2jS;

    iget-object v9, v0, LX/2jS;->A00:LX/Xbk;

    if-eqz v9, :cond_2b

    iget-object v8, v9, LX/Xbk;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    new-instance v0, LX/2so;

    invoke-direct {v0, v9, v6}, LX/2so;-><init>(LX/Xbk;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v8, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_b

    :cond_a
    move-object v8, v0

    :cond_b
    :goto_1
    new-instance v0, LX/0Cn;

    invoke-direct {v0, v10, v8}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v11, v0}, [LX/0Cn;

    move-result-object v26

    sget-object v25, LX/1Yw;->A02:LX/23J;

    move-object/from16 v0, v25

    invoke-static {v0, v4}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    const/4 v0, 0x0

    move-object/from16 v8, v24

    invoke-static {v9, v0, v8, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    const-string/jumbo v8, "thread_list_item"

    invoke-static {v9, v8}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v13

    sget-object v23, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual/range {v23 .. v23}, LX/2ZY;->A00()I

    move-result v8

    int-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-static {v2}, LX/2Xx;->A04(LX/2TL;)Z

    move-result v8

    if-eqz v8, :cond_2a

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v8}, LX/2LC;->A0e(F)J

    move-result-wide v8

    :goto_2
    sget-object v14, LX/2Kf;->A0M:LX/2Kf;

    new-instance v15, LX/3Ae;

    invoke-direct {v15, v14, v10, v11}, LX/3Ae;-><init>(LX/2Kf;J)V

    new-instance v14, LX/1Yw;

    invoke-direct {v14, v13, v15}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    sget-object v11, LX/2Kf;->A0I:LX/2Kf;

    new-instance v10, LX/3Ae;

    invoke-direct {v10, v11, v8, v9}, LX/3Ae;-><init>(LX/2Kf;J)V

    new-instance v11, LX/1Yw;

    invoke-direct {v11, v14, v10}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    iget-object v9, v7, LX/2sZ;->A02:LX/1Yw;

    if-eqz v9, :cond_c

    move-object/from16 v8, v25

    if-eq v9, v8, :cond_c

    new-instance v8, LX/2Kk;

    invoke-direct {v8, v11, v9}, LX/2Kk;-><init>(LX/1Yw;LX/1Yw;)V

    move-object v11, v8

    :cond_c
    if-nez v12, :cond_d

    iget-object v8, v7, LX/2sZ;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_e

    :cond_d
    const/16 v8, 0x8

    new-instance v9, LX/3Cy;

    invoke-direct {v9, v8, v12, v7, v6}, LX/3Cy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v11, v9, v8, v8}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v11

    :cond_e
    if-nez v12, :cond_f

    iget-object v8, v7, LX/2sZ;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_11

    :cond_f
    const/4 v8, 0x7

    new-instance v10, LX/3Cy;

    invoke-direct {v10, v8, v12, v7, v6}, LX/3Cy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/2aE;->A04:LX/2aE;

    new-instance v9, LX/3Ac;

    invoke-direct {v9, v8, v10}, LX/3Ac;-><init>(LX/2aE;Ljava/lang/Object;)V

    move-object/from16 v8, v25

    if-ne v11, v8, :cond_10

    const/4 v11, 0x0

    :cond_10
    new-instance v8, LX/1Yw;

    invoke-direct {v8, v11, v9}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    move-object v11, v8

    :cond_11
    sget-object v45, LX/2LQ;->A04:LX/2LQ;

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v23 .. v23}, LX/2ZY;->A00()I

    move-result v8

    int-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    sget-object v12, LX/2Kf;->A08:LX/2Kf;

    new-instance v10, LX/3Ae;

    invoke-direct {v10, v12, v8, v9}, LX/3Ae;-><init>(LX/2Kf;J)V

    new-instance v9, LX/1Yw;

    invoke-direct {v9, v0, v10}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    move-object/from16 v8, v20

    invoke-static {v9, v0, v0, v8, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v33

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v15, v7, LX/2sZ;->A05:LX/2qK;

    if-eqz v30, :cond_29

    if-nez v16, :cond_29

    :goto_3
    move-object/from16 v16, v0

    move-object/from16 v17, v0

    const-class v42, LX/1Us;

    sget-object v39, LX/2Kz;->A02:LX/2Kz;

    new-instance v8, LX/2Ky;

    move-object/from16 v32, v8

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v9

    invoke-direct/range {v32 .. v44}, LX/3G5;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2Kz;LX/2LP;LX/4w8;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v9, v22

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v8

    if-eqz v8, :cond_28

    iget-wide v8, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_4
    iget-object v9, v2, LX/2TL;->A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v8, LX/2sz;->A06:LX/2Ri;

    invoke-virtual {v9, v8}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2sz;

    move-object/from16 v19, v1

    check-cast v19, LX/2qG;

    move-object/from16 v8, v19

    iget-object v8, v8, LX/2qG;->A02:LX/3HW;

    sget-object v10, LX/3HW;->A00:LX/3HW;

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    iget-object v8, v2, LX/2TL;->A07:LX/3HW;

    :cond_12
    const/4 v13, 0x0

    if-eqz v9, :cond_27

    iget-object v10, v9, LX/2sz;->A03:Ljava/util/List;

    if-nez v10, :cond_13

    iget-object v12, v9, LX/2sz;->A00:LX/2t1;

    iget-object v10, v12, LX/2t1;->A01:Lcom/facebook/presence/status/data/model/StatusElementModel;

    if-nez v10, :cond_13

    iget-object v10, v12, LX/2t1;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v10, :cond_27

    :cond_13
    instance-of v12, v8, LX/2t7;

    if-eqz v12, :cond_14

    iget-boolean v10, v9, LX/2sz;->A05:Z

    if-eqz v10, :cond_27

    :cond_14
    const/16 v18, 0x1

    if-eqz v12, :cond_15

    check-cast v8, LX/2t7;

    iget-object v10, v8, LX/2t7;->A01:LX/Sfj;

    new-instance v8, LX/2XO;

    invoke-direct {v8, v10, v0}, LX/2XO;-><init>(LX/Sfj;Ljava/lang/String;)V

    :cond_15
    iget-boolean v12, v9, LX/2sz;->A04:Z

    move/from16 v10, v31

    if-ne v12, v10, :cond_16

    const/4 v13, 0x1

    :cond_16
    :goto_5
    iget-object v10, v15, LX/2qK;->A0F:LX/0T4;

    invoke-interface {v10}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2tD;

    iget-object v10, v2, LX/2TL;->A01:Lcom/facebook/common/util/TriState;

    invoke-virtual {v10}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v37

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v36

    if-eqz v13, :cond_26

    const/4 v14, 0x7

    new-instance v13, LX/Maq;

    move-object/from16 v10, v58

    invoke-direct {v13, v14, v2, v10, v7}, LX/Maq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/2Lz;

    invoke-direct {v14, v0, v0, v13}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v10, 0x7f143b26

    invoke-static {v5, v10}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v35

    :goto_6
    new-instance v10, LX/2tH;

    move-object/from16 v32, v10

    move-object/from16 v33, v14

    move-object/from16 v34, v9

    invoke-direct/range {v32 .. v37}, LX/2tH;-><init>(LX/3E7;LX/2sz;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v3, v12, v8, v10}, LX/2tI;->A00(LX/1Wa;LX/2tD;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;

    move-result-object v8

    if-eqz v8, :cond_2c

    if-eqz v9, :cond_17

    iget-object v10, v9, LX/2sz;->A01:Ljava/lang/Long;

    move-object/from16 v17, v10

    iget-object v9, v9, LX/2sz;->A02:Ljava/lang/Long;

    move-object/from16 v16, v9

    :cond_17
    if-eqz v18, :cond_18

    if-eqz v17, :cond_18

    if-eqz v16, :cond_18

    invoke-static {v3}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v13

    invoke-virtual {v13, v8}, LX/2L2;->A28(LX/1HM;)V

    const/4 v14, 0x6

    new-instance v12, LX/Maq;

    move-object/from16 v10, v17

    move-object/from16 v9, v58

    move-object/from16 v8, v16

    invoke-direct {v12, v14, v10, v9, v8}, LX/Maq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v25

    move/from16 v9, v21

    invoke-static {v10, v12, v9, v9}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v8

    invoke-static {v13, v8}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v13}, LX/2L2;->A27()LX/1WB;

    move-result-object v8

    :cond_18
    move-object/from16 v9, v22

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v23 .. v23}, LX/2ZY;->A00()I

    move-result v8

    int-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    move-object v13, v0

    sget-object v12, LX/2Kf;->A0B:LX/2Kf;

    new-instance v10, LX/3Ae;

    invoke-direct {v10, v12, v8, v9}, LX/3Ae;-><init>(LX/2Kf;J)V

    new-instance v8, LX/1Yw;

    invoke-direct {v8, v0, v10}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    move-object/from16 v9, v24

    invoke-static {v8, v0, v9, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v33

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v7, LX/2sZ;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v23, v8

    iget-object v8, v7, LX/2sZ;->A04:LX/4Eq;

    move-object/from16 v18, v8

    iget-object v8, v7, LX/2sZ;->A00:LX/0Wk;

    move-object/from16 v17, v8

    iget-object v7, v7, LX/2sZ;->A03:LX/4KR;

    move-object/from16 v16, v7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v12

    move-object/from16 v9, v25

    move-object/from16 v8, v24

    invoke-static {v9, v0, v8, v8, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v47

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v15, LX/2qK;->A0G:LX/0T4;

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2tD;

    move-object/from16 v7, v19

    iget-object v7, v7, LX/2qG;->A03:LX/4CR;

    invoke-static {v3, v9, v7, v1}, LX/2tI;->A00(LX/1Wa;LX/2tD;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-object v7, v15, LX/2qK;->A0H:LX/0T4;

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2tD;

    move-object/from16 v7, v19

    iget-object v7, v7, LX/2qG;->A04:LX/3HX;

    invoke-static {v3, v9, v7, v1}, LX/2tI;->A00(LX/1Wa;LX/2tD;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    new-instance v7, LX/2Ky;

    move-object/from16 v46, v7

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v8

    move/from16 v56, v4

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v10, v2, LX/2TL;->A03:LX/24p;

    const/16 v7, 0x44de

    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    move/from16 v8, v31

    move-object/from16 v7, v58

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v6, LX/2Qh;->A02:LX/2Qh;

    if-eq v7, v6, :cond_25

    sget-object v6, LX/2Qh;->A03:LX/2Qh;

    if-eq v7, v6, :cond_25

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v6, 0x101005b002f092dL

    :goto_7
    sget-object v8, LX/2yt;->A0A:LX/2yt;

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v6

    if-eqz v6, :cond_24

    sget-object v6, LX/24p;->A0A:LX/24p;

    if-ne v10, v6, :cond_24

    invoke-static {v10}, LX/24r;->A00(LX/24p;)LX/24s;

    move-result-object v6

    iget-object v10, v6, LX/24s;->threadTimestampRegistry:Ljava/lang/String;

    :goto_8
    move-object/from16 v9, v57

    move-object/from16 v8, v58

    move-object/from16 v7, v17

    move-object/from16 v6, v16

    filled-new-array {v9, v8, v2, v7, v6}, [Ljava/lang/Object;

    move-result-object v8

    const-string v7, "com_facebook_messaging_threadlist_plugins_interfaces_calltoaction_ThreadListCallToActionInterfaceSpec"

    move/from16 v6, v31

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v10, v8}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2u0;

    iget-object v7, v6, LX/2u0;->A00:LX/4DE;

    move-object/from16 v6, v23

    invoke-interface {v7, v3, v6}, LX/4DE;->Dfd(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;

    move-result-object v7

    if-nez v7, :cond_1b

    move-object/from16 v8, v20

    move-object/from16 v6, v25

    invoke-static {v6, v0, v0, v8, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v48

    new-instance v6, LX/2u5;

    move-object/from16 v46, v6

    move-object/from16 v47, v58

    move-object/from16 v49, v18

    move-object/from16 v50, v2

    move-object/from16 v51, v23

    invoke-direct/range {v46 .. v51}, LX/2u5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/4Eq;LX/2TL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v12, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1b
    if-nez v28, :cond_20

    if-eqz v27, :cond_23

    move-object/from16 v6, v19

    iget-boolean v6, v6, LX/2qG;->A05:Z

    if-eqz v6, :cond_1c

    const/4 v8, 0x1

    if-nez v30, :cond_1d

    :cond_1c
    const/4 v8, 0x0

    :cond_1d
    iget-object v6, v15, LX/2qK;->A0E:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2sw;

    invoke-interface {v6, v3, v1, v2}, LX/2sw;->G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;

    move-result-object v6

    move-object/from16 v1, v19

    iget-object v2, v1, LX/2qG;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v1, LX/5Sv;->A00:LX/2Ri;

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1f

    sget-object v1, LX/2pM;->A00:LX/2Ri;

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_22

    const v1, 0x7f1455e5

    invoke-static {v1}, LX/19x;->A00(I)I

    move-result v1

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    :cond_1e
    sget-object v2, LX/0PC;->A0b:Ljava/lang/Integer;

    :goto_9
    new-instance v13, LX/5Sw;

    move-object/from16 v1, v29

    invoke-direct {v13, v1, v2}, LX/5Sw;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1f
    new-instance v1, LX/5Sz;

    invoke-direct {v1, v6, v13}, LX/5Sz;-><init>(LX/1HM;LX/5Sw;)V

    :goto_a
    invoke-virtual {v12, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_20
    invoke-virtual {v12}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v2, v3, LX/1Wa;->A0E:LX/1Wc;

    sget v1, LX/2sZ;->A0C:I

    int-to-float v1, v1

    invoke-virtual {v2, v1}, LX/1Wc;->A01(F)I

    move-result v3

    new-instance v2, LX/2aJ;

    move-object/from16 v1, v25

    invoke-direct {v2, v1, v5, v3}, LX/2aJ;-><init>(LX/1Yw;Ljava/util/List;I)V

    if-eqz v7, :cond_21

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v46, v2

    move-object/from16 v47, v25

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v55, v1

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_21
    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v32, v2

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v44, v14

    invoke-direct/range {v32 .. v44}, LX/3G5;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2Kz;LX/2LP;LX/4w8;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v49, LX/1Uv;

    sget-object v46, LX/2Kz;->A04:LX/2Kz;

    new-instance v3, LX/2LR;

    move-object/from16 v39, v3

    move-object/from16 v40, v11

    move-object/from16 v42, v0

    move-object/from16 v44, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v1

    invoke-direct/range {v39 .. v51}, LX/3G5;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2Kz;LX/2LP;LX/4w8;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, LX/2sm;

    move-object/from16 v1, v26

    invoke-direct {v2, v3, v0, v1}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v2

    :cond_22
    if-nez v8, :cond_1e

    sget-object v2, LX/0PC;->A0f:Ljava/lang/Integer;

    goto :goto_9

    :cond_23
    iget-object v5, v15, LX/2qK;->A0E:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2sw;

    invoke-interface {v5, v3, v1, v2}, LX/2sw;->G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v3}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/2L2;->A28(LX/1HM;)V

    move/from16 v1, v21

    invoke-virtual {v2, v1}, LX/3G4;->A0V(F)V

    invoke-virtual {v2}, LX/2L2;->A27()LX/1WB;

    move-result-object v1

    goto/16 :goto_a

    :cond_24
    const-string v10, "All"

    goto/16 :goto_8

    :cond_25
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v6, 0x101005b0032092fL

    goto/16 :goto_7

    :cond_26
    move-object v14, v0

    goto/16 :goto_6

    :cond_27
    const/16 v18, 0x0

    goto/16 :goto_5

    :cond_28
    move-object v14, v0

    goto/16 :goto_4

    :cond_29
    const-string v10, "Wrapper"

    new-instance v8, LX/1WB;

    invoke-direct {v8, v10}, LX/1U5;-><init>(Ljava/lang/String;)V

    new-instance v13, LX/2L2;

    invoke-direct {v13, v3, v8}, LX/2L2;-><init>(LX/1Wa;LX/1WB;)V

    iget-object v8, v15, LX/2qK;->A0C:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2sw;

    invoke-interface {v8, v3, v1, v0}, LX/2sw;->G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;

    move-result-object v8

    iget-object v12, v13, LX/2L2;->A01:Ljava/util/BitSet;

    invoke-virtual {v12, v4}, Ljava/util/BitSet;->set(I)V

    iget-object v10, v13, LX/2L2;->A00:LX/1WB;

    iput-object v8, v10, LX/1WB;->A00:LX/1HM;

    move/from16 v8, v21

    invoke-virtual {v13, v8}, LX/3G4;->A0V(F)V

    sget-object v13, LX/2L2;->A02:[Ljava/lang/String;

    move/from16 v8, v31

    invoke-static {v12, v13, v8}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_2a
    sget-object v8, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v8}, LX/2ZY;->A00()I

    move-result v8

    int-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    goto/16 :goto_2

    :cond_2b
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_2c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
