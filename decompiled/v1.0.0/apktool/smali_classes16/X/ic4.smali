.class public final LX/ic4;
.super LX/iRC;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/iQo;


# direct methods
.method public constructor <init>(LX/iQo;)V
    .locals 0

    iput-object p1, p0, LX/ic4;->A01:LX/iQo;

    invoke-direct {p0, p1}, LX/iRC;-><init>(LX/iQo;)V

    return-void
.end method


# virtual methods
.method public G09(LX/8QV;J)J
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_3

    iget-boolean v0, p0, LX/iRC;->A00:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/ic4;->A00:Z

    const-wide/16 v3, -0x1

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/iRC;->G09(LX/8QV;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ic4;->A00:Z

    invoke-virtual {p0}, LX/iRC;->A00()V

    :cond_0
    return-wide v3

    :cond_1
    return-wide v1

    :cond_2
    invoke-static {}, LX/fap;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "byteCount < 0: "

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/faq;->A0g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .locals 1

    iget-boolean v0, p0, LX/iRC;->A00:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/ic4;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/iRC;->A00()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/iRC;->A00:Z

    :cond_1
    return-void
.end method
