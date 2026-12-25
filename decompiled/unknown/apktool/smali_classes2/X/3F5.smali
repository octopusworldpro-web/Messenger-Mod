.class public LX/3F5;
.super LX/3Ds;
.source ""

# interfaces
.implements LX/Yoe;


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(LX/3F6;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1EX;->A00:LX/1EZ;

    iput-object v0, p0, LX/3Ds;->_state$volatile:Ljava/lang/Object;

    invoke-virtual {p0, p1}, LX/3Ds;->A0J(LX/3F6;)V

    sget-object v3, LX/3Ds;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4N5;

    instance-of v2, v1, LX/1Ei;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    check-cast v1, LX/3FF;

    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v1, :cond_0

    iget-object v1, v1, LX/3FF;->A00:LX/3Ds;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/3Ds;->A0K()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/3F5;->A00:Z

    return-void

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4N5;

    instance-of v0, v1, LX/1Ei;

    if-eqz v0, :cond_0

    check-cast v1, LX/3FF;

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "job"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0K()Z
    .locals 1

    iget-boolean v0, p0, LX/3F5;->A00:Z

    return v0
.end method

.method public A0L()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
