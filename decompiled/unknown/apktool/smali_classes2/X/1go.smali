.class public abstract LX/1go;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:LX/3gy;

.field public static A02:Lkotlin/jvm/functions/Function0;

.field public static A03:Z

.field public static A04:I

.field public static A05:I

.field public static A06:J

.field public static A07:J

.field public static A08:J

.field public static final A09:Ljava/lang/Object;

.field public static final A0A:Ljava/util/ArrayList;

.field public static final A0B:[J

.field public static final A0C:[J

.field public static final A0D:[J

.field public static final A0E:[J

.field public static final A0F:[Ljava/lang/Integer;

.field public static volatile A0G:LX/0Cn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x67

    new-instance v0, LX/3Cg;

    invoke-direct {v0, v1}, LX/3Cg;-><init>(I)V

    sput-object v0, LX/1go;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x40

    new-array v0, v1, [J

    sput-object v0, LX/1go;->A0D:[J

    new-array v0, v1, [J

    sput-object v0, LX/1go;->A0C:[J

    new-array v0, v1, [J

    sput-object v0, LX/1go;->A0E:[J

    new-array v0, v1, [J

    sput-object v0, LX/1go;->A0B:[J

    new-array v0, v1, [Ljava/lang/Integer;

    sput-object v0, LX/1go;->A0F:[Ljava/lang/Integer;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1go;->A09:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/1go;->A0A:Ljava/util/ArrayList;

    return-void
.end method

.method public static final A00()J
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/1go;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(J)LX/6i9;
    .locals 14

    sget v13, LX/1go;->A04:I

    sget-wide v8, LX/1go;->A07:J

    sget v12, LX/1go;->A05:I

    sget-wide v6, LX/1go;->A08:J

    sget-wide v4, LX/1go;->A06:J

    sget-object v0, LX/1go;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    const/4 v11, 0x0

    new-instance v10, LX/6i9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v13, v10, LX/6i9;->A00:I

    iput-wide v8, v10, LX/6i9;->A06:J

    iput v12, v10, LX/6i9;->A01:I

    iput-wide v6, v10, LX/6i9;->A07:J

    iput-wide v0, v10, LX/6i9;->A04:J

    iput-wide v4, v10, LX/6i9;->A03:J

    iput-wide p0, v10, LX/6i9;->A09:J

    iput-wide v2, v10, LX/6i9;->A05:J

    iput v11, v10, LX/6i9;->A02:I

    iput-wide v0, v10, LX/6i9;->A08:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10
.end method

.method public static final A02(LX/6i9;Lkotlin/jvm/functions/Function0;)LX/6i9;
    .locals 28

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v13, 0x0

    :cond_0
    sget-object v0, LX/1go;->A0D:[J

    aget-wide v11, v0, v7

    cmp-long v0, v11, v16

    move-object/from16 v8, p0

    if-eqz v0, :cond_3

    iget-wide v0, v8, LX/6i9;->A03:J

    cmp-long v2, v11, v0

    if-lez v2, :cond_6

    sget-object v15, LX/1go;->A0E:[J

    aget-wide v11, v15, v7

    iget-wide v0, v8, LX/6i9;->A05:J

    cmp-long v2, v11, v0

    if-gez v2, :cond_5

    invoke-static/range {p1 .. p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, LX/1go;->A0B:[J

    aget-wide v2, v2, v7

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    aget-wide v2, v15, v7

    iget-wide v0, v8, LX/6i9;->A09:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v11, v0

    sget-object v0, LX/1go;->A0F:[Ljava/lang/Integer;

    aget-object v0, v0, v7

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-eq v1, v10, :cond_4

    if-ne v1, v9, :cond_8

    sget-object v0, LX/1go;->A0C:[J

    aget-wide v0, v0, v7

    sub-long/2addr v0, v11

    add-long v22, v22, v0

    :cond_1
    :goto_0
    add-int/lit8 v26, v26, 0x1

    add-long v18, v18, v11

    :cond_2
    :goto_1
    cmp-long v0, v11, v13

    if-lez v0, :cond_3

    move-wide v13, v11

    :cond_3
    add-int/lit8 v7, v7, 0x1

    const/16 v0, 0x40

    if-lt v7, v0, :cond_0

    sget v12, LX/1go;->A04:I

    iget v0, v8, LX/6i9;->A00:I

    sub-int/2addr v12, v0

    add-int/2addr v12, v6

    sget-wide v9, LX/1go;->A07:J

    iget-wide v0, v8, LX/6i9;->A06:J

    sub-long/2addr v9, v0

    sub-long v9, v9, v24

    add-long/2addr v9, v4

    sget v11, LX/1go;->A05:I

    iget v0, v8, LX/6i9;->A01:I

    sub-int/2addr v11, v0

    add-int v11, v11, v27

    sget-wide v2, LX/1go;->A08:J

    iget-wide v0, v8, LX/6i9;->A07:J

    sub-long/2addr v2, v0

    sub-long v2, v2, v22

    add-long v2, v2, v20

    sget-wide v0, LX/1go;->A06:J

    iget-wide v7, v8, LX/6i9;->A09:J

    add-int v6, v6, v27

    add-int v6, v6, v26

    add-long v4, v4, v20

    add-long v4, v4, v18

    new-instance v15, LX/6i9;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v12, v15, LX/6i9;->A00:I

    iput-wide v9, v15, LX/6i9;->A06:J

    iput v11, v15, LX/6i9;->A01:I

    iput-wide v2, v15, LX/6i9;->A07:J

    iput-wide v13, v15, LX/6i9;->A04:J

    iput-wide v0, v15, LX/6i9;->A03:J

    iput-wide v7, v15, LX/6i9;->A09:J

    move-wide/from16 v0, v16

    iput-wide v0, v15, LX/6i9;->A05:J

    iput v6, v15, LX/6i9;->A02:I

    iput-wide v4, v15, LX/6i9;->A08:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_4
    sget-object v0, LX/1go;->A0C:[J

    aget-wide v0, v0, v7

    sub-long/2addr v0, v11

    add-long v24, v24, v0

    goto :goto_0

    :cond_5
    sget-object v0, LX/1go;->A0C:[J

    aget-wide v11, v0, v7

    goto :goto_1

    :cond_6
    sget-object v1, LX/1go;->A0B:[J

    aget-wide v11, v1, v7

    iget-wide v2, v8, LX/6i9;->A09:J

    cmp-long v0, v11, v2

    if-lez v0, :cond_3

    aget-wide v11, v1, v7

    sget-object v0, LX/1go;->A0E:[J

    aget-wide v0, v0, v7

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v11, v0

    sget-object v0, LX/1go;->A0F:[Ljava/lang/Integer;

    aget-object v0, v0, v7

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eq v1, v10, :cond_7

    if-ne v1, v9, :cond_9

    add-int/lit8 v27, v27, 0x1

    add-long v20, v20, v11

    goto/16 :goto_1

    :cond_7
    add-int/lit8 v6, v6, 0x1

    add-long/2addr v4, v11

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A03(JLjava/lang/Integer;)V
    .locals 10

    sget-object v0, LX/1go;->A0G:LX/0Cn;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1go;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    sub-long v6, v8, p0

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gez v0, :cond_0

    const-wide/16 v6, 0x0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    sget v0, LX/1go;->A05:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1go;->A05:I

    sget-wide v0, LX/1go;->A08:J

    add-long/2addr v0, v6

    sput-wide v0, LX/1go;->A08:J

    :goto_0
    sget-wide v4, LX/1go;->A06:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    sput-wide v4, LX/1go;->A06:J

    const-wide/16 v0, 0x40

    rem-long v0, v4, v0

    long-to-int v3, v0

    sget-object v0, LX/1go;->A0D:[J

    aput-wide v4, v0, v3

    sget-object v0, LX/1go;->A0C:[J

    aput-wide v6, v0, v3

    sget-object v2, LX/1go;->A0E:[J

    sub-long v0, v8, v6

    aput-wide v0, v2, v3

    sget-object v0, LX/1go;->A0B:[J

    aput-wide v8, v0, v3

    sget-object v0, LX/1go;->A0F:[Ljava/lang/Integer;

    aput-object p2, v0, v3

    :cond_1
    return-void

    :cond_2
    sget v0, LX/1go;->A04:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1go;->A04:I

    sget-wide v0, LX/1go;->A07:J

    add-long/2addr v0, v6

    sput-wide v0, LX/1go;->A07:J

    goto :goto_0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 7

    invoke-static {p0}, LX/1go;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1go;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    sget-object v3, LX/1go;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, LX/1go;->A03:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, LX/1go;->A00:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1go;->A00:I

    sget-object v5, LX/1go;->A01:LX/3gy;

    if-nez v5, :cond_1

    sget-object v2, LX/1go;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x20

    if-ge v1, v0, :cond_1

    invoke-static {v6, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :goto_0
    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v3

    if-eqz v5, :cond_2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/1go;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v6

    iget-object v2, v5, LX/3gy;->A01:LX/j4H;

    iget-object v0, v5, LX/3gy;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return-void
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1go;->A0G:LX/0Cn;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00203e04L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/1go;->A0G:LX/0Cn;

    return v2
.end method
