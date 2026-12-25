.class public abstract LX/3lA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x30052

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3lA;->A00:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/3lA;->A01:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/3lA;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/3lA;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(LX/Wim;LX/3lA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/Wim;->A02:LX/Wim;

    if-eq p0, v0, :cond_0

    check-cast p1, LX/6AH;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object p0

    iget-object v0, p1, LX/6AH;->A00:LX/22s;

    const/4 v3, 0x0

    iget-object v2, v0, LX/22s;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/22s;->A00:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/22s;->A03:Z

    invoke-static {p0, v1, v3, v2, v0}, LX/31V;->A01(LX/31V;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/3E1;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p1, LX/3lA;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/621;

    iget-object v0, v0, LX/621;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Mp;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/3E1;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "data"

    invoke-virtual {v2, v0, p2}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flags"

    invoke-virtual {v2, v0, p3}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "device_id"

    invoke-virtual {v2, v0, v1}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3E1;->A07()V

    :cond_0
    return-void
.end method
