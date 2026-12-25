.class public final LX/J14;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/IwJ;

.field public final A01:LX/1Mn;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J14;->A02:LX/13X;

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J14;->A04:LX/13X;

    invoke-static {}, LX/Gq1;->A0M()LX/1Mn;

    move-result-object v0

    iput-object v0, p0, LX/J14;->A01:LX/1Mn;

    const v0, 0xc063

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J14;->A03:LX/13X;

    const v0, 0x1c402

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IwJ;

    iput-object v0, p0, LX/J14;->A00:LX/IwJ;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v8, v4, LX/J14;->A04:LX/13X;

    invoke-static {v8}, LX/Gq1;->A1A(LX/13X;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v9, 0x0

    const-string v7, "device_id"

    invoke-static {v0, v1, v7}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const-string v1, "location_permission_state"

    move-object/from16 v0, p2

    invoke-static {v6, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, LX/J14;->A01:LX/1Mn;

    sget-object v1, LX/1OJ;->A0D:LX/1OJ;

    move-object/from16 v3, p1

    invoke-virtual {v5, v3, v1}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v1, "family_device_id"

    invoke-static {v6, v5, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v10, "input"

    invoke-static {v6, v1, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v8}, LX/Gq1;->A1A(LX/13X;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v7, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x2fe

    invoke-static {v5}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v7, v4, LX/J14;->A03:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5fy;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6, v5, v2}, LX/5fy;->A02(Ljava/lang/Integer;Z)LX/7Il;

    move-result-object v5

    invoke-static {v5}, LX/Irh;->A00(LX/7Il;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "location_permission_state_os"

    invoke-virtual {v1, v5, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5fy;

    invoke-virtual {v5}, LX/5fy;->A03()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v2, :cond_2

    const/4 v5, 0x2

    if-eq v6, v5, :cond_1

    const/4 v5, 0x3

    if-eq v6, v5, :cond_3

    const/4 v5, 0x1

    if-eq v6, v5, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const-string v6, "WHILE_IN_USE"

    goto :goto_0

    :cond_2
    const-string v6, "DISABLED"

    goto :goto_0

    :cond_3
    const-string v6, "ALWAYS"

    :goto_0
    const-string v5, "app_location_permission_value"

    invoke-virtual {v1, v5, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "APP_PERMISSION_MUTATION"

    const-string v5, "source"

    invoke-virtual {v1, v5, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v5, 0x51a67c8e50L

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v6

    const-string v5, "app_id"

    invoke-virtual {v1, v5, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/Htx;

    sget-object v12, LX/JgE;->A00:LX/JgE;

    const v13, 0x36160ffa

    const-wide/32 v15, 0x4da97ce4

    const/16 v14, 0x180

    const-string v8, "LocationAppPermissionMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-wide/from16 v17, v15

    move/from16 v19, v2

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v2

    const v1, 0x1c01d

    const/4 v5, 0x1

    invoke-static {v3, v5, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PVK;

    invoke-static {v1, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/JVE;

    invoke-direct {v1, v3, v4, v0, v5}, LX/JVE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v4, LX/J14;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    return-void
.end method
