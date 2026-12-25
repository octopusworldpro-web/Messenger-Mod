.class public final LX/0Ez;
.super LX/16T;
.source ""

# interfaces
.implements LX/16U;


# static fields
.field public static final A01:I

.field public static volatile A02:I

.field public static volatile A03:Landroid/content/pm/ApplicationInfo;


# instance fields
.field public final A00:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v1, "cold_start"

    .line 1
    .line 2
    sget-object v0, Lcom/facebook/profilo/core/TriggerRegistry;->A00:LX/16f;

    .line 3
    .line 4
    invoke-virtual {v0, v1}, LX/16f;->A02(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, LX/0Ez;->A01:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/16T;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/00J;

    .line 4
    .line 5
    invoke-direct {v0, p0}, LX/00J;-><init>(LX/0Ez;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/0Ez;->A00:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public A01(LX/16L;J)I
    .locals 9

    .line 0
    invoke-virtual {p0, p1}, LX/16T;->A07(LX/16L;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    check-cast v4, LX/01r;

    .line 5
    .line 6
    iget v1, v4, LX/01r;->A01:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, -0x64

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    sget v0, LX/0Ez;->A02:I

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    sget v0, LX/0Ez;->A02:I

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    :goto_0
    const/4 v8, 0x1

    .line 25
    :cond_1
    sget-object v0, LX/0Ez;->A03:Landroid/content/pm/ApplicationInfo;

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    iget v0, v4, LX/01r;->A00:I

    .line 30
    .line 31
    if-lez v0, :cond_5

    .line 32
    .line 33
    iget v0, v4, LX/01r;->A01:I

    .line 34
    .line 35
    if-ltz v0, :cond_5

    .line 36
    .line 37
    iget-object v0, p0, LX/0Ez;->A00:Ljava/lang/ThreadLocal;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/util/Random;

    .line 44
    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    iget v0, v4, LX/01r;->A00:I

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v7, 0x1

    .line 54
    const/4 v6, 0x0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    iget v0, v4, LX/01r;->A01:I

    .line 59
    .line 60
    invoke-interface {p1, v0}, LX/16L;->getTraceConfigProviders(I)[Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    array-length v3, v5

    .line 67
    const/4 v2, 0x0

    .line 68
    :goto_1
    if-ge v2, v3, :cond_3

    .line 69
    .line 70
    aget-object v1, v5, v2

    .line 71
    .line 72
    const-string v0, "class_load"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-object v0, p0, LX/0Ez;->A00:Ljava/lang/ThreadLocal;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/util/Random;

    .line 90
    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    iget v0, v4, LX/01r;->A00:I

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const/4 v7, 0x0

    .line 103
    :cond_4
    sget-object v1, LX/0Ez;->A03:Landroid/content/pm/ApplicationInfo;

    .line 104
    .line 105
    const-string v0, "profilo_cold_start_trace_enable"

    .line 106
    .line 107
    invoke-static {v1, v0, v6}, LX/13Q;->A03(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    sget-object v1, LX/0Ez;->A03:Landroid/content/pm/ApplicationInfo;

    .line 111
    .line 112
    const-string v0, "profilo_plugin_classloader_early_install"

    .line 113
    .line 114
    invoke-static {v1, v0, v7}, LX/13Q;->A03(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    :cond_5
    if-eqz v8, :cond_6

    .line 118
    .line 119
    iget v0, v4, LX/01r;->A01:I

    .line 120
    .line 121
    return v0

    .line 122
    :cond_6
    const/16 v0, -0x65

    .line 123
    .line 124
    return v0
.end method

.method public A04()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public A05(Ljava/lang/Object;Ljava/lang/Object;JJ)Z
    .locals 2

    .line 0
    long-to-int v1, p3

    .line 1
    long-to-int v0, p5

    .line 2
    if-ne v1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public bridge synthetic A06(LX/16L;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    const-string v1, "qpl"

    .line 1
    .line 2
    const-string v0, "start"

    .line 3
    .line 4
    invoke-interface {p1, v1, v0}, LX/16L;->getTraceConfigIdxs(Ljava/lang/String;Ljava/lang/String;)[I

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    array-length v4, v5

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v4, :cond_1

    .line 12
    .line 13
    aget v2, v5, v1

    .line 14
    .line 15
    const-string v0, "trace_config.is_cold_start"

    .line 16
    .line 17
    invoke-interface {p1, v2, v0, v3}, LX/16L;->optTraceConfigParamBool(ILjava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string v0, "trace_config.is_cold_start_and_qpl"

    .line 24
    .line 25
    invoke-interface {p1, v2, v0, v3}, LX/16L;->optTraceConfigParamBool(ILjava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v1, LX/01r;

    .line 35
    .line 36
    invoke-direct {v1}, LX/01r;-><init>()V

    .line 37
    .line 38
    .line 39
    iput v2, v1, LX/01r;->A01:I

    .line 40
    .line 41
    const-string v0, "trace_config.coinflip_sample_rate"

    .line 42
    .line 43
    invoke-interface {p1, v2, v0}, LX/16L;->getTraceConfigParamInt(ILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, v1, LX/01r;->A00:I

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_1
    new-instance v1, LX/01r;

    .line 51
    .line 52
    invoke-direct {v1}, LX/01r;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method
