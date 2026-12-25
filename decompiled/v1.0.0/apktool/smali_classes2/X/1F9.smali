.class public final LX/1F9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4IQ;


# instance fields
.field public final synthetic A00:LX/1Cp;

.field public final synthetic A01:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(LX/1Cp;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p2, p0, LX/1F9;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p1, p0, LX/1F9;->A00:LX/1Cp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Dyz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fab(Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/1F9;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    if-nez p1, :cond_0

    const-string v0, "INBOX thread list prefetch returned no result"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/1F9;->A00:LX/1Cp;

    iget-object v0, v0, LX/1Cp;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p1, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    return-void
.end method

.method public synthetic FfL(Ljava/util/Map;)V
    .locals 0

    return-void
.end method
