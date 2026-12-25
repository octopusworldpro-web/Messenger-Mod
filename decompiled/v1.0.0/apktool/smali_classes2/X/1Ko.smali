.class public final LX/1Ko;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Z3;


# instance fields
.field public final synthetic A00:LX/1Kn;


# direct methods
.method public constructor <init>(LX/1Kn;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/1Ko;->A00:LX/1Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleUncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;LX/0nq;)I
    .locals 8

    iget-object v7, p0, LX/1Ko;->A00:LX/1Kn;

    sget-object v0, LX/4pO;->A0a:LX/4pO;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v7, LX/1Kn;->A02:Z

    if-nez v0, :cond_4

    instance-of v6, p2, Ljava/lang/OutOfMemoryError;

    invoke-static {}, LX/4pO;->A00()LX/4pO;

    move-result-object v5

    iget-boolean v3, v7, LX/1Kn;->A01:Z

    iput-boolean v1, v7, LX/1Kn;->A01:Z

    iget v2, v7, LX/1Kn;->A00:I

    const/4 v1, 0x3

    const/4 v4, 0x0

    instance-of v0, p2, LX/0nw;

    if-ne v2, v1, :cond_1

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {v5}, LX/4pO;->A02()LX/4pW;

    move-result-object v0

    invoke-virtual {v0}, LX/4pW;->A05()V

    :cond_0
    return v4

    :cond_1
    if-nez v0, :cond_0

    if-eqz v6, :cond_3

    if-eqz v3, :cond_2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v7, LX/1Kn;->mBuffer:[B

    invoke-virtual {v5}, LX/4pO;->A02()LX/4pW;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget v1, v7, LX/1Kn;->A00:I

    const-string v0, "OOM"

    invoke-virtual {v3, v0, v2, v1}, LX/4pW;->A06(Ljava/lang/String;Ljava/lang/String;I)V

    return v4

    :cond_3
    invoke-virtual {v5}, LX/4pO;->A02()LX/4pW;

    move-result-object v2

    invoke-static {p2}, Lcom/google/common/base/Throwables;->getRootCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x97

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v4}, LX/4pW;->A06(Ljava/lang/String;Ljava/lang/String;I)V

    return v4

    :cond_4
    iput-boolean v1, v7, LX/1Kn;->A02:Z

    return v1
.end method
