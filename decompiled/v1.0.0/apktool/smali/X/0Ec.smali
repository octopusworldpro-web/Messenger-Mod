.class public final LX/0Ec;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Z3;


# instance fields
.field public final synthetic A00:LX/10F;


# direct methods
.method public constructor <init>(LX/10F;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/0Ec;->A00:LX/10F;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public handleUncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;LX/0nq;)I
    .locals 3

    .line 0
    iget-object v2, p0, LX/0Ec;->A00:LX/10F;

    .line 1
    .line 2
    iget-object v0, v2, LX/10F;->A01:LX/0Er;

    .line 3
    .line 4
    invoke-virtual {v0, p2}, LX/0Er;->A00(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v0, v2, LX/10F;->A00:LX/0yj;

    .line 9
    .line 10
    invoke-interface {v0, v1}, LX/0yj;->A5M(Ljava/lang/Throwable;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, p1, v1}, LX/10F;->A02(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method
