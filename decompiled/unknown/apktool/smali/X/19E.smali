.class public final LX/19E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Z3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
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
    iput p2, p0, LX/19E;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/19E;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public handleUncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;LX/0nq;)I
    .locals 3

    .line 0
    iget v0, p0, LX/19E;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v2, p0, LX/19E;->A00:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v2, LX/03u;

    .line 7
    .line 8
    iget-object v0, v2, LX/03u;->A02:LX/0Er;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, LX/0Er;->A00(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v0, v2, LX/03u;->A01:LX/0EQ;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, LX/0EQ;->A00(Ljava/lang/Thread;Ljava/lang/Throwable;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {v2, p1, v1, v0}, LX/03u;->A00(LX/03u;Ljava/lang/Thread;Ljava/lang/Throwable;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_1
    sget-object v0, LX/05b;->A0B:Lcom/facebook/acra/anr/IANRDetector;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/facebook/acra/anr/IANRDetector;->pause()V

    .line 33
    .line 34
    .line 35
    goto :goto_0
.end method
