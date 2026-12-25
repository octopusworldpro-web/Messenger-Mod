.class public final LX/0sx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TouchCallbackTimingSource$frameCallback$1"


# instance fields
.field public final synthetic A00:LX/0sy;


# direct methods
.method public constructor <init>(LX/0sy;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0sx;->A00:LX/0sy;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 0
    iget-object v7, p0, LX/0sx;->A00:LX/0sy;

    .line 1
    .line 2
    iget-object v4, v7, LX/0sy;->A07:Ljava/lang/reflect/Method;

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    if-eqz v4, :cond_1

    .line 7
    .line 8
    :try_start_0
    iget-object v3, v7, LX/0sy;->A04:Landroid/view/Choreographer;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {v4, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-static {v7, v0}, LX/0sy;->A00(LX/0sy;Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-wide v5, v7, LX/0sy;->A00:J

    .line 34
    .line 35
    const-wide/16 v3, -0x1

    .line 36
    .line 37
    cmp-long v0, v5, v3

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iput-wide v1, v7, LX/0sy;->A00:J

    .line 42
    .line 43
    iput-wide v1, v7, LX/0sy;->A01:J

    .line 44
    .line 45
    :goto_1
    iget-object v0, v7, LX/0sy;->A06:Ljava/lang/Runnable;

    .line 46
    .line 47
    invoke-static {v7, v0}, LX/0sy;->A01(LX/0sy;Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-wide v5, v7, LX/0sy;->A01:J

    .line 52
    .line 53
    sub-long v3, v1, v5

    .line 54
    .line 55
    iput-wide v1, v7, LX/0sy;->A01:J

    .line 56
    .line 57
    iget-object v0, v7, LX/0sy;->A05:LX/0sv;

    .line 58
    .line 59
    invoke-interface {v0, v3, v4}, LX/0sv;->FDL(J)V

    .line 60
    .line 61
    .line 62
    goto :goto_1
.end method
