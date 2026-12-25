.class public final LX/7A7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/YoH;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0s1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c18b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7A7;->A00:LX/13Y;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s1;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v2, p0, LX/7A7;->A01:LX/YoH;

    iput-object v1, p0, LX/7A7;->A03:LX/0s1;

    iput-object v0, p0, LX/7A7;->A02:Landroid/content/Context;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7A7;)V
    .locals 19

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v3, 0x10100fc000f1572L

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, p1

    iget-object v0, v0, LX/7A7;->A00:LX/13Y;

    const/4 v13, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7z2;

    const/4 v9, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v2, LX/7z2;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v1, :cond_1

    iget-object v0, v2, LX/7z2;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/7z2;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/7z2;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-instance v5, LX/7Y7;

    invoke-direct {v5, v2, v0}, LX/7Y7;-><init>(LX/7z2;I)V

    const/16 v0, 0xa

    new-instance v4, LX/7Y7;

    invoke-direct {v4, v2, v0}, LX/7Y7;-><init>(LX/7z2;I)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v7, LX/7iO;

    sget-object v11, LX/JlS;->A00:LX/JlS;

    const v12, 0x4bef88e0    # 3.1396288E7f

    const-wide/32 v14, 0x12fd58e7

    const-string v8, "PlaybackConfigQuery"

    const-string/jumbo v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v3

    invoke-static/range {p0 .. p0}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/GrH;

    invoke-direct {v1, v5, v0}, LX/GrH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v1, v2, v3, v4, v0}, LX/5NB;->A1K(LX/4De;LX/PVK;LX/4Kl;Ljava/lang/Object;I)V

    return-void
.end method
