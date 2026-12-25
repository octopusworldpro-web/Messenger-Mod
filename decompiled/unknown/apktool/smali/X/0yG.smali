.class public final LX/0yG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0yG;->A01:Landroid/app/Application;

    .line 4
    .line 5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, LX/0yG;->A00:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public A00(LX/0x2;Ljava/lang/Integer;)V
    .locals 5

    .line 0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    const-string v1, "BACKGROUND"

    .line 8
    .line 9
    :goto_0
    const-string v0, "MainAddOnConfig.processAddOns."

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v0, -0x2bc57c08

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :pswitch_1
    const-string v1, "STARTUP"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_2
    const-string v1, "MEMORY_SNAPSHOT"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_3
    const-string v1, "AFTER_STARTUP"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    const-string v1, "LATE_STARTUP"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_5
    const-string v1, "UNEXPLAINED"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_6
    const-string v1, "JAVASCRIPT"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_7
    const-string v1, "ANR_APP_DEATH"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_8
    const-string v1, "ANR_DETECT"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_9
    const-string v1, "NATIVE"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_a
    const-string v1, "JAVA_APP_DEATH"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_b
    const-string v1, "JAVA_DETECT"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_c
    const-string v1, "LIFECYCLE"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0yG;->A00:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, LX/0yH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 75
    .line 76
    :try_start_1
    invoke-interface {v0, p1, p2}, LX/0yH;->AAF(LX/0x2;Ljava/lang/Integer;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    :catchall_0
    move-exception v3

    .line 81
    :try_start_2
    const-string v2, "Lacrima"

    .line 82
    .line 83
    const-string v1, "Add on error: %s"

    .line 84
    .line 85
    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v2, v3, v1, v0}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v1, "AddOnAddToDetectorConfig"

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-interface {v2, v1, v3, v0}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    :cond_0
    const v0, 0x660528f0

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catchall_1
    move-exception v1

    .line 115
    const v0, 0x5f6526fb

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 119
    .line 120
    .line 121
    throw v1

    .line 122
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
