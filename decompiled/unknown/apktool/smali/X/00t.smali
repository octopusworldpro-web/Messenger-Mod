.class public final LX/00t;
.super LX/16e;
.source ""


# static fields
.field public static final A02:I


# instance fields
.field public A00:I

.field public final A01:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "looper_messages"

    .line 1
    .line 2
    invoke-static {v0}, Lcom/facebook/profilo/core/ProvidersRegistry;->A00(Ljava/lang/String;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sput v0, LX/00t;->A02:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, LX/16e;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x64

    .line 4
    .line 5
    iput v0, p0, LX/00t;->A00:I

    .line 6
    .line 7
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    new-instance v0, LX/0oK;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, LX/0oK;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LX/00t;->A01:LX/0T4;

    .line 20
    .line 21
    return-void
.end method

.method public static final A00(LX/0cE;)Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, LX/0cE;->A05:Ljava/lang/Class;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, LX/0cE;->A06:Ljava/lang/Class;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    iget-object v1, p0, LX/0cE;->A07:Ljava/lang/Integer;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string v0, "ActivityThread$H"

    .line 25
    .line 26
    invoke-static {v2, v0}, LX/Dw9;->A1T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/16 v0, 0x64

    .line 37
    .line 38
    if-eq v1, v0, :cond_d

    .line 39
    .line 40
    const/16 v0, 0x65

    .line 41
    .line 42
    if-eq v1, v0, :cond_c

    .line 43
    .line 44
    const/16 v0, 0x6b

    .line 45
    .line 46
    if-eq v1, v0, :cond_b

    .line 47
    .line 48
    const/16 v0, 0x77

    .line 49
    .line 50
    if-eq v1, v0, :cond_a

    .line 51
    .line 52
    const/16 v0, 0x95

    .line 53
    .line 54
    if-eq v1, v0, :cond_9

    .line 55
    .line 56
    const/16 v0, 0x6d

    .line 57
    .line 58
    if-eq v1, v0, :cond_8

    .line 59
    .line 60
    const/16 v0, 0x6e

    .line 61
    .line 62
    if-eq v1, v0, :cond_7

    .line 63
    .line 64
    const/16 v0, 0x79

    .line 65
    .line 66
    if-eq v1, v0, :cond_6

    .line 67
    .line 68
    const/16 v0, 0x7a

    .line 69
    .line 70
    if-eq v1, v0, :cond_5

    .line 71
    .line 72
    const/16 v0, 0x9f

    .line 73
    .line 74
    if-eq v1, v0, :cond_4

    .line 75
    .line 76
    const/16 v0, 0xa0

    .line 77
    .line 78
    if-eq v1, v0, :cond_3

    .line 79
    .line 80
    packed-switch v1, :pswitch_data_0

    .line 81
    .line 82
    .line 83
    :cond_1
    return-object v3

    .line 84
    :cond_2
    move-object v2, v3

    .line 85
    goto :goto_0

    .line 86
    :pswitch_0
    const-string v3, "STOP_SERVICE"

    .line 87
    .line 88
    return-object v3

    .line 89
    :pswitch_1
    const-string v3, "SERVICE_ARGS"

    .line 90
    .line 91
    return-object v3

    .line 92
    :pswitch_2
    const-string v3, "CREATE_SERVICE"

    .line 93
    .line 94
    return-object v3

    .line 95
    :pswitch_3
    const-string v3, "RECEIVER"

    .line 96
    .line 97
    return-object v3

    .line 98
    :pswitch_4
    const-string v3, "NEW_INTENT"

    .line 99
    .line 100
    return-object v3

    .line 101
    :cond_3
    const-string v3, "RELAUNCH_ACTIVITY"

    .line 102
    .line 103
    return-object v3

    .line 104
    :cond_4
    const-string v3, "EXECUTE_TRANSACTION"

    .line 105
    .line 106
    return-object v3

    .line 107
    :cond_5
    const-string v3, "UNBIND_SERVICE"

    .line 108
    .line 109
    return-object v3

    .line 110
    :cond_6
    const-string v3, "BIND_SERVICE"

    .line 111
    .line 112
    return-object v3

    .line 113
    :cond_7
    const-string v3, "BIND_APPLICATION"

    .line 114
    .line 115
    return-object v3

    .line 116
    :cond_8
    const-string v3, "DESTROY_ACTIVITY"

    .line 117
    .line 118
    return-object v3

    .line 119
    :cond_9
    const-string v3, "ENTER_ANIMATION_COMPLETE"

    .line 120
    .line 121
    return-object v3

    .line 122
    :cond_a
    const-string v3, "CLEAN_UP_CONTEXT"

    .line 123
    .line 124
    return-object v3

    .line 125
    :cond_b
    const-string v3, "RESUME_ACTIVITY"

    .line 126
    .line 127
    return-object v3

    .line 128
    :cond_c
    const-string v3, "PAUSE_ACTIVITY"

    .line 129
    .line 130
    return-object v3

    .line 131
    :cond_d
    const-string v3, "LAUNCH_ACTIVITY"

    .line 132
    .line 133
    return-object v3

    :pswitch_data_0
    .packed-switch 0x70
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/00t;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 0
    invoke-virtual {p0}, LX/16e;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const/16 v0, 0x38

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v1, v3, v0, p3, p1}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, LX/16e;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v0, 0x39

    .line 16
    .line 17
    invoke-virtual {v1, v3, v0, v2, p2}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public disable()V
    .locals 2

    .line 0
    const v0, 0x12f0501

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, 0x6ec661e6

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public enable()V
    .locals 2

    .line 0
    const v0, -0x777ee970

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, 0x235f6ef9

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getSupportedProviders()I
    .locals 1

    .line 0
    sget v0, LX/00t;->A02:I

    .line 1
    .line 2
    return v0
.end method

.method public getTracingProviders()I
    .locals 2

    .line 0
    sget v1, LX/00t;->A02:I

    .line 1
    .line 2
    invoke-static {v1}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :cond_0
    return v1
.end method

.method public onTraceEnded(Lcom/facebook/profilo/ipc/TraceContext;LX/16d;)V
    .locals 4

    .line 0
    const v0, 0x510e5302

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    :try_start_0
    sget-object v0, LX/17W;->A03:LX/0T4;

    .line 8
    .line 9
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/reflect/Method;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-object v0, LX/17W;->A01:LX/0T4;

    .line 18
    .line 19
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    :cond_0
    const v0, 0x70f0987

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onTraceStarted(Lcom/facebook/profilo/ipc/TraceContext;LX/16d;)V
    .locals 4

    .line 0
    const v0, -0x188dbecf

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 12
    .line 13
    const-string v1, "provider.looper_messages.min_duration_ms"

    .line 14
    .line 15
    const/16 v0, 0x64

    .line 16
    .line 17
    invoke-virtual {v2, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, LX/00t;->A00:I

    .line 22
    .line 23
    iget-object v0, p0, LX/00t;->A01:LX/0T4;

    .line 24
    .line 25
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/0cD;

    .line 30
    .line 31
    invoke-static {v0}, LX/17W;->A00(LX/0cD;)V

    .line 32
    .line 33
    .line 34
    const v0, -0x6edf6d4f

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
