.class public abstract LX/13H;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/12k;


# direct methods
.method public static A00()LX/13G;
    .locals 1

    .line 0
    sget-object v0, LX/13H;->A00:LX/12k;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/12k;->Dkx()LX/13G;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :cond_0
    sget-object v0, LX/13G;->A03:LX/13G;

    .line 11
    .line 12
    :cond_1
    return-object v0
.end method

.method public static A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;
    .locals 2

    .line 0
    sget-object v0, LX/13H;->A00:LX/12k;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, LX/12k;->Dkx()LX/13G;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :cond_0
    sget-object v1, LX/13G;->A03:LX/13G;

    .line 11
    .line 12
    :cond_1
    sget-object v0, LX/13G;->A03:LX/13G;

    .line 13
    .line 14
    if-eq v1, v0, :cond_2

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    instance-of v0, p0, LX/003;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    new-instance v0, LX/0HL;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, p2}, LX/0HL;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    return-object p0
.end method

.method public static A02(Ljava/lang/String;Ljava/util/concurrent/Callable;I)Ljava/util/concurrent/Callable;
    .locals 2

    .line 0
    invoke-static {}, LX/13H;->A00()LX/13G;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    sget-object v0, LX/13G;->A03:LX/13G;

    .line 5
    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    instance-of v0, p1, LX/13E;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v1, LX/13F;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, v1, LX/13E;->A00:Ljava/util/concurrent/Callable;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 21
    .line 22
    invoke-static {p0, p2}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lcom/facebook/fury/context/ReqContext;->close()V

    .line 27
    .line 28
    .line 29
    iput-object v0, v1, LX/13F;->A00:Lcom/facebook/fury/context/ReqContext;

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    return-object p1
.end method
