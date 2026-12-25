.class public final Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;->A01:LX/13Y;

    const/16 v1, 0x43ca

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;->A02:LX/13Y;

    const v1, 0xc2e8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;->A01:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v5, 0x0

    instance-of v0, p2, LX/3KE;

    if-eqz v0, :cond_6

    move-object v6, p2

    check-cast v6, LX/3KE;

    iget v0, v6, LX/3KE;->$t:I

    if-ne v0, v5, :cond_6

    iget v2, v6, LX/3KE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/3KE;->A00:I

    :goto_0
    iget-object v1, v6, LX/3KE;->A02:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/3KE;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_8

    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/google/common/base/Optional;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v3

    :goto_1
    const-string v1, "TableDropFlagManager"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "detected table drop - set Table drop flag"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;->A00(Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A6g:LX/1Ab;

    invoke-static {p1}, Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;->A02(Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;)V

    invoke-static {v1, v0, v4}, LX/2H8;->A02(LX/Vdf;LX/1Ab;Z)V

    :cond_1
    :goto_2
    invoke-static {v3, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v3, :cond_7

    const-string v0, "DB client state read failed"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    const/16 v0, 0x43d7

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Ho;

    iget-object v0, v0, LX/2Ho;->A00:LX/2Hj;

    new-instance v3, LX/2Hw;

    invoke-direct {v3}, LX/2Hw;-><init>()V

    iget-object v2, v0, LX/2Hj;->A04:LX/2Hk;

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/PnV;

    invoke-direct {v0, v3, v5}, LX/PnV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, LX/2Hk;->A01(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/3KE;->A01:Ljava/lang/Object;

    iput v4, v6, LX/3KE;->A00:I

    invoke-static {v3, v6}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A00(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_6
    new-instance v6, LX/3KE;

    invoke-direct {v6, p1, p2, v5}, LX/3KE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;)V
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;->A02:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;->A00(Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A6g:LX/1Ab;

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;->A02(Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;)V

    invoke-static {v0}, LX/2H8;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commitImmediately()V

    return-void
.end method
