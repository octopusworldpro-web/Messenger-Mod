.class public final LX/0f1;
.super LX/0eU;
.source ""


# static fields
.field public static final A00:LX/0f1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0f1;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0f1;->A00:LX/0f1;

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
    .locals 11

    .line 0
    invoke-virtual {p2, p1}, LX/0fI;->A02(LX/0eW;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/Bq4;->A0D(I)LX/1vQ;

    .line 4
    .line 5
    .line 6
    move-result-object v10

    .line 7
    const/4 v7, 0x0

    .line 8
    :goto_0
    if-ge v7, p3, :cond_1

    .line 9
    .line 10
    iget-object v9, p2, LX/0fI;->A01:Ljava/nio/channels/FileChannel;

    .line 11
    .line 12
    invoke-virtual {v9}, Ljava/nio/channels/FileChannel;->position()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    new-instance v5, LX/0eZ;

    .line 17
    .line 18
    invoke-direct {v5}, LX/0eZ;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, p2}, LX/0eZ;->A00(LX/0fI;)V

    .line 22
    .line 23
    .line 24
    sget-object v4, LX/0f1;->A00:LX/0f1;

    .line 25
    .line 26
    iget v0, v5, LX/0eZ;->A02:I

    .line 27
    .line 28
    int-to-long v0, v0

    .line 29
    new-instance v8, LX/0eW;

    .line 30
    .line 31
    invoke-direct {v8, v2, v3, v0, v1}, LX/0eW;-><init>(JJ)V

    .line 32
    .line 33
    .line 34
    new-instance v6, LX/0f2;

    .line 35
    .line 36
    invoke-direct {v6, v2, v3, v0, v1}, LX/0eW;-><init>(JJ)V

    .line 37
    .line 38
    .line 39
    iput-object v4, v6, LX/0eX;->A01:LX/0eU;

    .line 40
    .line 41
    iput-object v5, v6, LX/0eX;->A00:LX/0eZ;

    .line 42
    .line 43
    iput-object v8, v6, LX/0eX;->A02:LX/0eW;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 47
    .line 48
    iget-wide v2, v6, LX/0eW;->A00:J

    .line 49
    .line 50
    iget-wide v0, v6, LX/0eW;->A01:J

    .line 51
    .line 52
    add-long/2addr v2, v0

    .line 53
    iget-wide v4, v8, LX/0eW;->A00:J

    .line 54
    .line 55
    iget-wide v0, v8, LX/0eW;->A01:J

    .line 56
    .line 57
    add-long/2addr v4, v0

    .line 58
    cmp-long v0, v2, v4

    .line 59
    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v9, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    throw v0

    .line 76
    :cond_1
    invoke-static {v10}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-object v0, p2, LX/0fI;->A01:Ljava/nio/channels/FileChannel;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->position()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    iget-wide v2, p1, LX/0eW;->A00:J

    .line 87
    .line 88
    cmp-long v0, v4, v2

    .line 89
    .line 90
    if-ltz v0, :cond_2

    .line 91
    .line 92
    iget-wide v0, p1, LX/0eW;->A01:J

    .line 93
    .line 94
    add-long/2addr v2, v0

    .line 95
    cmp-long v0, v4, v2

    .line 96
    .line 97
    if-gtz v0, :cond_2

    .line 98
    .line 99
    check-cast v6, Ljava/util/List;

    .line 100
    .line 101
    return-object v6

    .line 102
    :cond_2
    new-instance v0, Ljava/io/EOFException;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 105
    .line 106
    .line 107
    throw v0
.end method
