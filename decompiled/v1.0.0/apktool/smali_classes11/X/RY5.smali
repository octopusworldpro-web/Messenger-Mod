.class public final LX/RY5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/Quw;

.field public final synthetic A03:Lcom/facebook/user/model/User;


# direct methods
.method public constructor <init>(LX/13Y;LX/Quw;Lcom/facebook/user/model/User;I)V
    .locals 0

    iput-object p3, p0, LX/RY5;->A03:Lcom/facebook/user/model/User;

    iput-object p2, p0, LX/RY5;->A02:LX/Quw;

    iput p4, p0, LX/RY5;->A00:I

    iput-object p1, p0, LX/RY5;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, LX/RY5;->A01:LX/13Y;

    const/4 v9, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2vz;

    iget-object v0, v4, LX/RY5;->A03:Lcom/facebook/user/model/User;

    iget-object v2, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v19, 0x0

    iget-object v1, v3, LX/2vz;->A04:LX/2w1;

    iget-object v5, v3, LX/2vz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2w1;->A03(Ljava/lang/String;)V

    invoke-static {v3}, LX/2vz;->A00(LX/2vz;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x1010151001419a5L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x37

    new-instance v6, LX/WMI;

    invoke-direct {v6, v0}, LX/WMI;-><init>(I)V

    iget-object v0, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "participants"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "UNMUTE"

    const-string v0, "action_name"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v10, "input"

    invoke-virtual {v0, v6, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v7, LX/QKZ;

    sget-object v12, LX/SNc;->A00:LX/SNc;

    const v13, -0x58a202f4

    const-wide/32 v15, 0x2364b79

    const/16 v14, 0xc0

    const-string v8, "MontageUnmuteOrUnsnoozeMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-wide/from16 v17, v15

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    iget-object v0, v0, LX/3Fu;->A0S:LX/1K3;

    check-cast v0, LX/1KF;

    new-instance v1, LX/1M5;

    invoke-direct {v1, v0}, LX/1M5;-><init>(LX/1KF;)V

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v6

    invoke-static {v5}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v1, v2, v3, v6, v0}, LX/PtE;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    :goto_0
    iget-object v0, v4, LX/RY5;->A02:LX/Quw;

    iget-object v2, v0, LX/Quw;->A08:LX/Q2G;

    iget v1, v4, LX/RY5;->A00:I

    iget-object v0, v2, LX/Q2G;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/3G0;->A0A(I)V

    return-void

    :cond_0
    iget-object v0, v3, LX/2vz;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SCo;

    invoke-direct {v0, v3, v2}, LX/SCo;-><init>(LX/2vz;Lcom/facebook/user/model/UserKey;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
