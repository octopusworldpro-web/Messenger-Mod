.class public final LX/JWe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HMPSController$requestDeltaSnapshot$1"


# instance fields
.field public final synthetic A00:LX/J2n;


# direct methods
.method public constructor <init>(LX/J2n;)V
    .locals 0

    iput-object p1, p0, LX/JWe;->A00:LX/J2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v4, p0, LX/JWe;->A00:LX/J2n;

    iget-object v8, v4, LX/J2n;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "HMPSController"

    const/4 v3, 0x1

    const v0, 0x1c4d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/IvP;

    sget-object v5, Lcom/facebook/sync/analytics/FullRefreshReason;->A02:Lcom/facebook/sync/analytics/FullRefreshReason;

    const v0, 0x1c4b3

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J8H;

    iget-object v2, v2, LX/IvP;->A00:LX/5gD;

    sget-object v0, LX/508;->A08:LX/4xz;

    invoke-virtual {v1, v0}, LX/J8H;->A01(LX/3Au;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "fullRefreshReason"

    invoke-virtual {v7, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "syncTokenToReplace"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v2}, LX/Gq1;->A1H(Landroid/os/BaseBundle;LX/5gD;)V

    invoke-static {}, LX/Gq1;->A0O()Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v10

    invoke-static {v6}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v9

    const v12, 0x4a89757e    # 4504255.0f

    const-string v11, "force_full_refresh"

    invoke-static/range {v7 .. v12}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v3}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v2

    new-instance v1, LX/Z0v;

    invoke-direct {v1, v4, v3}, LX/Z0v;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/J2n;->A06:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
