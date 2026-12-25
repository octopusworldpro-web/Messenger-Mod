.class public final LX/2g2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dp;


# instance fields
.field public A00:LX/2gA;

.field public A01:LX/2gA;

.field public A02:LX/2gA;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13X;

.field public final A06:LX/0T4;

.field public final A07:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2g2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/2g2;->A07:Landroid/content/Context;

    const/16 v1, 0x4299

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2g2;->A04:LX/13Y;

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2g2;->A05:LX/13X;

    const/16 v0, 0x9c

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2g2;->A06:LX/0T4;

    return-void
.end method

.method private final A00(LX/1Ae;LX/1lI;)LX/2gA;
    .locals 17

    move-object/from16 v7, p0

    iget-object v8, v7, LX/2g2;->A05:LX/13X;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x810141004a0df1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v14

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x810141006a0df5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v16

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x810141006b0df6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v10

    move-object/from16 v6, p1

    iget-wide v4, v6, LX/1Ae;->A01:J

    iget-wide v2, v6, LX/1Ae;->A02:J

    iget-wide v0, v6, LX/1Ae;->A03:J

    iget-object v11, v6, LX/1Ae;->A06:LX/4KC;

    new-instance v6, LX/1q8;

    invoke-direct {v6}, LX/1q8;-><init>()V

    const-string v9, "<override-ignore>"

    iput-object v9, v6, LX/1q8;->A07:Ljava/lang/String;

    new-instance v9, LX/1qD;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v9, LX/1qD;->A00:J

    iput-wide v2, v9, LX/1qD;->A01:J

    iput-wide v0, v9, LX/1qD;->A02:J

    invoke-virtual {v9}, LX/1qD;->A02()LX/1PR;

    move-result-object v0

    iput-object v0, v6, LX/1q8;->A02:LX/1PR;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x820a2a000219dbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v0, v2

    const-wide/32 v2, 0x15180

    mul-long/2addr v0, v2

    const/4 v3, 0x0

    new-instance v2, LX/1PS;

    invoke-direct {v2, v0, v1, v3}, LX/1PS;-><init>(JZ)V

    iput-object v2, v6, LX/1q8;->A03:LX/1PS;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x820a2a000119daL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v0, 0x840a2a0000027eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmp-long v4, v2, v8

    if-gtz v4, :cond_2

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v0, v8

    if-gtz v4, :cond_2

    :goto_0
    iget-object v0, v7, LX/2g2;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1ps;

    iget-object v2, v7, LX/2g2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/2g7;

    invoke-direct {v1, v11}, LX/2g7;-><init>(LX/4KC;)V

    iget-object v0, v6, LX/1q8;->A0A:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v6, LX/1q8;->A0A:Ljava/util/List;

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1q6;

    invoke-direct {v1, v6}, LX/1q6;-><init>(LX/1q8;)V

    move-object/from16 v0, p2

    iget v0, v0, LX/0h9;->A00:I

    invoke-static {v2, v3, v1, v0}, LX/1ps;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1ps;LX/1q6;I)LX/2Kd;

    move-result-object v13

    iget-object v0, v7, LX/2g2;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v10, :cond_1

    new-instance v12, LX/50D;

    invoke-direct {v12}, LX/50D;-><init>()V

    :goto_1
    new-instance v10, LX/2gA;

    invoke-direct/range {v10 .. v16}, LX/2gA;-><init>(LX/4KC;LX/50D;Lcom/facebook/stash/core/Stash;ZZZ)V

    return-object v10

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    new-instance v4, LX/4uG;

    invoke-direct {v4, v2, v3, v0, v1}, LX/4uG;-><init>(JD)V

    iput-object v4, v6, LX/1q8;->A00:LX/4uG;

    goto :goto_0
.end method


# virtual methods
.method public Azn(LX/1Ae;)LX/4Go;
    .locals 5

    move-object v4, p0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/1Ae;->A09:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p1, LX/1Ae;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4c0870aa

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "offline_feed_image"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/2g2;->A01:LX/2gA;

    if-nez v0, :cond_2

    sget-object v0, LX/2g6;->A02:LX/1lI;

    invoke-direct {p0, p1, v0}, LX/2g2;->A00(LX/1Ae;LX/1lI;)LX/2gA;

    move-result-object v0

    iput-object v0, p0, LX/2g2;->A01:LX/2gA;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    iget-object v0, p0, LX/2g2;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    monitor-enter v4

    if-eqz v0, :cond_1

    :try_start_2
    iget-object v0, p0, LX/2g2;->A02:LX/2gA;

    if-nez v0, :cond_2

    sget-object v0, LX/2g6;->A01:LX/1lI;

    invoke-direct {p0, p1, v0}, LX/2g2;->A00(LX/1Ae;LX/1lI;)LX/2gA;

    move-result-object v0

    iput-object v0, p0, LX/2g2;->A02:LX/2gA;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1
    :try_start_4
    iget-object v0, p0, LX/2g2;->A00:LX/2gA;

    if-nez v0, :cond_2

    sget-object v0, LX/2g6;->A00:LX/1lI;

    invoke-direct {p0, p1, v0}, LX/2g2;->A00(LX/1Ae;LX/1lI;)LX/2gA;

    move-result-object v0

    iput-object v0, p0, LX/2g2;->A00:LX/2gA;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_2
    :goto_0
    monitor-exit v4

    if-nez v0, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    return-object v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method
