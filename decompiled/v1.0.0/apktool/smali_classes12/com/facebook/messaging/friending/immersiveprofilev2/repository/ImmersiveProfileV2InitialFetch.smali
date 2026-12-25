.class public final Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/VbW;

.field public A02:LX/UPK;

.field public A03:LX/TxX;

.field public A04:LX/TxX;

.field public A05:LX/TxX;

.field public A06:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/8Ol;

.field public A0C:LX/Yoe;

.field public A0D:LX/DxS;

.field public A0E:LX/8Oi;

.field public A0F:LX/8Oi;

.field public A0G:LX/8Oi;

.field public A0H:LX/8Oi;

.field public A0I:LX/8Oi;

.field public A0J:LX/8Oi;

.field public A0K:LX/8Oi;

.field public A0L:LX/8Oi;

.field public A0M:LX/8Oi;

.field public A0N:LX/8Oi;

.field public A0O:LX/8Oi;

.field public A0P:LX/BqS;

.field public A0Q:LX/Dvv;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/VbW;
    .locals 8

    invoke-static {p0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d6003c438bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10204d6003d0b18L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gez v0, :cond_1

    const-wide/16 v4, 0x0

    :cond_1
    const-wide v0, 0x10204d6003e0b19L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    cmp-long v0, v1, v6

    invoke-static {v0, v1, v2}, LX/Sfv;->A0A(IJ)J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    move-wide v4, v2

    :cond_2
    cmp-long v0, v4, v2

    if-gtz v0, :cond_4

    const v0, 0x202d1

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LeK;

    iget-object v0, v0, LX/LeK;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, LX/UmC;->A00:LX/UmC;

    return-object v0

    :cond_3
    new-instance v1, LX/UmB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/UmB;->A00:J

    iput-wide v2, v1, LX/UmB;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TxX;
    .locals 9

    move-object v4, p0

    iget-object v5, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A01:LX/VbW;

    if-nez v5, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0D:LX/DxS;

    const/4 v3, 0x0

    const/16 v0, 0x3d

    new-instance v2, LX/DwE;

    invoke-direct {v2, p2, v3, v0}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    :goto_0
    invoke-static {v2, v1}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    new-instance v1, LX/TxX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/TxX;->A00:LX/8Oi;

    iput-object v3, v1, LX/TxX;->A01:LX/8Oi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0C:LX/Yoe;

    new-instance v3, LX/1Fd;

    invoke-direct {v3, v0}, LX/1Fd;-><init>(LX/3F6;)V

    iget-object v1, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0D:LX/DxS;

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v2, LX/SiS;

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, LX/SiS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/VbW;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/DxS;Z)Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;
    .locals 17

    move-object/from16 v5, p0

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d600324382L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    move-object/from16 v4, p3

    invoke-static {v5, v4}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v11

    const/4 v3, 0x1

    if-nez v11, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d600314381L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    if-nez v11, :cond_b

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10104d600344384L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10104d600384387L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10204d600360b17L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v12

    const-wide/16 v14, 0x1

    const-wide/16 v16, 0x3

    invoke-static/range {v12 .. v17}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10104d600374386L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v10, LX/UPK;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/UPK;->A00:Ljava/lang/Integer;

    iput-boolean v0, v10, LX/UPK;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10104d600354385L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    const/16 v0, 0x18

    new-instance v8, LX/VQi;

    invoke-direct {v8, v4, v5, v0}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v1, LX/VQi;

    invoke-direct {v1, v4, v5, v0}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v0, LX/GTy;->A00:LX/GTy;

    new-instance v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p2

    iput-object v12, v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A06:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iput-object v5, v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A07:Ljava/lang/String;

    iput-boolean v6, v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0V:Z

    iput-boolean v2, v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0U:Z

    iput-boolean v3, v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0S:Z

    move/from16 v2, p5

    iput-boolean v2, v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0R:Z

    iput-object v10, v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A02:LX/UPK;

    move-object/from16 v2, p1

    iput-object v2, v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A01:LX/VbW;

    iput-boolean v9, v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0T:Z

    iput-object v8, v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p4

    invoke-static {v1}, LX/DxS;->A00(LX/DxS;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/3F6;

    new-instance v5, LX/1EW;

    invoke-direct {v5, v0}, LX/1EW;-><init>(LX/3F6;)V

    iput-object v5, v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0C:LX/Yoe;

    invoke-static {v5, v1}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v6

    iput-object v6, v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0D:LX/DxS;

    const/4 v3, 0x0

    if-eqz p1, :cond_9

    new-instance v8, LX/1Fd;

    invoke-direct {v8, v5}, LX/1Fd;-><init>(LX/3F6;)V

    :goto_2
    iput-object v8, v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0B:LX/8Ol;

    iget-object v2, v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0D:LX/DxS;

    const/16 v1, 0x1e

    new-instance v0, LX/VIN;

    invoke-direct {v0, v7, v3, v1}, LX/VIN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v4, LX/1En;->A00:LX/1En;

    invoke-static {v4, v0, v2}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0H:LX/8Oi;

    iput-object v8, v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0L:LX/8Oi;

    invoke-static {v3}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0P:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0Q:LX/Dvv;

    const/16 v1, 0x1d

    new-instance v0, LX/VIN;

    invoke-direct {v0, v7, v3, v1}, LX/VIN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0, v6}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0F:LX/8Oi;

    const/16 v1, 0x1f

    new-instance v0, LX/VIN;

    invoke-direct {v0, v7, v3, v1}, LX/VIN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0, v6}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0O:LX/8Oi;

    if-eqz v11, :cond_8

    move-object v1, v3

    :goto_3
    iput-object v1, v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A05:LX/TxX;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/TxX;->A00:LX/8Oi;

    :goto_4
    iput-object v0, v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0I:LX/8Oi;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/TxX;->A01:LX/8Oi;

    :goto_5
    iput-object v0, v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0M:LX/8Oi;

    const/4 v8, 0x0

    new-instance v2, LX/PnR;

    invoke-direct {v2, v7, v8}, LX/PnR;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/GQh;

    invoke-direct {v0, v7, v3, v1}, LX/GQh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-direct {v7, v2, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TxX;

    move-result-object v1

    iput-object v1, v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A03:LX/TxX;

    iget-object v0, v1, LX/TxX;->A00:LX/8Oi;

    iput-object v0, v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0E:LX/8Oi;

    iget-object v0, v1, LX/TxX;->A01:LX/8Oi;

    iput-object v0, v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0J:LX/8Oi;

    if-eqz v11, :cond_5

    const/4 v0, 0x1

    new-instance v2, LX/PnR;

    invoke-direct {v2, v7, v0}, LX/PnR;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/GQh;

    invoke-direct {v0, v7, v3, v1}, LX/GQh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-direct {v7, v2, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TxX;

    move-result-object v1

    :goto_6
    iput-object v1, v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A04:LX/TxX;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/TxX;->A00:LX/8Oi;

    :goto_7
    iput-object v0, v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0G:LX/8Oi;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/TxX;->A01:LX/8Oi;

    :goto_8
    iput-object v0, v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0K:LX/8Oi;

    if-nez v11, :cond_2

    new-instance v0, LX/VIK;

    invoke-direct {v0, v7, v3, v8}, LX/VIK;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0, v6}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v3

    :cond_2
    iput-object v3, v7, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0N:LX/8Oi;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v5, v0}, LX/3Ds;->A0O(Ljava/lang/Object;)Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_3
    move-object v0, v3

    goto :goto_8

    :cond_4
    move-object v0, v3

    goto :goto_7

    :cond_5
    move-object v1, v3

    goto :goto_6

    :cond_6
    move-object v0, v3

    goto :goto_5

    :cond_7
    move-object v0, v3

    goto :goto_4

    :cond_8
    const/4 v0, 0x2

    new-instance v2, LX/PnR;

    invoke-direct {v2, v7, v0}, LX/PnR;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/GQh;

    invoke-direct {v0, v7, v3, v1}, LX/GQh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-direct {v7, v2, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TxX;

    move-result-object v1

    goto :goto_3

    :cond_9
    move-object v8, v3

    goto/16 :goto_2

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static final A03(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x2

    instance-of v0, p1, LX/VHe;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/VHe;

    iget v0, v6, LX/VHe;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/VHe;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/VHe;->A00:I

    :goto_0
    iget-object v2, v6, LX/VHe;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/VHe;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_4

    if-ne v1, v7, :cond_1

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance v6, LX/VHe;

    invoke-direct {v6, p0, p1, v7}, LX/VHe;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, v6, LX/VHe;->A00:I

    invoke-static {p0, v6}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A07(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    :cond_3
    return-object v5

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/Lhe;

    const/4 v4, 0x0

    if-nez v2, :cond_6

    return-object v4

    :cond_6
    iget-object v3, v2, LX/Lhe;->A08:Ljava/lang/String;

    iget-object v1, v2, LX/Lhe;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/Lhe;->A07:Ljava/lang/String;

    new-instance v2, LX/U6s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/U6s;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/U6s;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/U6s;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/VHf;

    invoke-direct {v0, v2, v4, v1}, LX/VHf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v4, v6, LX/VHe;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/VHe;->A02:Ljava/lang/Object;

    iput v7, v6, LX/VHe;->A00:I

    invoke-static {p0, v6, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A09(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_3

    return-object v0
.end method

.method public static final A04(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p1, LX/VHZ;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/VHZ;

    iget v1, v0, LX/VHZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/VHZ;

    iget v2, v5, LX/VHZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/VHZ;->A00:I

    :goto_0
    iget-object v1, v5, LX/VHZ;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/VHZ;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_2
    new-instance v5, LX/VHZ;

    invoke-direct {v5, p0, p1, v3}, LX/VHZ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch LX/Tuh; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    const/4 v1, 0x0

    new-instance v0, LX/VHh;

    invoke-direct {v0, p0, v3, v1}, LX/VHh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v2, v5, LX/VHZ;->A00:I

    invoke-static {p0, v5, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A09(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_5
    return-object v1
    :try_end_1
    .catch LX/Tuh; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v3
.end method

.method public static final A05(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x1

    instance-of v0, p1, LX/VHE;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/VHE;

    iget v1, v0, LX/VHE;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_9

    move-object v8, p1

    check-cast v8, LX/VHE;

    iget v2, v8, LX/VHE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v8, LX/VHE;->A00:I

    :goto_0
    iget-object v1, v8, LX/VHE;->A02:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/VHE;->A00:I

    const/4 v10, 0x3

    const/4 v12, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v12, :cond_7

    if-ne v0, v10, :cond_a

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    return-object v1

    :cond_3
    iget-wide v2, v8, LX/VHE;->A01:J

    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    :try_start_1
    iput-wide v2, v8, LX/VHE;->A01:J

    iput v4, v8, LX/VHE;->A00:I

    invoke-static {p0, v8, v4}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0C(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v11

    instance-of v0, v11, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    sub-long/2addr v6, v2

    const-wide/16 v4, 0x3e8

    cmp-long v1, v6, v4

    const/4 v0, 0x1

    if-lez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-eqz v0, :cond_b

    iput-wide v2, v8, LX/VHE;->A01:J

    iput v12, v8, LX/VHE;->A00:I

    const-wide/16 v0, 0xfa

    invoke-static {v8, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    return-object v9

    :cond_7
    iget-wide v2, v8, LX/VHE;->A01:J

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-wide v2, v8, LX/VHE;->A01:J

    iput v10, v8, LX/VHE;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v8, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0C(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v9, :cond_2

    return-object v9

    :cond_9
    new-instance v8, LX/VHE;

    invoke-direct {v8, p0, p1, v4}, LX/VHE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_2
    return-object v1

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v11

    :cond_b
    throw v11

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final A06(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p1, LX/VHZ;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/VHZ;

    iget v0, v5, LX/VHZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/VHZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/VHZ;->A00:I

    :goto_0
    iget-object v0, v5, LX/VHZ;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/VHZ;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/VHZ;

    invoke-direct {v5, p0, p1, v3}, LX/VHZ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A07:Ljava/lang/String;

    iput v3, v5, LX/VHZ;->A00:I

    invoke-static {v2, v1, v0, v5}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0C(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lcom/facebook/user/model/User;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final A07(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x5

    instance-of v0, p1, LX/VHZ;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/VHZ;

    iget v0, v4, LX/VHZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/VHZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/VHZ;->A00:I

    :goto_0
    iget-object v3, v4, LX/VHZ;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/VHZ;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/VHZ;

    invoke-direct {v4, p0, p1, v3}, LX/VHZ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0H:LX/8Oi;

    iput v1, v4, LX/VHZ;->A00:I

    invoke-interface {v0, v4}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/jvO;

    iget-object v0, v3, LX/jvO;->A01:Ljava/lang/Object;

    check-cast v0, LX/Lhe;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final A08(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

    instance-of v0, p1, LX/VHZ;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/VHZ;

    iget v0, v5, LX/VHZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/VHZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/VHZ;->A00:I

    :goto_0
    iget-object v2, v5, LX/VHZ;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/VHZ;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_4

    if-ne v0, v6, :cond_1

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance v5, LX/VHZ;

    invoke-direct {v5, p0, p1, v3}, LX/VHZ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput v1, v5, LX/VHZ;->A00:I

    const-wide/16 v0, 0xfa

    invoke-static {v5, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A06:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iget-object v2, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A07:Ljava/lang/String;

    sget-object v0, LX/UmC;->A00:LX/UmC;

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;LX/VbW;Ljava/lang/String;)LX/20L;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0D:LX/DxS;

    invoke-static {v0, v1}, LX/20R;->A01(LX/DxS;LX/DsM;)LX/4KA;

    move-result-object v0

    iput v6, v5, LX/VHZ;->A00:I

    invoke-static {p0, v5, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0B(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;LX/4KA;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    return-object v0
.end method

.method public static final A09(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 14

    const/4 v3, 0x3

    instance-of v0, p1, LX/VHe;

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, LX/VHe;

    iget v0, v4, LX/VHe;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/VHe;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/VHe;->A00:I

    :goto_0
    iget-object v5, v4, LX/VHe;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/VHe;->A00:I

    const/4 v1, 0x2

    const/4 v13, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v13, :cond_6

    if-ne v0, v1, :cond_5

    iget-object v2, v4, LX/VHe;->A02:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v2, LX/2yF;->element:Ljava/lang/Object;

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A02:LX/UPK;

    iget-object v0, v8, LX/UPK;->A00:Ljava/lang/Integer;

    move-object/from16 v10, p2

    if-nez v0, :cond_3

    iget-boolean v0, v8, LX/UPK;->A01:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A01:LX/VbW;

    if-nez v0, :cond_3

    iget-object v5, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A06:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iget-object v2, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v4, LX/VHe;->A01:Ljava/lang/Object;

    iput v13, v4, LX/VHe;->A00:I

    invoke-static {v2, v5, v1, v4, v10}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0T(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_1

    return-object v0

    :cond_3
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    iget-object v9, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A06:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iget-object v6, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A07:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A01:LX/VbW;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v12, 0x0

    new-instance v5, LX/VIC;

    invoke-direct/range {v5 .. v13}, LX/VIC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    new-instance v6, LX/20L;

    invoke-direct {v6, v5}, LX/20L;-><init>(LX/j4H;)V

    const/16 v5, 0x9

    new-instance v0, LX/SgZ;

    invoke-direct {v0, p0, v2, v5}, LX/SgZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v12, v4, LX/VHe;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/VHe;->A02:Ljava/lang/Object;

    iput v1, v4, LX/VHe;->A00:I

    invoke-virtual {v6, v0, v4}, LX/3Gb;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/VHe;

    invoke-direct {v4, p0, p1, v3}, LX/VHe;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v5
.end method

.method public static final A0A(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;LX/j4H;LX/8Ol;LX/DsM;)Ljava/lang/Object;
    .locals 8

    move-object v6, p2

    move-object v7, p3

    const/4 v3, 0x3

    instance-of v0, p1, LX/SpC;

    move-object v5, p0

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/SpC;

    iget v0, v4, LX/SpC;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/SpC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/SpC;->A00:I

    :goto_0
    iget-object v0, v4, LX/SpC;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/SpC;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_3

    iget-object p0, v4, LX/SpC;->A04:Ljava/lang/Object;

    iget-object v6, v4, LX/SpC;->A03:Ljava/lang/Object;

    iget-object v7, v4, LX/SpC;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0D:LX/DxS;

    const/4 p1, 0x0

    const/4 p2, 0x2

    new-instance v4, LX/MXP;

    invoke-direct/range {v4 .. v10}, LX/MXP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-object v0

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0D:LX/DxS;

    invoke-static {v0, p4}, LX/20R;->A01(LX/DxS;LX/DsM;)LX/4KA;

    move-result-object p0

    const/4 v0, 0x0

    iput-object v0, v4, LX/SpC;->A01:Ljava/lang/Object;

    iput-object p3, v4, LX/SpC;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/SpC;->A03:Ljava/lang/Object;

    iput-object p0, v4, LX/SpC;->A04:Ljava/lang/Object;

    iput v1, v4, LX/SpC;->A00:I

    invoke-interface {p0, v4}, LX/4KA;->G0r(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/SpC;

    invoke-direct {v4, p0, p1, v3}, LX/SpC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;LX/4KA;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xb

    instance-of v0, p1, LX/Sip;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/Sip;

    iget v0, v5, LX/Sip;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/Sip;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/Sip;->A00:I

    :goto_0
    iget-object v1, v5, LX/Sip;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/Sip;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v2, v5, LX/Sip;->A03:Ljava/lang/Object;

    check-cast v2, LX/20V;

    iget-object v0, v5, LX/Sip;->A02:Ljava/lang/Object;

    check-cast v0, LX/jvO;

    goto :goto_2

    :cond_0
    new-instance v5, LX/Sip;

    invoke-direct {v5, p0, p1, v3}, LX/Sip;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p2}, LX/4KA;->Ecx()LX/20V;

    move-result-object v2

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x0

    iput-object v1, v5, LX/Sip;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/Sip;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/Sip;->A03:Ljava/lang/Object;

    iput v3, v5, LX/Sip;->A00:I

    invoke-virtual {v2, v5}, LX/20V;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    goto :goto_3

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, LX/20V;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jvO;

    goto :goto_1

    :goto_3
    return-object v4

    :cond_4
    if-eqz v0, :cond_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, LX/jvO;->A01:Ljava/lang/Object;

    new-instance v4, LX/UpD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/UpD;->A00:Ljava/lang/Object;

    goto :goto_5

    :cond_5
    sget-object v4, LX/UpE;->A00:LX/UpE;

    return-object v4

    :catch_0
    move-exception v0

    invoke-static {v5}, LX/5N9;->A1X(LX/3Ar;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    :goto_4
    new-instance v4, LX/UpC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/UpC;->A00:Ljava/lang/Throwable;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static final A0C(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;Z)Ljava/lang/Object;
    .locals 9

    move-object v5, p0

    iget-object v4, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A01:LX/VbW;

    iget-object v3, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0B:LX/8Ol;

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    iget-object v2, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A06:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iget-object v1, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v4, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;LX/VbW;Ljava/lang/String;)LX/20L;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v4, LX/GSO;

    move p0, p2

    invoke-direct/range {v4 .. v9}, LX/GSO;-><init>(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;JZ)V

    invoke-static {v5, p1, v4, v3, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A0A(Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;LX/4I3;LX/j4H;LX/8Ol;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A06:Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    iget-object v1, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2InitialFetch;->A07:Ljava/lang/String;

    invoke-static {v1, v2, v0, p1}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
