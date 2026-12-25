.class public final LX/03q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lQ;


# instance fields
.field public final A00:LX/03a;

.field public final A01:LX/0jz;


# direct methods
.method public constructor <init>(LX/0jz;LX/03a;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/03q;->A00:LX/03a;

    .line 4
    .line 5
    iput-object p1, p0, LX/03q;->A01:LX/0jz;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public Eap()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/03q;->A00:LX/03a;

    .line 1
    .line 2
    iget-object v0, v0, LX/03a;->A00:LX/0jz;

    .line 3
    .line 4
    iget-boolean v0, v0, LX/0jz;->ABw:Z

    .line 5
    .line 6
    return v0
.end method

.method public Ed4()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03q;->A00:LX/03a;

    .line 1
    .line 2
    iget-object v0, v0, LX/03a;->A00:LX/0jz;

    .line 3
    .line 4
    iget-object v0, v0, LX/0jz;->A5Q:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-static {v0}, LX/0jz;->A00(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    throw v0
.end method

.method public Eo4()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/03q;->A01:LX/0jz;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, v0, LX/0jz;->AC2:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public Eo5()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/03q;->A01:LX/0jz;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, v0, LX/0jz;->AC3:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public Eo6()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03q;->A01:LX/0jz;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/0jz;->A5T:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {v0}, LX/0jz;->A00(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :cond_1
    return-object v0
.end method

.method public Eol()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/03q;->A01:LX/0jz;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-wide v0, v0, LX/0jz;->A3o:J

    .line 5
    .line 6
    return-wide v0

    .line 7
    :cond_0
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0
.end method

.method public Eop()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03q;->A00:LX/03a;

    .line 1
    .line 2
    iget-object v0, v0, LX/03a;->A00:LX/0jz;

    .line 3
    .line 4
    iget-object v0, v0, LX/0jz;->A5R:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-static {v0}, LX/0jz;->A00(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    throw v0
.end method

.method public Eos()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/03q;->A01:LX/0jz;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget v0, v0, LX/0jz;->A19:I

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public EpY()Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/03q;->A01:LX/0jz;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    invoke-static {v1}, LX/1FT;->A01(LX/0jz;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, v1, LX/0jz;->AJC:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public FyA()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03q;->A01:LX/0jz;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, LX/0jz;->A5M:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {v0}, LX/0jz;->A00(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0

    .line 16
    :cond_0
    const-string v0, ""

    .line 17
    .line 18
    :cond_1
    return-object v0
.end method

.method public G1j()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/03q;->A01:LX/0jz;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, v0, LX/0jz;->AC6:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public GBa()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03q;->A01:LX/0jz;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {v0}, LX/1FT;->A00(LX/0jz;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string v0, ""

    .line 10
    .line 11
    return-object v0
.end method

.method public Gcn()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/03q;->A01:LX/0jz;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, v0, LX/0jz;->AC7:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public Ghq()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03q;->A00:LX/03a;

    .line 1
    .line 2
    iget-object v0, v0, LX/03a;->A00:LX/0jz;

    .line 3
    .line 4
    iget-object v0, v0, LX/0jz;->A5S:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, LX/0jz;->A00(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public Go7()Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/03q;->A00:LX/03a;

    .line 1
    .line 2
    iget-object v1, v0, LX/03a;->A00:LX/0jz;

    .line 3
    .line 4
    iget-boolean v0, v1, LX/0jz;->ABx:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, v1, LX/0jz;->ABu:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public Gof()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/03q;->A01:LX/0jz;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, v0, LX/0jz;->AJ1:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method
