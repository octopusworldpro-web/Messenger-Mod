.class public final Lcom/facebook/messaging/encryptedbackups/appjob/EbBlockStoreCloudMigrationJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc1be

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EbBlockStoreCloudMigrationJob;->A02:LX/13Y;

    const/16 v1, 0x43d1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EbBlockStoreCloudMigrationJob;->A03:LX/13Y;

    const/16 v1, 0xc0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EbBlockStoreCloudMigrationJob;->A01:LX/13Y;

    const/16 v1, 0x43cc

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EbBlockStoreCloudMigrationJob;->A00:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EbBlockStoreCloudMigrationJob;->A04:Landroid/content/Context;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/appjob/EbBlockStoreCloudMigrationJob;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x3

    instance-of v0, p2, LX/7Wf;

    if-eqz v0, :cond_7

    move-object v6, p2

    check-cast v6, LX/7Wf;

    iget v0, v6, LX/7Wf;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v6, LX/7Wf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/7Wf;->A00:I

    :goto_0
    iget-object v1, v6, LX/7Wf;->A04:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/7Wf;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const-string v3, "EbBlockStoreCloudMigrationJob"

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_4

    if-ne v0, v5, :cond_8

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v1, LX/0oD;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/appjob/EbBlockStoreCloudMigrationJob;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6RD;

    invoke-virtual {v0}, LX/6RD;->A00()V

    :cond_1
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_2
    const-string v0, "Failed to store recovery code with cloud backup enabled"

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x34078

    invoke-static {p0, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aeu;

    invoke-virtual {v2}, LX/aeu;->A01()LX/2Hw;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v6, LX/7Wf;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/7Wf;->A02:Ljava/lang/Object;

    iput v4, v6, LX/7Wf;->A00:I

    invoke-static {v1, v6}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v2, v6, LX/7Wf;->A02:Ljava/lang/Object;

    check-cast v2, LX/aeu;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/Zz3;

    instance-of v0, v1, LX/YxI;

    if-eqz v0, :cond_6

    check-cast v1, LX/YxI;

    iget-object v0, v1, LX/YxI;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, LX/aeu;->A03(Ljava/lang/String;Z)LX/2Hw;

    move-result-object v0

    invoke-static {v6, v5}, LX/7Wf;->A02(LX/7Wf;I)V

    invoke-static {v0, v6}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_6
    instance-of v0, v1, LX/YxH;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v6, LX/7Wf;

    invoke-direct {v6, p1, p2, v3}, LX/7Wf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EbBlockStoreCloudMigrationJob;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/6RD;

    iget-object v0, v1, LX/6RD;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v2, LX/1ES;->A5Y:LX/1Ab;

    iget-object v0, v1, LX/6RD;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v2}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EbBlockStoreCloudMigrationJob;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AH;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EbBlockStoreCloudMigrationJob;->A04:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0AH;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EbBlockStoreCloudMigrationJob;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HB;

    invoke-virtual {v0}, LX/2HB;->A00()LX/2HD;

    move-result-object v1

    sget-object v0, LX/2HD;->A04:LX/2HD;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const/16 v0, 0x442e

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2NM;

    invoke-virtual {v1}, LX/2NM;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/2NM;->A02()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/Yqb;->A04:LX/Yqb;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/appjob/EbBlockStoreCloudMigrationJob;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HH;

    invoke-virtual {v0}, LX/2HH;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/7Xm;

    invoke-direct {v0, v4, p0, v3, v1}, LX/7Xm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
