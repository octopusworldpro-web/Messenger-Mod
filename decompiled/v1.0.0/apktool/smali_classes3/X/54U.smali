.class public final LX/54U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Jk;
.implements LX/4Dj;


# instance fields
.field public A00:LX/39z;

.field public A01:LX/1AP;

.field public A02:LX/1AP;

.field public A03:LX/1AP;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public final A06:Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public volatile A09:LX/1AP;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/54U;->A08:LX/13Y;

    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/54U;->A07:LX/13Y;

    const/16 v0, 0x476e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3A3;

    const v0, 0x800c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Pa;

    const v0, 0x800b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    iput-object v3, p0, LX/54U;->A06:Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    iget-object v1, v2, LX/3A3;->A03:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/3A3;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/39z;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1AP;

    invoke-direct {v0, v1}, LX/1AP;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/54U;->A01:LX/1AP;

    iget-object v0, v4, LX/4Pa;->A04:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/4Pa;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/39z;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1AP;

    invoke-direct {v0, v1}, LX/1AP;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/54U;->A03:LX/1AP;

    iget-object v0, p0, LX/54U;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A07()LX/39z;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/54U;->A00:LX/39z;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1AP;

    invoke-direct {v0, v1}, LX/1AP;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/54U;->A02:LX/1AP;

    return-void

    :cond_0
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public Evz(LX/39z;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1AP;

    invoke-direct {v0, v1}, LX/1AP;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/54U;->A01:LX/1AP;

    return-void
.end method

.method public FIl(LX/39z;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1AP;

    invoke-direct {v0, v1}, LX/1AP;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/54U;->A03:LX/1AP;

    return-void
.end method
