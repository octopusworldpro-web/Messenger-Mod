.class public final LX/9HI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVH;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9HI;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x10169

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9HI;->A02:LX/13Y;

    const/16 v1, 0x419c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9HI;->A00:LX/13Y;

    const/16 v1, 0x453b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9HI;->A01:LX/13Y;

    const v1, 0x10306

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9HI;->A03:LX/13Y;

    return-void
.end method

.method private final A00()LX/1aR;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/9HI;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/1aR;

    return-object v1
.end method

.method private final A01()Z
    .locals 4

    iget-object v3, p0, LX/9HI;->A00:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, LX/1aR;

    iget-object v1, p0, LX/9HI;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "product_semi_auto_messenger"

    invoke-virtual {v2, v1, v0}, LX/1aR;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, LX/1aR;

    const-string v0, "product_auto_messenger"

    invoke-virtual {v2, v1, v0}, LX/1aR;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104ce00264303L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/9za;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    return v2

    :pswitch_0
    iget-object v0, p0, LX/9HI;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2je;

    iget-object v1, v0, LX/2je;->A00:LX/1aR;

    invoke-virtual {v1}, LX/1aR;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8c

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/9HI;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2je;

    iget-object v1, v0, LX/2je;->A00:LX/1aR;

    invoke-virtual {v1}, LX/1aR;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x22c

    :goto_0
    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    return v2

    :pswitch_2
    iget-object v0, p0, LX/9HI;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2je;

    invoke-virtual {v0}, LX/2je;->A01()Z

    move-result v2

    return v2

    :pswitch_3
    invoke-direct {p0}, LX/9HI;->A00()LX/1aR;

    move-result-object v2

    const-string/jumbo v1, "semi_free_messenger_placeholder"

    goto :goto_1

    :pswitch_4
    invoke-direct {p0}, LX/9HI;->A00()LX/1aR;

    move-result-object v2

    const-string v1, "free_messenger_video_placeholder"

    goto :goto_1

    :pswitch_5
    invoke-direct {p0}, LX/9HI;->A00()LX/1aR;

    move-result-object v2

    const/16 v0, 0x21

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1aR;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v2

    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public CpI(Landroid/content/Context;LX/9za;)LX/9zO;
    .locals 16

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v2, p0

    packed-switch v0, :pswitch_data_0

    const/4 v5, 0x0

    return-object v5

    :pswitch_0
    iget-object v4, v2, LX/9HI;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    iget-object v4, v2, LX/9HI;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    iget-object v4, v2, LX/9HI;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    iget-object v4, v2, LX/9HI;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    iget-object v4, v2, LX/9HI;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    iget-object v4, v2, LX/9HI;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, v1}, LX/9HI;->A02(LX/9za;)Z

    move-result v1

    iget-object v0, v2, LX/9HI;->A02:LX/13Y;

    const/4 v14, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/A4c;

    if-eqz v1, :cond_2

    invoke-virtual {v2, v5, v4, v3}, LX/A4c;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)LX/PzM;

    move-result-object v6

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v2, v5, v4, v3}, LX/A4c;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)LX/PzM;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    :goto_1
    invoke-static {v2}, LX/A4c;->A00(LX/A4c;)V

    const v1, 0x7f1c0528

    invoke-static {v1}, LX/020;->A00(I)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v9

    invoke-static {v2}, LX/A4c;->A00(LX/A4c;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v8, 0x0

    new-instance v5, LX/9zO;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v15, v14

    invoke-direct/range {v5 .. v15}, LX/9zO;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/33c;LX/dSS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    return-object v5

    :cond_1
    invoke-static {v2}, LX/A4c;->A00(LX/A4c;)V

    const v0, 0x7f1c0528

    invoke-static {v0}, LX/020;->A00(I)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, LX/1As;

    invoke-direct {v0}, LX/1As;-><init>()V

    iput-object v1, v0, LX/1As;->A02:Landroid/net/Uri;

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v0

    iget-object v7, v0, LX/33c;->A05:Landroid/net/Uri;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_3

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {v2, v5, v4, v3}, LX/A4c;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)LX/PzM;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v7, 0x0

    :goto_2
    const/4 v6, 0x0

    new-instance v5, LX/9zO;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move v15, v14

    invoke-direct/range {v5 .. v15}, LX/9zO;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/33c;LX/dSS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    return-object v5

    :cond_4
    invoke-static {v2}, LX/A4c;->A00(LX/A4c;)V

    const v0, 0x7f1c0528

    invoke-static {v0}, LX/020;->A00(I)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, LX/1As;

    invoke-direct {v0}, LX/1As;-><init>()V

    iput-object v1, v0, LX/1As;->A02:Landroid/net/Uri;

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v0

    iget-object v7, v0, LX/33c;->A05:Landroid/net/Uri;

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public synthetic CuY(Landroid/content/Context;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)LX/9zO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic CuZ(Landroid/content/Context;LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)LX/9zO;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public DH2(Landroid/content/Context;LX/9za;Ljava/lang/Integer;)LX/9zO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Eo2()I
    .locals 2

    iget-object v0, p0, LX/9HI;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/A4b;

    iget-boolean v0, v1, LX/A4b;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/A4b;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/9HI;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public ErN(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/9HI;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/9HI;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/A4b;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/A4b;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/A4b;->A01:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RLI;

    iget-object v0, v3, LX/A4b;->A03:LX/BHM;

    invoke-virtual {v1, v0}, LX/RLI;->A0L(LX/4H0;)V

    iput-boolean v2, v3, LX/A4b;->A00:Z

    :cond_0
    iget-object v1, v3, LX/A4b;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/A4b;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EU;

    invoke-interface {v0}, LX/8EU;->G2C()V

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1d

    new-instance v1, LX/Pm7;

    invoke-direct {v1, p1, v3, v0}, LX/Pm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    const/16 v0, 0x71

    new-instance v1, LX/BqA;

    invoke-direct {v1, v0}, LX/BqA;-><init>(I)V

    return-object v1
.end method

.method public FtN()I
    .locals 1

    invoke-direct {p0}, LX/9HI;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9HI;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/A4b;

    iget-object v0, v0, LX/A4b;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized GZ1()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LX/9HI;->A00()LX/1aR;

    move-result-object v0

    invoke-virtual {v0}, LX/1aR;->A03()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
