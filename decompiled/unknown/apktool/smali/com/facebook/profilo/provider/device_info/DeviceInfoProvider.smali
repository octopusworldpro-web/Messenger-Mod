.class public final Lcom/facebook/profilo/provider/device_info/DeviceInfoProvider;
.super LX/16h;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "device_info"

    .line 1
    .line 2
    invoke-static {v0}, Lcom/facebook/profilo/core/ProvidersRegistry;->A00(Ljava/lang/String;)I

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, LX/16e;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    instance-of v0, p1, Landroid/app/Application;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lcom/facebook/profilo/provider/device_info/DeviceInfoProvider;->A00:Landroid/content/Context;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object v1, p0, Lcom/facebook/profilo/provider/device_info/DeviceInfoProvider;->A00:Landroid/content/Context;

    .line 18
    .line 19
    return-void
.end method

.method public static A00(Lcom/facebook/profilo/mmapbuf/core/Buffer;IJ)V
    .locals 8

    .line 0
    const/4 v5, 0x0

    .line 1
    const/4 v1, 0x6

    .line 2
    const/16 v2, 0x34

    .line 3
    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move v6, p1

    .line 8
    move-wide p0, p2

    .line 9
    move v7, v5

    .line 10
    invoke-static/range {v0 .. v9}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static A01(Lcom/facebook/profilo/mmapbuf/core/Buffer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    .line 0
    const/4 v6, 0x0

    .line 1
    const-wide/16 v4, 0x0

    .line 2
    .line 3
    const/4 v2, 0x6

    .line 4
    const/16 v3, 0x34

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move v7, p3

    .line 8
    move v8, v6

    .line 9
    move-wide v9, v4

    .line 10
    invoke-static/range {v1 .. v10}, Lcom/facebook/profilo/logger/BufferLogger;->writeStandardEntry(Lcom/facebook/profilo/mmapbuf/core/Buffer;IIJIIIJ)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v1, p1, p2, v0}, LX/002;->A0g(Lcom/facebook/profilo/mmapbuf/core/Buffer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public logOnTraceEnd(Lcom/facebook/profilo/ipc/TraceContext;LX/16d;)V
    .locals 5

    .line 0
    iget-object v3, p1, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 1
    .line 2
    const-string v2, "os_ver"

    .line 3
    .line 4
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 5
    .line 6
    const v0, 0x7c0013

    .line 7
    .line 8
    .line 9
    invoke-static {v3, v2, v1, v0}, Lcom/facebook/profilo/provider/device_info/DeviceInfoProvider;->A01(Lcom/facebook/profilo/mmapbuf/core/Buffer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string v2, "device_type"

    .line 13
    .line 14
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 15
    .line 16
    const v0, 0x7c000e

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v2, v1, v0}, Lcom/facebook/profilo/provider/device_info/DeviceInfoProvider;->A01(Lcom/facebook/profilo/mmapbuf/core/Buffer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string v2, "brand"

    .line 23
    .line 24
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 25
    .line 26
    const v0, 0x7c000f

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v2, v1, v0}, Lcom/facebook/profilo/provider/device_info/DeviceInfoProvider;->A01(Lcom/facebook/profilo/mmapbuf/core/Buffer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    const-string v2, "manufacturer"

    .line 33
    .line 34
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 35
    .line 36
    const v0, 0x7c0010

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v2, v1, v0}, Lcom/facebook/profilo/provider/device_info/DeviceInfoProvider;->A01(Lcom/facebook/profilo/mmapbuf/core/Buffer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lcom/facebook/profilo/provider/device_info/DeviceInfoProvider;->A00:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {v4}, LX/06Z;->A00(Landroid/content/Context;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const v1, 0x7c0011

    .line 53
    .line 54
    .line 55
    const-string v0, "year_class"

    .line 56
    .line 57
    invoke-static {v3, v0, v2, v1}, Lcom/facebook/profilo/provider/device_info/DeviceInfoProvider;->A01(Lcom/facebook/profilo/mmapbuf/core/Buffer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const v1, 0x7c0049

    .line 67
    .line 68
    .line 69
    const-string v0, "os_sdk"

    .line 70
    .line 71
    invoke-static {v3, v0, v2, v1}, Lcom/facebook/profilo/provider/device_info/DeviceInfoProvider;->A01(Lcom/facebook/profilo/mmapbuf/core/Buffer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, LX/06a;->A00()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    int-to-long v1, v0

    .line 79
    const v0, 0x7c0027

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v0, v1, v2}, Lcom/facebook/profilo/provider/device_info/DeviceInfoProvider;->A00(Lcom/facebook/profilo/mmapbuf/core/Buffer;IJ)V

    .line 83
    .line 84
    .line 85
    invoke-static {v4}, LX/06a;->A03(Landroid/content/Context;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    const v0, 0x7c0026

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v0, v1, v2}, Lcom/facebook/profilo/provider/device_info/DeviceInfoProvider;->A00(Lcom/facebook/profilo/mmapbuf/core/Buffer;IJ)V

    .line 93
    .line 94
    .line 95
    :try_start_0
    const-string v2, "Kernel version"

    .line 96
    .line 97
    const-string v1, "os.version"

    .line 98
    .line 99
    const-string v0, "undefined"

    .line 100
    .line 101
    invoke-static {v1, v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const v0, 0x7c003f

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v2, v1, v0}, Lcom/facebook/profilo/provider/device_info/DeviceInfoProvider;->A01(Lcom/facebook/profilo/mmapbuf/core/Buffer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    :catch_0
    move-exception v1

    .line 113
    const-string v0, "SecurityException: "

    .line 114
    .line 115
    invoke-static {v0, v1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v0, "Profilo/DeviceInfo"

    .line 120
    .line 121
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    :goto_0
    const-string v0, "/proc/sys/kernel/perf_event_paranoid"

    .line 125
    .line 126
    invoke-static {v0}, LX/002;->A13(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_0

    .line 131
    .line 132
    const-wide/16 v1, 0x1

    .line 133
    .line 134
    :goto_1
    const v0, 0x7c001a

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v0, v1, v2}, Lcom/facebook/profilo/provider/device_info/DeviceInfoProvider;->A00(Lcom/facebook/profilo/mmapbuf/core/Buffer;IJ)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_0
    const-wide/16 v1, 0x0

    .line 142
    .line 143
    goto :goto_1
.end method
