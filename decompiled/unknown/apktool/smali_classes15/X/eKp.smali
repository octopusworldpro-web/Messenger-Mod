.class public final LX/eKp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ACo;


# instance fields
.field public A00:Z

.field public final A01:LX/ACo;

.field public final synthetic A02:LX/ADI;


# direct methods
.method public constructor <init>(LX/ADI;LX/ACo;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/eKp;->A02:LX/ADI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eKp;->A01:LX/ACo;

    return-void
.end method


# virtual methods
.method public EYM()Z
    .locals 1

    iget-object v0, p0, LX/eKp;->A02:LX/ADI;

    invoke-virtual {v0}, LX/ADI;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eKp;->A01:LX/ACo;

    invoke-interface {v0}, LX/ACo;->EYM()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Enf()V
    .locals 1

    iget-object v0, p0, LX/eKp;->A01:LX/ACo;

    invoke-interface {v0}, LX/ACo;->Enf()V

    return-void
.end method

.method public G0L(LX/A9N;LX/A9K;I)I
    .locals 13

    iget-object v10, p0, LX/eKp;->A02:LX/ADI;

    invoke-virtual {v10}, LX/ADI;->A00()Z

    move-result v0

    const/4 v9, -0x3

    if-eqz v0, :cond_0

    return v9

    :cond_0
    iget-boolean v0, p0, LX/eKp;->A00:Z

    const/4 v8, -0x4

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    iput v0, p1, LX/cMY;->A00:I

    return v8

    :cond_1
    invoke-virtual {v10}, LX/ADI;->BKr()J

    move-result-wide v1

    iget-object v0, p0, LX/eKp;->A01:LX/ACo;

    move/from16 v3, p3

    invoke-interface {v0, p1, p2, v3}, LX/ACo;->G0L(LX/A9N;LX/A9K;I)I

    move-result v5

    const/4 v6, -0x5

    const-wide/high16 v11, -0x8000000000000000L

    if-ne v5, v6, :cond_6

    iget-object v9, p2, LX/A9K;->A00:LX/9ud;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v9, LX/9ud;->A0B:I

    if-nez v8, :cond_2

    iget v0, v9, LX/9ud;->A0C:I

    if-eqz v0, :cond_5

    :cond_2
    iget-wide v4, v10, LX/ADI;->A01:J

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    iget-wide v1, v10, LX/ADI;->A00:J

    cmp-long v0, v1, v11

    if-nez v0, :cond_4

    iget v3, v9, LX/9ud;->A0C:I

    :cond_4
    new-instance v0, LX/9ua;

    invoke-direct {v0, v9}, LX/9ua;-><init>(LX/9ud;)V

    iput v8, v0, LX/9ua;->A09:I

    iput v3, v0, LX/9ua;->A0A:I

    invoke-static {v0}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v0

    iput-object v0, p2, LX/A9K;->A00:LX/9ud;

    :cond_5
    return v6

    :cond_6
    iget-wide v3, v10, LX/ADI;->A00:J

    cmp-long v0, v3, v11

    if-eqz v0, :cond_7

    if-ne v5, v8, :cond_8

    iget-wide v1, p1, LX/A9N;->A00:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_9

    :cond_7
    return v5

    :cond_8
    if-ne v5, v9, :cond_7

    cmp-long v0, v1, v11

    if-nez v0, :cond_7

    iget-boolean v0, p1, LX/A9N;->A03:Z

    if-nez v0, :cond_7

    :cond_9
    invoke-virtual {p1}, LX/A9N;->A01()V

    const/4 v0, 0x4

    iput v0, p1, LX/cMY;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eKp;->A00:Z

    return v8
.end method

.method public Gcj(J)I
    .locals 1

    iget-object v0, p0, LX/eKp;->A02:LX/ADI;

    invoke-virtual {v0}, LX/ADI;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x3

    return v0

    :cond_0
    iget-object v0, p0, LX/eKp;->A01:LX/ACo;

    invoke-interface {v0, p1, p2}, LX/ACo;->Gcj(J)I

    move-result v0

    return v0
.end method
