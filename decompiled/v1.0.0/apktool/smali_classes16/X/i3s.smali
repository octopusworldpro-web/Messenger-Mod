.class public final LX/i3s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/hIO;LX/OUa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0

    iput p9, p0, LX/i3s;->$t:I

    if-eqz p9, :cond_0

    iput-object p1, p0, LX/i3s;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/i3s;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/i3s;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/i3s;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/i3s;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/i3s;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/i3s;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/i3s;->A07:Ljava/lang/String;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/i3s;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/i3s;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/i3s;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/i3s;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/i3s;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/i3s;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/i3s;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/i3s;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    move-object v7, p1

    iget v0, p0, LX/i3s;->$t:I

    if-eqz v0, :cond_0

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, LX/i3s;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/X33;->A00(Landroid/content/Context;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iget-object v4, p0, LX/i3s;->A02:Ljava/lang/Object;

    check-cast v4, LX/OUa;

    iget-object v6, p0, LX/i3s;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/i3s;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, LX/i3s;->A05:Ljava/lang/Object;

    check-cast v3, LX/hIO;

    iget-object v2, p0, LX/i3s;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/i3s;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v8, p0, LX/i3s;->A07:Ljava/lang/String;

    new-instance v1, LX/i3l;

    invoke-direct/range {v1 .. v9}, LX/i3l;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/hIO;LX/OUa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {v1, v0}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v6, ""

    const-string v9, "fb4a_account_info"

    if-nez v0, :cond_3

    invoke-static {v7}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9wE;

    iget-object v7, v0, LX/9wE;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/i3s;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/i3s;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v10, p0, LX/i3s;->A07:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "msgr_eligibility_check_fb_active_user"

    invoke-static {v5, v4, v2, v1, v0}, LX/hIO;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget-object v3, p0, LX/i3s;->A02:Ljava/lang/Object;

    check-cast v3, LX/OUa;

    iget-object v2, p0, LX/i3s;->A06:Ljava/lang/String;

    const-string/jumbo v1, "same_account"

    if-eqz v8, :cond_1

    move-object v0, v1

    :goto_0
    invoke-virtual {v3, v2, v9, v0}, LX/OUa;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_2

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "msgr_eligibility_check_fb_msgr_different_account"

    invoke-static {v5, v4, v2, v1, v0}, LX/hIO;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v0, LX/1d1;

    invoke-direct {v0, v7}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "different_account"

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/i3s;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v5, p0, LX/i3s;->A02:Ljava/lang/Object;

    check-cast v5, LX/OUa;

    iget-object v4, p0, LX/i3s;->A06:Ljava/lang/String;

    const-string/jumbo v1, "no_active_account"

    invoke-virtual {v5, v4, v9, v1}, LX/OUa;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/i3s;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/i3s;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v1, LX/i3r;

    invoke-direct {v1, v0, v3}, LX/i3r;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, LX/1GT;->A0C(LX/4GL;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    move-result-object v2

    iget-object v1, p0, LX/i3s;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/DfZ;

    invoke-direct {v0, v1, v4, v3, v5}, LX/DfZ;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v6

    :goto_1
    new-instance v0, LX/1d1;

    invoke-direct {v0, v6}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
