.class public final LX/1Ei;
.super LX/3FF;
.source ""

# interfaces
.implements LX/4N5;


# instance fields
.field public final A00:LX/3Ds;


# direct methods
.method public constructor <init>(LX/3Ds;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/3FA;->_next$volatile:Ljava/lang/Object;

    iput-object p0, p0, LX/3FA;->_prev$volatile:Ljava/lang/Object;

    iput-object p1, p0, LX/1Ei;->A00:LX/3Ds;

    return-void
.end method


# virtual methods
.method public A05(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1Ei;->A00:LX/3Ds;

    iget-object v0, p0, LX/3FF;->A00:LX/3Ds;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/3Ds;->A0N(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string/jumbo v0, "job"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A06()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Abl(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, LX/3FF;->A00:LX/3Ds;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/3Ds;->A0P(Ljava/lang/Throwable;)Z

    move-result v0

    return v0

    :cond_0
    const-string/jumbo v0, "job"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public CsO()LX/3F6;
    .locals 1

    iget-object v0, p0, LX/3FF;->A00:LX/3Ds;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "job"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
