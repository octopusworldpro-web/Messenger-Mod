.class public final LX/0VK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public A00:Landroid/hardware/Sensor;

.field public A01:Landroid/hardware/SensorManager;

.field public A02:LX/0Vi;

.field public A03:LX/0VL;


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 14

    .line 0
    iget-object v3, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    aget v2, v3, v0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    aget v1, v3, v0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    aget v0, v3, v0

    .line 10
    .line 11
    mul-float/2addr v2, v2

    .line 12
    mul-float/2addr v1, v1

    .line 13
    add-float/2addr v2, v1

    .line 14
    mul-float/2addr v0, v0

    .line 15
    add-float/2addr v2, v0

    .line 16
    float-to-double v3, v2

    .line 17
    const-wide v1, 0x4065200000000000L    # 169.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmpl-double v0, v3, v1

    .line 23
    .line 24
    invoke-static {v0}, LX/002;->A0x(I)Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    iget-wide v3, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 29
    .line 30
    iget-object v6, p0, LX/0VK;->A03:LX/0VL;

    .line 31
    .line 32
    const-wide/32 v0, 0x1dcd6500

    .line 33
    .line 34
    .line 35
    sub-long v12, v3, v0

    .line 36
    .line 37
    :goto_0
    iget v5, v6, LX/0VL;->A01:I

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    if-lt v5, v0, :cond_2

    .line 41
    .line 42
    iget-object v2, v6, LX/0VL;->A03:LX/0VN;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iget-wide v0, v2, LX/0VN;->A00:J

    .line 47
    .line 48
    sub-long v10, v12, v0

    .line 49
    .line 50
    const-wide/16 v8, 0x0

    .line 51
    .line 52
    cmp-long v0, v10, v8

    .line 53
    .line 54
    if-lez v0, :cond_2

    .line 55
    .line 56
    iget-boolean v0, v2, LX/0VN;->A02:Z

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget v0, v6, LX/0VL;->A00:I

    .line 61
    .line 62
    add-int/lit8 v0, v0, -0x1

    .line 63
    .line 64
    iput v0, v6, LX/0VL;->A00:I

    .line 65
    .line 66
    :cond_0
    add-int/lit8 v0, v5, -0x1

    .line 67
    .line 68
    iput v0, v6, LX/0VL;->A01:I

    .line 69
    .line 70
    iget-object v0, v2, LX/0VN;->A01:LX/0VN;

    .line 71
    .line 72
    iput-object v0, v6, LX/0VL;->A03:LX/0VN;

    .line 73
    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    iput-object v0, v6, LX/0VL;->A02:LX/0VN;

    .line 78
    .line 79
    :cond_1
    iget-object v1, v6, LX/0VL;->A04:LX/0VM;

    .line 80
    .line 81
    iget-object v0, v1, LX/0VM;->A00:LX/0VN;

    .line 82
    .line 83
    iput-object v0, v2, LX/0VN;->A01:LX/0VN;

    .line 84
    .line 85
    iput-object v2, v1, LX/0VM;->A00:LX/0VN;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v1, v6, LX/0VL;->A04:LX/0VM;

    .line 89
    .line 90
    iget-object v2, v1, LX/0VM;->A00:LX/0VN;

    .line 91
    .line 92
    if-nez v2, :cond_7

    .line 93
    .line 94
    new-instance v2, LX/0VN;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    :goto_1
    iput-wide v3, v2, LX/0VN;->A00:J

    .line 100
    .line 101
    iput-boolean v7, v2, LX/0VN;->A02:Z

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    iput-object v0, v2, LX/0VN;->A01:LX/0VN;

    .line 105
    .line 106
    iget-object v0, v6, LX/0VL;->A02:LX/0VN;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    iput-object v2, v0, LX/0VN;->A01:LX/0VN;

    .line 111
    .line 112
    :cond_3
    iput-object v2, v6, LX/0VL;->A02:LX/0VN;

    .line 113
    .line 114
    iget-object v1, v6, LX/0VL;->A03:LX/0VN;

    .line 115
    .line 116
    if-nez v1, :cond_4

    .line 117
    .line 118
    iput-object v2, v6, LX/0VL;->A03:LX/0VN;

    .line 119
    .line 120
    move-object v1, v2

    .line 121
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 122
    .line 123
    iput v5, v6, LX/0VL;->A01:I

    .line 124
    .line 125
    if-eqz v7, :cond_5

    .line 126
    .line 127
    iget v0, v6, LX/0VL;->A00:I

    .line 128
    .line 129
    add-int/lit8 v0, v0, 0x1

    .line 130
    .line 131
    iput v0, v6, LX/0VL;->A00:I

    .line 132
    .line 133
    :cond_5
    if-eqz v1, :cond_6

    .line 134
    .line 135
    iget-wide v0, v1, LX/0VN;->A00:J

    .line 136
    .line 137
    sub-long/2addr v3, v0

    .line 138
    const-wide/32 v1, 0xee6b280

    .line 139
    .line 140
    .line 141
    cmp-long v0, v3, v1

    .line 142
    .line 143
    if-ltz v0, :cond_6

    .line 144
    .line 145
    iget v2, v6, LX/0VL;->A00:I

    .line 146
    .line 147
    shr-int/lit8 v1, v5, 0x1

    .line 148
    .line 149
    shr-int/lit8 v0, v5, 0x2

    .line 150
    .line 151
    add-int/2addr v1, v0

    .line 152
    if-lt v2, v1, :cond_6

    .line 153
    .line 154
    invoke-virtual {v6}, LX/0VL;->A00()V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, LX/0VK;->A02:LX/0Vi;

    .line 158
    .line 159
    invoke-interface {v0}, LX/0Vi;->EJk()V

    .line 160
    .line 161
    .line 162
    :cond_6
    return-void

    .line 163
    :cond_7
    iget-object v0, v2, LX/0VN;->A01:LX/0VN;

    .line 164
    .line 165
    iput-object v0, v1, LX/0VM;->A00:LX/0VN;

    .line 166
    .line 167
    goto :goto_1
.end method
