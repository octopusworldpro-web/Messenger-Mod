.class public final Lcom/facebook/messaging/muteng/background/QuicksnapBackgroundExecutor;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/List;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/5X2;->A05:LX/5X2;

    sget-object v0, LX/5X2;->A07:LX/5X2;

    filled-new-array {v1, v0}, [LX/5X2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/facebook/messaging/muteng/background/QuicksnapBackgroundExecutor;->A04:Ljava/util/List;

    sget-object v0, LX/5X2;->A06:LX/5X2;

    invoke-static {v0, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/muteng/background/QuicksnapBackgroundExecutor;->A03:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/muteng/background/QuicksnapBackgroundExecutor;->A00:LX/13Y;

    const v0, 0xc034

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/muteng/background/QuicksnapBackgroundExecutor;->A01:LX/13Y;

    const/16 v0, 0x6b

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/muteng/background/QuicksnapBackgroundExecutor;->A02:LX/0T4;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/muteng/background/QuicksnapBackgroundExecutor;LX/5Wz;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xa

    instance-of v0, p3, LX/7Wi;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/7Wi;

    iget v1, v0, LX/7Wi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/7Wi;

    iget v2, v4, LX/7Wi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/7Wi;->A00:I

    :goto_0
    iget-object v1, v4, LX/7Wi;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7Wi;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    iget-object p1, v4, LX/7Wi;->A01:Ljava/lang/Object;

    check-cast p1, LX/5Wz;

    goto :goto_1

    :cond_2
    new-instance v4, LX/7Wi;

    invoke-direct {v4, p0, p3, v3}, LX/7Wi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/muteng/background/QuicksnapBackgroundExecutor;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5XS;

    invoke-virtual {v0, p1}, LX/5XS;->A00(LX/5Wz;)LX/8G7;

    move-result-object v1

    iput-object p1, v4, LX/7Wi;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/7Wi;->A02:Ljava/lang/Object;

    iput v3, v4, LX/7Wi;->A00:I

    invoke-interface {v1, p2, v4}, LX/8G7;->B6Z(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v3, v0

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to read pending work for queue: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuicksnapBackgroundExecutor"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    instance-of v0, v3, LX/8Ov;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/8Ov;

    iget v2, v12, LX/8Ov;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/8Ov;->label:I

    :goto_0
    iget-object v0, v12, LX/8Ov;->result:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v1, v12, LX/8Ov;->label:I

    const-string v18, "QuicksnapBackgroundExecutor"

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v10, :cond_1

    iget v4, v12, LX/8Ov;->I$1:I

    iget v9, v12, LX/8Ov;->I$0:I

    iget-object v8, v12, LX/8Ov;->L$4:Ljava/lang/Object;

    check-cast v8, LX/5Wz;

    iget-object v7, v12, LX/8Ov;->L$2:Ljava/lang/Object;

    check-cast v7, [LX/5Wz;

    iget-object v6, v12, LX/8Ov;->L$1:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v12, LX/8Ov;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_4

    :cond_0
    new-instance v12, LX/8Ov;

    invoke-direct {v12, v13, v3}, LX/8Ov;-><init>(Lcom/facebook/messaging/muteng/background/QuicksnapBackgroundExecutor;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v6

    invoke-static {}, LX/5Wz;->values()[LX/5Wz;

    move-result-object v7

    array-length v4, v7

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v4, :cond_a

    aget-object v8, v7, v9

    :try_start_0
    iput-object v5, v12, LX/8Ov;->L$0:Ljava/lang/Object;

    iput-object v6, v12, LX/8Ov;->L$1:Ljava/lang/Object;

    iput-object v7, v12, LX/8Ov;->L$2:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/8Ov;->L$3:Ljava/lang/Object;

    iput-object v8, v12, LX/8Ov;->L$4:Ljava/lang/Object;

    iput v9, v12, LX/8Ov;->I$0:I

    iput v4, v12, LX/8Ov;->I$1:I

    iput v10, v12, LX/8Ov;->label:I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    if-eq v1, v10, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v13, Lcom/facebook/messaging/muteng/background/QuicksnapBackgroundExecutor;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vd;

    invoke-virtual {v0, v5}, LX/1vd;->A0W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x104a6

    invoke-static {v5, v10, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9tN;

    sget-object v0, LX/9tO;->A03:LX/9tO;

    invoke-virtual {v1, v0}, LX/9tN;->A01(LX/9tO;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/facebook/messaging/muteng/background/QuicksnapBackgroundExecutor;->A03:Ljava/util/List;

    :goto_2
    invoke-static {v13, v8, v0, v12}, Lcom/facebook/messaging/muteng/background/QuicksnapBackgroundExecutor;->A00(Lcom/facebook/messaging/muteng/background/QuicksnapBackgroundExecutor;LX/5Wz;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/facebook/messaging/muteng/background/QuicksnapBackgroundExecutor;->A04:Ljava/util/List;

    goto :goto_2

    :cond_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    if-ne v0, v11, :cond_6

    return-object v11

    :goto_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/6ZJ;->A03(Landroid/content/Context;)LX/4kb;

    move-result-object v17

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mutation_engine_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    new-instance v0, LX/6ZF;

    invoke-direct {v0}, LX/6ZF;-><init>()V

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, LX/6ZF;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/6ZF;->A00()LX/4nl;

    move-result-object v14

    new-instance v2, LX/4nj;

    invoke-direct {v2}, LX/4nj;-><init>()V

    const-string/jumbo v0, "queue_name"

    invoke-virtual {v2, v0, v1}, LX/4nj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "user_id"

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/4nj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/4nj;->A00()LX/4ni;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/muteng/background/MutationEngineWorker;

    new-instance v2, LX/8Ox;

    invoke-direct {v2, v0}, LX/7YW;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v14}, LX/7YW;->A03(LX/4nl;)V

    invoke-virtual {v2, v1}, LX/7YW;->A04(LX/4ni;)V

    iget-object v14, v13, Lcom/facebook/messaging/muteng/background/QuicksnapBackgroundExecutor;->A00:LX/13Y;

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v5}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v15

    const-wide v0, 0x101048a00013df0L

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_7

    invoke-static {v14}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v14

    const-wide v0, 0x1010227017f22f6L

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v15}, LX/7YW;->A05(Ljava/lang/Integer;)V

    const-wide/16 v0, 0x1e

    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v15, v14, v0, v1}, LX/7YW;->A06(Ljava/lang/Integer;Ljava/util/concurrent/TimeUnit;J)V

    :cond_8
    invoke-virtual {v2}, LX/7YW;->A01()LX/7YX;

    move-result-object v2

    check-cast v2, LX/8Oy;

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-virtual {v1, v2, v3, v0}, LX/6ZJ;->A04(LX/8Oy;Ljava/lang/Integer;Ljava/lang/String;)LX/6ZY;

    goto :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to schedule queue: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :catch_1
    move-exception v0

    throw v0

    :cond_a
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/muteng/background/QuicksnapBackgroundExecutor;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DxS;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/7Xm;

    invoke-direct {v0, p1, p0, v2, v1}, LX/7Xm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
