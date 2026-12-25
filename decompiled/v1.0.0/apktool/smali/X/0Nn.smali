.class public final enum LX/0Nn;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:[LX/0Nn;

.field public static final enum A02:LX/0Nn;

.field public static final enum A03:LX/0Nn;

.field public static final enum A04:LX/0Nn;

.field public static final enum A05:LX/0Nn;

.field public static final enum A06:LX/0Nn;

.field public static final enum A07:LX/0Nn;

.field public static final enum A08:LX/0Nn;

.field public static final enum A09:LX/0Nn;

.field public static final enum A0A:LX/0Nn;


# instance fields
.field public final mHasReturn:Z

.field public final mOperationType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 0
    const-string v0, "GET_PREF_BASED_CONFIG"

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    new-instance v6, LX/0Nn;

    .line 5
    .line 6
    invoke-direct {v6, v0, v5, v5, v2}, LX/0Nn;-><init>(Ljava/lang/String;IIZ)V

    .line 7
    .line 8
    .line 9
    sput-object v6, LX/0Nn;->A05:LX/0Nn;

    .line 10
    .line 11
    const-string v0, "SET_PREF_BASED_CONFIG"

    .line 12
    .line 13
    new-instance v7, LX/0Nn;

    .line 14
    .line 15
    invoke-direct {v7, v0, v2, v2, v5}, LX/0Nn;-><init>(Ljava/lang/String;IIZ)V

    .line 16
    .line 17
    .line 18
    sput-object v7, LX/0Nn;->A09:LX/0Nn;

    .line 19
    .line 20
    const-string v1, "GET_APPS_STATISTICS"

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    new-instance v8, LX/0Nn;

    .line 24
    .line 25
    invoke-direct {v8, v1, v0, v0, v2}, LX/0Nn;-><init>(Ljava/lang/String;IIZ)V

    .line 26
    .line 27
    .line 28
    sput-object v8, LX/0Nn;->A03:LX/0Nn;

    .line 29
    .line 30
    const-string v1, "GET_ANALYTICS_CONFIG"

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    new-instance v9, LX/0Nn;

    .line 34
    .line 35
    invoke-direct {v9, v1, v0, v0, v2}, LX/0Nn;-><init>(Ljava/lang/String;IIZ)V

    .line 36
    .line 37
    .line 38
    sput-object v9, LX/0Nn;->A02:LX/0Nn;

    .line 39
    .line 40
    const-string v1, "SET_ANALYTICS_CONFIG"

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    new-instance v10, LX/0Nn;

    .line 44
    .line 45
    invoke-direct {v10, v1, v0, v0, v5}, LX/0Nn;-><init>(Ljava/lang/String;IIZ)V

    .line 46
    .line 47
    .line 48
    sput-object v10, LX/0Nn;->A08:LX/0Nn;

    .line 49
    .line 50
    const-string v1, "GET_FLYTRAP_REPORT"

    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    new-instance v11, LX/0Nn;

    .line 54
    .line 55
    invoke-direct {v11, v1, v0, v0, v2}, LX/0Nn;-><init>(Ljava/lang/String;IIZ)V

    .line 56
    .line 57
    .line 58
    sput-object v11, LX/0Nn;->A04:LX/0Nn;

    .line 59
    .line 60
    const-string v1, "GET_PREF_IDS"

    .line 61
    .line 62
    const/4 v0, 0x6

    .line 63
    new-instance v12, LX/0Nn;

    .line 64
    .line 65
    invoke-direct {v12, v1, v0, v0, v2}, LX/0Nn;-><init>(Ljava/lang/String;IIZ)V

    .line 66
    .line 67
    .line 68
    sput-object v12, LX/0Nn;->A06:LX/0Nn;

    .line 69
    .line 70
    const-string v1, "SET_PREF_IDS"

    .line 71
    .line 72
    const/4 v0, 0x7

    .line 73
    new-instance v13, LX/0Nn;

    .line 74
    .line 75
    invoke-direct {v13, v1, v0, v0, v5}, LX/0Nn;-><init>(Ljava/lang/String;IIZ)V

    .line 76
    .line 77
    .line 78
    sput-object v13, LX/0Nn;->A0A:LX/0Nn;

    .line 79
    .line 80
    const/16 v2, 0x8

    .line 81
    .line 82
    const v1, 0x7fffffff

    .line 83
    .line 84
    .line 85
    const-string v0, "NOT_EXIST"

    .line 86
    .line 87
    new-instance v14, LX/0Nn;

    .line 88
    .line 89
    invoke-direct {v14, v0, v2, v1, v5}, LX/0Nn;-><init>(Ljava/lang/String;IIZ)V

    .line 90
    .line 91
    .line 92
    sput-object v14, LX/0Nn;->A07:LX/0Nn;

    .line 93
    .line 94
    filled-new-array/range {v6 .. v14}, [LX/0Nn;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, LX/0Nn;->A01:[LX/0Nn;

    .line 99
    .line 100
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, LX/0Nn;->A00:Ljava/util/Map;

    .line 105
    .line 106
    invoke-static {}, LX/0Nn;->values()[LX/0Nn;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    array-length v3, v4

    .line 111
    :goto_0
    if-ge v5, v3, :cond_0

    .line 112
    .line 113
    aget-object v2, v4, v5

    .line 114
    .line 115
    sget-object v1, LX/0Nn;->A00:Ljava/util/Map;

    .line 116
    .line 117
    iget v0, v2, LX/0Nn;->mOperationType:I

    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    add-int/lit8 v5, v5, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x10,
            0x10
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput p3, p0, LX/0Nn;->mOperationType:I

    .line 4
    .line 5
    iput-boolean p4, p0, LX/0Nn;->mHasReturn:Z

    .line 6
    .line 7
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Nn;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    const-class v0, LX/0Nn;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0Nn;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/0Nn;
    .locals 1

    .line 0
    sget-object v0, LX/0Nn;->A01:[LX/0Nn;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/0Nn;

    .line 7
    .line 8
    return-object v0
.end method
