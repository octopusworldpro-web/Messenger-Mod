.class public final LX/0Na;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16R;


# instance fields
.field public final A00:LX/0eu;


# direct methods
.method public constructor <init>(LX/0eu;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0Na;->A00:LX/0eu;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public EkU(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public EkV(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string v5, "method"

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const-string v3, "pA2oClnRcMqpUM8VwYxFTUejmyaYnYtkDs10W6cb9dw"

    .line 11
    .line 12
    const-string v0, ", sha2="

    .line 13
    .line 14
    invoke-virtual {p4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    const-string v0, "packageNames=["

    .line 28
    .line 29
    invoke-virtual {p4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-string v0, "], sha2="

    .line 34
    .line 35
    invoke-virtual {p4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ltz v2, :cond_3

    .line 40
    .line 41
    add-int/lit8 v0, v2, 0xe

    .line 42
    .line 43
    if-le v1, v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p4, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v0, ", "

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    goto :goto_2

    .line 60
    :cond_0
    add-int/lit8 v2, v0, 0x7

    .line 61
    .line 62
    const/16 v0, 0x2c

    .line 63
    .line 64
    invoke-virtual {p4, v0, v2}, Ljava/lang/String;->indexOf(II)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/16 v0, 0x7d

    .line 69
    .line 70
    invoke-virtual {p4, v0, v2}, Ljava/lang/String;->indexOf(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-gez v1, :cond_2

    .line 75
    .line 76
    move v1, v0

    .line 77
    :goto_1
    if-gez v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :cond_1
    invoke-virtual {p4, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    if-ltz v0, :cond_1

    .line 89
    .line 90
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static {p5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    :goto_2
    :try_start_0
    iget-object v2, p0, LX/0Na;->A00:LX/0eu;

    .line 100
    .line 101
    const-string v1, "aosp_test_key_caller"

    .line 102
    .line 103
    const v0, 0x990e99

    .line 104
    .line 105
    .line 106
    invoke-interface {v2, v1, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v0, "endpoint"

    .line 111
    .line 112
    invoke-interface {v2, v0, p2}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v2, v5, p3}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v1, "package_names"

    .line 119
    .line 120
    invoke-static {v6, v4}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v2, v1, v0}, LX/0Iq;->ABo(Ljava/lang/String;[Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v0, "sha2"

    .line 128
    .line 129
    invoke-interface {v2, v0, v3}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v2}, LX/0Iq;->report()V

    .line 133
    .line 134
    .line 135
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    :catch_0
    move-exception v2

    .line 137
    const-string v1, "Failed to report AOSP test-key caller"

    .line 138
    .line 139
    const-string v0, "FacebookSecureContentProviderLogger"

    .line 140
    .line 141
    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    return-void
.end method
