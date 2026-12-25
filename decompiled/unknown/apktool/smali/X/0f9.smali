.class public final LX/0f9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fC;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public AyT(LX/0fD;Ljava/lang/String;J)V
    .locals 13

    .line 0
    invoke-static/range {p3 .. p4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v3, p1, LX/0fD;->A01:[Ljava/lang/String;

    .line 7
    .line 8
    iget v4, p1, LX/0fD;->A00:I

    .line 9
    .line 10
    const v9, -0x5fb9cd25

    .line 11
    .line 12
    .line 13
    sget-object v5, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 14
    .line 15
    if-nez v4, :cond_2

    .line 16
    .line 17
    invoke-static {v5, v9}, LX/16e;->A06(Lcom/facebook/profilo/provider/constants/ExternalProvider;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v0, v5, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    .line 21
    .line 22
    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A00()V

    .line 29
    .line 30
    .line 31
    invoke-static/range {p3 .. p4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcom/facebook/systrace/TraceDirect;->checkNative()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-static {v3, v4}, Lcom/facebook/systrace/TraceDirect;->nativeEndSectionWithArgs([Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    iget v0, v5, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    .line 48
    .line 49
    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const/4 v10, 0x0

    .line 60
    const-wide/16 v11, 0x0

    .line 61
    .line 62
    const/4 v7, 0x7

    .line 63
    const/16 v8, 0x16

    .line 64
    .line 65
    invoke-virtual/range {v6 .. v12}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIIIJ)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-virtual {v5}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/16 v0, 0x53

    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    invoke-virtual {v1, v8, v0, v9, p2}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02(IIILjava/lang/String;)I

    .line 77
    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    :goto_0
    if-ge v7, v4, :cond_0

    .line 81
    .line 82
    add-int/lit8 v0, v7, -0x1

    .line 83
    .line 84
    aget-object v2, v3, v0

    .line 85
    .line 86
    aget-object v6, v3, v7

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/16 v0, 0x38

    .line 97
    .line 98
    invoke-virtual {v1, v8, v0, v9, v2}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02(IIILjava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v5}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/16 v0, 0x39

    .line 107
    .line 108
    invoke-virtual {v1, v8, v0, v2, v6}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02(IIILjava/lang/String;)I

    .line 109
    .line 110
    .line 111
    :cond_3
    add-int/lit8 v7, v7, 0x2

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    sget-object v0, LX/0ey;->A00:Ljava/io/FileOutputStream;

    .line 115
    .line 116
    const/16 v0, 0x45

    .line 117
    .line 118
    new-instance v2, LX/0ez;

    .line 119
    .line 120
    invoke-direct {v2, v0}, LX/0ez;-><init>(C)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v2, LX/0ez;->A00:Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const/16 v0, 0x7c

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3, v4}, LX/0ez;->A04([Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, LX/001;->A1G(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
