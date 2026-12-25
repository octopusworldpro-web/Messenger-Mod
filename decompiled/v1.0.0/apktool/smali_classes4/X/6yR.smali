.class public final LX/6yR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ee;


# instance fields
.field public final synthetic A00:LX/6yQ;


# direct methods
.method public constructor <init>(LX/6yQ;)V
    .locals 0

    iput-object p1, p0, LX/6yR;->A00:LX/6yQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ewv(Lcom/facebook/user/model/User;)V
    .locals 10

    iget-object v3, p0, LX/6yR;->A00:LX/6yQ;

    iget-object v1, v3, LX/6yQ;->A0D:LX/8Bn;

    iget-object v4, v3, LX/6yQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/6yQ;->A0A:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v4, p1}, LX/8Bn;->GcK(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)V

    iget-object v2, v3, LX/6yQ;->A0E:LX/7Wn;

    invoke-static {v2}, LX/7Wn;->A00(LX/7Wn;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-static {v0}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x14043

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-interface {v2}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    iget-object v0, v3, LX/6yQ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6yY;

    invoke-static {v2}, LX/7Wn;->A00(LX/7Wn;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v9

    invoke-static {p1}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v7

    const/16 v6, 0xd

    invoke-static/range {v4 .. v9}, LX/Bbd;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;IJZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public FIp()V
    .locals 11

    iget-object v2, p0, LX/6yR;->A00:LX/6yQ;

    iget-object v7, v2, LX/6yQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/KDR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/KDT;

    move-result-object v0

    invoke-virtual {v0}, LX/KDT;->A00()LX/PVB;

    move-result-object v3

    iget-object v0, v2, LX/6yQ;->A0B:LX/8GL;

    invoke-interface {v0}, LX/8GL;->C05()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/6yQ;->A0A:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v2, LX/6yQ;->A0C:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->Dar()LX/0Wk;

    move-result-object v5

    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v8

    sget-object v6, LX/5Uv;->A0Q:LX/5Uv;

    const/4 v9, 0x0

    move v10, v9

    invoke-interface/range {v3 .. v10}, LX/PVB;->EdV(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;ZZ)V

    :cond_0
    return-void
.end method

.method public FQm(Lcom/facebook/user/model/User;)V
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/6yR;->A00:LX/6yQ;

    iget-object v6, v0, LX/6yQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/9tH;->A0H:LX/9tH;

    invoke-static {v6, v1}, LX/A5b;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9tH;)Z

    move-result v1

    move-object/from16 v8, p1

    if-eqz v1, :cond_0

    invoke-static {v8}, LX/7tb;->A00(Lcom/facebook/user/model/User;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10104d6002f437fL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    sget-object v11, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const/16 v1, 0x315

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/16 v1, 0x245

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, LX/6yQ;->A0E:LX/7Wn;

    invoke-interface {v2}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    new-instance v9, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    invoke-direct/range {v9 .. v14}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/6yQ;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KG2;

    iget-object v1, v0, LX/6yQ;->A0A:LX/8FA;

    invoke-interface {v1}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v2}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    iget-object v1, v0, LX/6yQ;->A0C:LX/8Dz;

    invoke-interface {v1}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v5

    invoke-virtual/range {v3 .. v9}, LX/KG2;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    :goto_0
    iget-object v3, v0, LX/6yQ;->A0E:LX/7Wn;

    invoke-static {v3}, LX/7Wn;->A00(LX/7Wn;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    invoke-static {v1}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x14043

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-interface {v3}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_1
    iget-object v0, v0, LX/6yQ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6yY;

    invoke-static {v3}, LX/7Wn;->A00(LX/7Wn;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v11

    invoke-static {v8}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v9

    const/16 v8, 0xd

    invoke-static/range {v6 .. v11}, LX/Bbd;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;IJZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const v1, 0x2c04c

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UMq;

    iget-object v1, v0, LX/6yQ;->A0A:LX/8FA;

    invoke-interface {v1}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v1, v0, LX/6yQ;->A0B:LX/8GL;

    invoke-interface {v1}, LX/8GL;->C05()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v1}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v14

    iget-object v15, v8, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v11, LX/8qO;->A17:LX/8qO;

    sget-object v12, LX/TuI;->A0A:LX/TuI;

    move-object v13, v6

    invoke-virtual/range {v9 .. v15}, LX/UMq;->A00(Landroid/content/Context;LX/8qO;LX/TuI;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/String;)V

    goto :goto_0
.end method
