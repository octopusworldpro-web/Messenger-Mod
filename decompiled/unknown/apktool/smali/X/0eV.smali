.class public final LX/0eV;
.super LX/0eU;
.source ""


# static fields
.field public static final A00:LX/0eV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0eV;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0eV;->A00:LX/0eV;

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
.method public A00(LX/0eW;LX/0fI;I)Ljava/util/List;
    .locals 16

    .line 0
    move-object/from16 v7, p2

    .line 1
    .line 2
    move-object/from16 v8, p1

    .line 3
    .line 4
    invoke-virtual {v7, v8}, LX/0fI;->A02(LX/0eW;)V

    .line 5
    .line 6
    .line 7
    move/from16 v15, p3

    .line 8
    .line 9
    invoke-static {v15}, LX/Bq4;->A0D(I)LX/1vQ;

    .line 10
    .line 11
    .line 12
    move-result-object v14

    .line 13
    const/4 v6, 0x0

    .line 14
    :goto_0
    if-ge v6, v15, :cond_1

    .line 15
    .line 16
    iget-object v10, v7, LX/0fI;->A01:Ljava/nio/channels/FileChannel;

    .line 17
    .line 18
    invoke-virtual {v10}, Ljava/nio/channels/FileChannel;->position()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    new-instance v13, LX/0ea;

    .line 23
    .line 24
    invoke-direct {v13}, LX/0eZ;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v13, v7}, LX/0eZ;->A00(LX/0fI;)V

    .line 28
    .line 29
    .line 30
    sget-object v12, LX/0eV;->A00:LX/0eV;

    .line 31
    .line 32
    iget v0, v13, LX/0eZ;->A00:I

    .line 33
    .line 34
    int-to-long v2, v0

    .line 35
    add-long/2addr v2, v4

    .line 36
    iget v0, v13, LX/0eZ;->A01:I

    .line 37
    .line 38
    int-to-long v0, v0

    .line 39
    new-instance v11, LX/0eW;

    .line 40
    .line 41
    invoke-direct {v11, v2, v3, v0, v1}, LX/0eW;-><init>(JJ)V

    .line 42
    .line 43
    .line 44
    iget v0, v13, LX/0eZ;->A02:I

    .line 45
    .line 46
    int-to-long v0, v0

    .line 47
    new-instance v9, LX/0eY;

    .line 48
    .line 49
    invoke-direct {v9, v4, v5, v0, v1}, LX/0eW;-><init>(JJ)V

    .line 50
    .line 51
    .line 52
    iput-object v12, v9, LX/0eX;->A01:LX/0eU;

    .line 53
    .line 54
    iput-object v13, v9, LX/0eX;->A00:LX/0eZ;

    .line 55
    .line 56
    iput-object v11, v9, LX/0eX;->A02:LX/0eW;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 60
    .line 61
    iget-wide v4, v11, LX/0eW;->A00:J

    .line 62
    .line 63
    iget-wide v0, v11, LX/0eW;->A01:J

    .line 64
    .line 65
    add-long/2addr v4, v0

    .line 66
    iget-wide v2, v8, LX/0eW;->A00:J

    .line 67
    .line 68
    iget-wide v0, v8, LX/0eW;->A01:J

    .line 69
    .line 70
    add-long/2addr v2, v0

    .line 71
    cmp-long v0, v4, v2

    .line 72
    .line 73
    if-gtz v0, :cond_0

    .line 74
    .line 75
    iget-wide v0, v9, LX/0eW;->A00:J

    .line 76
    .line 77
    iget-wide v2, v9, LX/0eW;->A01:J

    .line 78
    .line 79
    add-long/2addr v0, v2

    .line 80
    invoke-virtual {v10, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v14, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    throw v0

    .line 94
    :cond_1
    invoke-static {v14}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iget-object v0, v7, LX/0fI;->A01:Ljava/nio/channels/FileChannel;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->position()J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    iget-wide v2, v8, LX/0eW;->A00:J

    .line 105
    .line 106
    cmp-long v0, v4, v2

    .line 107
    .line 108
    if-ltz v0, :cond_2

    .line 109
    .line 110
    iget-wide v0, v8, LX/0eW;->A01:J

    .line 111
    .line 112
    add-long/2addr v2, v0

    .line 113
    cmp-long v0, v4, v2

    .line 114
    .line 115
    if-gtz v0, :cond_2

    .line 116
    .line 117
    check-cast v6, Ljava/util/List;

    .line 118
    .line 119
    return-object v6

    .line 120
    :cond_2
    new-instance v0, Ljava/io/EOFException;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 123
    .line 124
    .line 125
    throw v0
.end method
