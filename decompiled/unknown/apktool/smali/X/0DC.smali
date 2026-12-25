.class public abstract LX/0DC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 0
    const-string v1, "com.facebook.wearable.system.data_tethered"

    .line 1
    .line 2
    const-string v0, "com.oculus.extrapermissions.SPATIAL_DATA_PERMISSION_RESULT"

    .line 3
    .line 4
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/MnK;->A07([Ljava/lang/Object;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, LX/0DC;->A01:Ljava/util/Set;

    .line 13
    .line 14
    const/16 v2, 0x9

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    new-instance v1, LX/0t9;

    .line 18
    .line 19
    invoke-direct {v1, v0}, LX/0t9;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const-string v0, "android.intent.action."

    .line 23
    .line 24
    new-instance v3, LX/0DD;

    .line 25
    .line 26
    invoke-direct {v3, v0, v1}, LX/0DD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    new-instance v1, LX/0t9;

    .line 31
    .line 32
    invoke-direct {v1, v0}, LX/0t9;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const-string v0, "android.app.action."

    .line 36
    .line 37
    new-instance v4, LX/0DD;

    .line 38
    .line 39
    invoke-direct {v4, v0, v1}, LX/0DD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    new-instance v1, LX/0t9;

    .line 44
    .line 45
    invoke-direct {v1, v0}, LX/0t9;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const-string v0, "com.android.server."

    .line 49
    .line 50
    new-instance v5, LX/0DD;

    .line 51
    .line 52
    invoke-direct {v5, v0, v1}, LX/0DD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x7

    .line 56
    new-instance v1, LX/0t9;

    .line 57
    .line 58
    invoke-direct {v1, v0}, LX/0t9;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const-string v0, "android.bluetooth."

    .line 62
    .line 63
    new-instance v6, LX/0DD;

    .line 64
    .line 65
    invoke-direct {v6, v0, v1}, LX/0DD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    const/16 v0, 0x8

    .line 69
    .line 70
    new-instance v1, LX/0t9;

    .line 71
    .line 72
    invoke-direct {v1, v0}, LX/0t9;-><init>(I)V

    .line 73
    .line 74
    .line 75
    const-string v0, "com.android."

    .line 76
    .line 77
    new-instance v7, LX/0DD;

    .line 78
    .line 79
    invoke-direct {v7, v0, v1}, LX/0DD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, LX/0t9;

    .line 83
    .line 84
    invoke-direct {v1, v2}, LX/0t9;-><init>(I)V

    .line 85
    .line 86
    .line 87
    const-string v0, "android."

    .line 88
    .line 89
    new-instance v8, LX/0DD;

    .line 90
    .line 91
    invoke-direct {v8, v0, v1}, LX/0DD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    const/16 v0, 0xa

    .line 95
    .line 96
    new-instance v1, LX/0t9;

    .line 97
    .line 98
    invoke-direct {v1, v0}, LX/0t9;-><init>(I)V

    .line 99
    .line 100
    .line 101
    const-string v0, "com.oculus."

    .line 102
    .line 103
    new-instance v9, LX/0DD;

    .line 104
    .line 105
    invoke-direct {v9, v0, v1}, LX/0DD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    const/16 v1, 0xb

    .line 109
    .line 110
    new-instance v0, LX/0t9;

    .line 111
    .line 112
    invoke-direct {v0, v1}, LX/0t9;-><init>(I)V

    .line 113
    .line 114
    .line 115
    const-string v2, ""

    .line 116
    .line 117
    new-instance v10, LX/0DD;

    .line 118
    .line 119
    invoke-direct {v10, v2, v0}, LX/0DD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    const/16 v1, 0xc

    .line 123
    .line 124
    new-instance v0, LX/0t9;

    .line 125
    .line 126
    invoke-direct {v0, v1}, LX/0t9;-><init>(I)V

    .line 127
    .line 128
    .line 129
    new-instance v11, LX/0DD;

    .line 130
    .line 131
    invoke-direct {v11, v2, v0}, LX/0DD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    filled-new-array/range {v3 .. v11}, [LX/0DD;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sput-object v0, LX/0DC;->A00:Ljava/util/List;

    .line 143
    .line 144
    return-void
.end method

.method public static final A00(Ljava/lang/String;)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    sget-object v0, LX/0DC;->A00:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, LX/0DD;

    .line 18
    .line 19
    iget-object v1, v2, LX/0DD;->A00:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0, v1}, LX/3Aw;->A0L(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2}, LX/0DD;->A00()Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/Set;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    :cond_1
    return v4
.end method
