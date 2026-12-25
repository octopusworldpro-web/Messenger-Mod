.class public abstract LX/PmW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZi;


# instance fields
.field public final A00:J

.field public final A01:LX/5oF;


# direct methods
.method public constructor <init>(LX/5oF;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/PmW;->A01:LX/5oF;

    invoke-interface {p1}, LX/5oF;->DmB()J

    move-result-wide v0

    iput-wide v0, p0, LX/PmW;->A00:J

    return-void
.end method


# virtual methods
.method public Aa2(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/PmW;->A01:LX/5oF;

    invoke-interface {v0, p1}, LX/5oF;->EeK(Ljava/lang/String;)V

    return-void
.end method

.method public AvQ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/PmW;->A01:LX/5oF;

    invoke-interface {v0, p1}, LX/5oF;->AvQ(Ljava/lang/String;)V

    return-void
.end method

.method public Dkg()J
    .locals 2

    iget-wide v0, p0, LX/PmW;->A00:J

    return-wide v0
.end method

.method public EmC(Ljava/lang/String;)V
    .locals 2

    const-string v1, "local_call_id"

    iget-object v0, p0, LX/PmW;->A01:LX/5oF;

    invoke-interface {v0, v1, p1}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public EmQ(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/PmW;->A01:LX/5oF;

    invoke-interface {v0, p1, v1}, LX/5oF;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public EmR(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "_end"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/PmW;->A01:LX/5oF;

    invoke-interface {v0, v1, p2}, LX/5oF;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public EmT(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const-string v0, "_start"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/PmW;->A01:LX/5oF;

    invoke-interface {v0, v1, v2}, LX/5oF;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
