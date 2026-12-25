.class public abstract LX/17W;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0T4;

.field public static final A01:LX/0T4;

.field public static final A02:LX/0T4;

.field public static final A03:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 1
    .line 2
    const/4 v1, 0x2

    .line 3
    new-instance v0, LX/0Yn;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LX/0Yn;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, LX/17W;->A00:LX/0T4;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    new-instance v0, LX/0Yn;

    .line 16
    .line 17
    invoke-direct {v0, v1}, LX/0Yn;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, LX/17W;->A01:LX/0T4;

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    new-instance v0, LX/0Yn;

    .line 28
    .line 29
    invoke-direct {v0, v1}, LX/0Yn;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, LX/17W;->A02:LX/0T4;

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    new-instance v0, LX/0Yn;

    .line 40
    .line 41
    invoke-direct {v0, v1}, LX/0Yn;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, LX/17W;->A03:LX/0T4;

    .line 49
    .line 50
    return-void
.end method

.method public static final A00(LX/0cD;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, LX/17W;->A02:LX/0T4;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Ljava/lang/reflect/Method;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    sget-object v0, LX/17W;->A01:LX/0T4;

    .line 15
    .line 16
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :catch_0
    return-void
.end method
