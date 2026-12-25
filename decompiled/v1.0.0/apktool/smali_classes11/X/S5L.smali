.class public final LX/S5L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/8cP;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/RKp;

.field public final synthetic A04:LX/QZN;

.field public final synthetic A05:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8cP;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RKp;LX/QZN;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/S5L;->A03:LX/RKp;

    iput-object p3, p0, LX/S5L;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/S5L;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    iput-boolean p9, p0, LX/S5L;->A08:Z

    iput-object p5, p0, LX/S5L;->A04:LX/QZN;

    iput-object p7, p0, LX/S5L;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/S5L;->A01:LX/8cP;

    iput-object p8, p0, LX/S5L;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/S5L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/S5L;->A03:LX/RKp;

    const-string v0, "internal_error"

    invoke-virtual {v1, v0, p1}, LX/RKp;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "StopLiveLocationRequestHandler"

    const-string v0, "Error finding active session"

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, LX/S5L;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/Qlx;->A0X:LX/Qlx;

    invoke-static {v0, v1}, LX/RX9;->A07(LX/Qlx;LX/fb4;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 13

    move-object v6, p1

    check-cast v6, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    if-nez v6, :cond_0

    iget-object v2, p0, LX/S5L;->A03:LX/RKp;

    const-string v1, "not_sharing_location"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/RKp;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/S5L;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    iget-object v1, p0, LX/S5L;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/Qlx;->A0U:LX/Qlx;

    invoke-static {v0, v1}, LX/RX9;->A07(LX/Qlx;LX/fb4;)V

    return-void

    :cond_0
    iget-boolean v12, p0, LX/S5L;->A08:Z

    if-eqz v12, :cond_1

    iget-object v0, v6, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A07:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v5, p0, LX/S5L;->A04:LX/QZN;

    iget-object v9, p0, LX/S5L;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/S5L;->A03:LX/RKp;

    iget-object v1, p0, LX/S5L;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/S5L;->A01:LX/8cP;

    iget-object v10, p0, LX/S5L;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/S5L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/S5L;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    const v0, 0x2012d

    const/4 v11, 0x1

    invoke-static {v8, v11, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/M6a;

    invoke-virtual {v0, v1}, LX/M6a;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    new-instance v2, LX/BM7;

    invoke-direct/range {v2 .. v11}, LX/BM7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, LX/QZN;->A00:LX/13Y;

    invoke-static {v0, v2, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_1
    iget-object v8, p0, LX/S5L;->A04:LX/QZN;

    iget-object v10, p0, LX/S5L;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/S5L;->A03:LX/RKp;

    iget-object v5, p0, LX/S5L;->A01:LX/8cP;

    iget-object v11, p0, LX/S5L;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/S5L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/S5L;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static/range {v4 .. v12}, LX/QZN;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/inU;Lcom/facebook/locationsharing/core/models/LiveLocationSession;LX/RKp;LX/QZN;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
