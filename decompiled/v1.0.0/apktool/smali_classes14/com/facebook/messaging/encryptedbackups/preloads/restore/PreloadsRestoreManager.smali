.class public final Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/amV;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/2JI;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A06:LX/13Y;

    invoke-static {}, LX/Bad;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A07:LX/13Y;

    const v0, 0x1440b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A03:LX/13Y;

    const/16 v0, 0x43d7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A04:LX/13Y;

    const/16 v0, 0x43d5

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A08:LX/13Y;

    const/16 v0, 0x442e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A0A:LX/13Y;

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A09:LX/13Y;

    invoke-static {}, LX/Bac;->A09()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A05:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/aJy;->A00(Landroid/content/Context;)LX/amV;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A00:LX/amV;

    sget-object v1, LX/ZuA;->A03:LX/ZuA;

    new-instance v0, LX/2JI;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A02:LX/2JI;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, LX/DYD;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/4I3;)Ljava/lang/Object;
    .locals 13

    const-string v9, "RESTORE_PRELOADS_VD_NOT_FOUND"

    const/16 v3, 0x9

    instance-of v0, p1, LX/bvp;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/bvp;

    iget v1, v0, LX/bvp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/bvp;

    iget v2, v6, LX/bvp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/bvp;->A00:I

    :goto_0
    iget-object v1, v6, LX/bvp;->A01:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/bvp;->A00:I

    const-string v3, "unknown"

    const/4 v5, 0x1

    const-string v2, "RESTORE_PRELOADS_BUILD_NOT_SUPPORTED"

    const-string v4, "PreloadsRestoreManager"

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    goto/16 :goto_1

    :cond_2
    new-instance v6, LX/bvp;

    invoke-direct {v6, p0, p1, v3}, LX/bvp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v8, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A00:LX/amV;

    iget-object v1, v8, LX/amV;->A01:LX/amR;

    iget-object v0, v8, LX/amV;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/amR;->A01(Landroid/content/Context;)V

    iget-object v10, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A0A:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    invoke-virtual {v0}, LX/2NM;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    invoke-virtual {v0}, LX/2NM;->A02()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/Yqb;->A0E:LX/Yqb;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0, v9}, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A00(Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A03:LX/13Y;

    invoke-static {v0}, LX/Yog;->A0K(LX/13X;)LX/DR9;

    move-result-object v0

    invoke-static {v0, v9}, LX/DR9;->A01(LX/DR9;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v4

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A02:LX/2JI;

    sget-object v0, LX/ZuA;->A08:LX/ZuA;

    invoke-virtual {v4, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    invoke-virtual {v0}, LX/2NM;->A04()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "RESTORE_PRELOADS_VD_SET_NOT_READY"

    invoke-static {p0, v0}, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A00(Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A05:LX/13Y;

    invoke-static {v0}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v10

    sget-object v9, LX/2yt;->A07:LX/2yt;

    invoke-static {v9}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x81032b01731c62L

    invoke-static {v9, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "cancelled disabled restore MC"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A03:LX/13Y;

    invoke-static {v0}, LX/Yog;->A0K(LX/13X;)LX/DR9;

    move-result-object v1

    const-string v0, "MC_DISABLED"

    invoke-static {v1, v0}, LX/DR9;->A01(LX/DR9;Ljava/lang/String;)V

    const-string v4, "RESTORE_PRELOADS_MC_DISABLED"

    const-string v1, "MC disabled"

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/DYD;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v4

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A02:LX/2JI;

    sget-object v0, LX/ZuA;->A02:LX/ZuA;

    invoke-virtual {v4, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const-string v0, "RESTORE_PRELOADS_API_START"

    invoke-static {p0, v0}, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A00(Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v0, LX/ZxE;->A03:LX/ZxE;

    invoke-virtual {v8, v0, v1}, LX/amV;->A03(LX/0vp;Ljava/lang/String;)LX/2Hw;

    move-result-object v0

    iput v5, v6, LX/bvp;->A00:I

    invoke-static {v0, v6}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    return-object v7

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0qb;

    const-string v0, "RESTORE_PRELOADS_API_END"

    invoke-static {p0, v0}, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A00(Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;Ljava/lang/String;)V

    instance-of v0, v1, LX/0po;

    if-nez v0, :cond_b

    instance-of v0, v1, LX/0qO;

    if-nez v0, :cond_b

    instance-of v0, v1, LX/0Lr;

    if-eqz v0, :cond_a

    check-cast v1, LX/0Lr;

    iget-object v0, v1, LX/0Lr;->A00:[B

    invoke-static {v0}, LX/bCr;->A00([B)LX/bCr;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "RESTORE_PRELOADS_RETRIEVE_RC_SUCCESS"

    invoke-static {p0, v0}, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A00(Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;Ljava/lang/String;)V

    iget-object v9, v1, LX/bCr;->A00:Ljava/lang/String;

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v5

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A02:LX/2JI;

    sget-object v0, LX/ZuA;->A04:LX/ZuA;

    invoke-virtual {v5, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    const-string v0, "RESTORE_PRELOADS_ADD_DEVICE_START"

    invoke-static {p0, v0}, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A00(Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v7

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A09:LX/13Y;

    invoke-static {v0}, LX/Baf;->A0w(LX/13X;)Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/Yqb;->A0E:LX/Yqb;

    move-object v12, v11

    invoke-virtual/range {v7 .. v12}, LX/2Ho;->A0H(LX/Yqb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2Hw;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, p0, v4, v0}, LX/Yth;->A00(LX/2Hw;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_9
    const-string v0, "Failed to deserialize recovery code"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A03:LX/13Y;

    invoke-static {v0}, LX/Yog;->A0K(LX/13X;)LX/DR9;

    move-result-object v1

    const/16 v0, 0x3dd

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/DR9;->A01(LX/DR9;Ljava/lang/String;)V

    const-string v4, "RESTORE_PRELOADS_DESERIALIZATION_ERROR"

    const-string v1, "deserialization error"

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/DYD;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v4

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A02:LX/2JI;

    sget-object v0, LX/ZuA;->A02:LX/ZuA;

    invoke-virtual {v4, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    instance-of v0, v1, LX/0qO;

    if-eqz v0, :cond_d

    check-cast v1, LX/0qO;

    iget-object v0, v1, LX/0qO;->A00:Ljava/lang/Exception;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    :cond_c
    :goto_2
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A03:LX/13Y;

    invoke-static {v0}, LX/Yog;->A0K(LX/13X;)LX/DR9;

    move-result-object v1

    const-string v0, "NO_CODE"

    invoke-static {v1, v0}, LX/DR9;->A01(LX/DR9;Ljava/lang/String;)V

    const-string v1, "RESTORE_PRELOADS_RETRIEVE_WITHOUT_RC"

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v0

    invoke-virtual {v0, v1, v11}, LX/DYD;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v4

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A02:LX/2JI;

    sget-object v0, LX/ZuA;->A06:LX/ZuA;

    invoke-virtual {v4, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    move-object v11, v3

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, LX/ZyF;

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_e
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A03:LX/13Y;

    invoke-static {v0}, LX/Yog;->A0K(LX/13X;)LX/DR9;

    move-result-object v0

    invoke-static {v0, v2}, LX/DR9;->A01(LX/DR9;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/DYD;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/preloads/restore/PreloadsRestoreManager;->A02:LX/2JI;

    sget-object v0, LX/ZuA;->A05:LX/ZuA;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    :goto_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
