.class public final LX/0sy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0J1;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/view/Choreographer;

.field public final A05:LX/0sv;

.field public final A06:Ljava/lang/Runnable;

.field public final A07:Ljava/lang/reflect/Method;

.field public final A08:Ljava/lang/reflect/Method;

.field public final A09:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;LX/0sv;)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LX/0sy;->A04:Landroid/view/Choreographer;

    .line 12
    .line 13
    iput-object p2, p0, LX/0sy;->A05:LX/0sv;

    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    iput-wide v0, p0, LX/0sy;->A00:J

    .line 18
    .line 19
    iput-wide v0, p0, LX/0sy;->A01:J

    .line 20
    .line 21
    :try_start_0
    const-class v4, Landroid/view/Choreographer;

    .line 22
    .line 23
    const-string v3, "postCallback"

    .line 24
    .line 25
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 26
    .line 27
    const-class v1, Ljava/lang/Runnable;

    .line 28
    .line 29
    const-class v0, Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Class;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Class;

    .line 34
    .line 35
    filled-new-array {v2, v1, v0}, [Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v4, v3, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    invoke-static {p0, v0}, LX/0sy;->A00(LX/0sy;Ljava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    :goto_0
    iput-object v0, p0, LX/0sy;->A08:Ljava/lang/reflect/Method;

    .line 50
    .line 51
    :try_start_1
    const-class v4, Landroid/view/Choreographer;

    .line 52
    .line 53
    const-string v3, "removeCallbacks"

    .line 54
    .line 55
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 56
    .line 57
    const-class v1, Ljava/lang/Runnable;

    .line 58
    .line 59
    const-class v0, Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Class;

    .line 62
    .line 63
    check-cast v0, Ljava/lang/Class;

    .line 64
    .line 65
    filled-new-array {v2, v1, v0}, [Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v4, v3, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_1
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    :catch_1
    move-exception v0

    .line 75
    invoke-static {p0, v0}, LX/0sy;->A00(LX/0sy;Ljava/lang/Exception;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    :goto_1
    iput-object v0, p0, LX/0sy;->A09:Ljava/lang/reflect/Method;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    :try_start_2
    const-class v1, Landroid/view/Choreographer;

    .line 83
    .line 84
    const-string v0, "getFrameTimeNanos"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    goto :goto_2
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    .line 91
    :catch_2
    move-exception v0

    .line 92
    invoke-static {p0, v0}, LX/0sy;->A00(LX/0sy;Ljava/lang/Exception;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    iput-object v2, p0, LX/0sy;->A07:Ljava/lang/reflect/Method;

    .line 96
    .line 97
    new-instance v0, LX/0sx;

    .line 98
    .line 99
    invoke-direct {v0, p0}, LX/0sx;-><init>(LX/0sy;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, LX/0sy;->A06:Ljava/lang/Runnable;

    .line 103
    .line 104
    return-void
.end method

.method public static final A00(LX/0sy;Ljava/lang/Exception;)V
    .locals 2

    .line 0
    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const-string v0, "Choreographer reflection failed."

    .line 5
    .line 6
    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, LX/0sy;->A03:Z

    .line 11
    .line 12
    return-void
.end method

.method public static final A01(LX/0sy;Ljava/lang/Runnable;)V
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/0sy;->A03:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v3, p0, LX/0sy;->A08:Ljava/lang/reflect/Method;

    .line 5
    .line 6
    if-eqz v3, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, LX/0sy;->A04:Landroid/view/Choreographer;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v0, 0x0

    .line 16
    filled-new-array {v1, p1, v0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-static {p0, v0}, LX/0sy;->A00(LX/0sy;Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public disable()V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LX/0sy;->A02:Z

    .line 2
    .line 3
    iget-object v4, p0, LX/0sy;->A06:Ljava/lang/Runnable;

    .line 4
    .line 5
    iget-object v3, p0, LX/0sy;->A09:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v2, p0, LX/0sy;->A04:Landroid/view/Choreographer;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v0, 0x0

    .line 16
    filled-new-array {v1, v4, v0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-static {p0, v0}, LX/0sy;->A00(LX/0sy;Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    return-void
.end method

.method public enable()V
    .locals 3

    .line 0
    const/4 v2, 0x1

    .line 1
    iget-boolean v0, p0, LX/0sy;->A02:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    iput-wide v0, p0, LX/0sy;->A00:J

    .line 8
    .line 9
    :cond_0
    iput-boolean v2, p0, LX/0sy;->A02:Z

    .line 10
    .line 11
    iget-object v0, p0, LX/0sy;->A06:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-static {p0, v0}, LX/0sy;->A01(LX/0sy;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
