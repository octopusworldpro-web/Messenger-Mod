.class public final LX/0fW;
.super LX/0fV;
.source ""


# static fields
.field public static final A00:LX/0fW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0fW;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0fW;->A00:LX/0fW;

    .line 6
    .line 7
    return-void
.end method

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
.method public A00(LX/0fI;)LX/0fR;
    .locals 10

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    iget-object v0, p1, LX/0fI;->A01:Ljava/nio/channels/FileChannel;

    .line 3
    .line 4
    invoke-virtual {v0, v1, v2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v0, 0x78656476

    .line 12
    .line 13
    .line 14
    const-string v2, "Failed requirement."

    .line 15
    .line 16
    if-ne v1, v0, :cond_6

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v9, 0x0

    .line 23
    const v0, 0x373230

    .line 24
    .line 25
    .line 26
    if-ne v1, v0, :cond_5

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    invoke-static {v8}, LX/Bq4;->A0D(I)LX/1vQ;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    :goto_0
    if-ge v9, v8, :cond_4

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-long v5, v0

    .line 47
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-long v3, v0

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    if-eq v1, v0, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    if-eq v1, v0, :cond_0

    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    if-ne v1, v0, :cond_3

    .line 62
    .line 63
    new-instance v2, LX/0fT;

    .line 64
    .line 65
    invoke-direct {v2, v5, v6, v3, v4}, LX/0eW;-><init>(JJ)V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    add-int/lit8 v9, v9, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance v2, LX/0fU;

    .line 75
    .line 76
    invoke-direct {v2, v5, v6, v3, v4}, LX/0eW;-><init>(JJ)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    new-instance v2, LX/0fQ;

    .line 81
    .line 82
    invoke-direct {v2, v5, v6, v3, v4}, LX/0eW;-><init>(JJ)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    new-instance v2, LX/0fP;

    .line 87
    .line 88
    invoke-direct {v2, v5, v6, v3, v4}, LX/0eW;-><init>(JJ)V

    .line 89
    .line 90
    .line 91
    const-wide/16 v0, 0x4

    .line 92
    .line 93
    div-long/2addr v3, v0

    .line 94
    long-to-int v0, v3

    .line 95
    iput v0, v2, LX/0fP;->A00:I

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const-string v0, "Unknown section type: "

    .line 102
    .line 103
    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v0, LX/0fS;

    .line 108
    .line 109
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :cond_4
    invoke-static {v7}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, LX/0fR;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v0, v1, LX/0fR;->A00:Ljava/util/List;

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_5
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    throw v0

    .line 133
    :cond_6
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    throw v0
.end method
