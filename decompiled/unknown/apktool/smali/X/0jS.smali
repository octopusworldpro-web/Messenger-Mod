.class public abstract LX/0jS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/0gi;

.field public static volatile A01:LX/0gi;


# direct methods
.method public static final A00()LX/0gi;
    .locals 1

    .line 0
    sget-object v0, LX/0jS;->A00:LX/0gi;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, LX/0jS;->A01()LX/0gi;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    return-object v0
.end method

.method public static final A01()LX/0gi;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/0jS;->A01:LX/0gi;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-instance v0, LX/0gi;

    .line 7
    .line 8
    invoke-direct {v0, v2, v1}, LX/0gi;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, LX/0jS;->A01:LX/0gi;

    .line 12
    .line 13
    :cond_0
    sget-object v0, LX/0jS;->A01:LX/0gi;

    .line 14
    .line 15
    invoke-static {v0}, LX/08t;->A00(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
