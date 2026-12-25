.class public final LX/0qw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qx;


# instance fields
.field public A00:J

.field public A01:Ljava/io/InputStream;

.field public A02:Z

.field public final A03:J

.field public final A04:Ljava/util/zip/ZipEntry;

.field public final A05:Ljava/util/zip/ZipFile;


# direct methods
.method public constructor <init>(Ljava/util/zip/ZipEntry;Ljava/util/zip/ZipFile;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/0qw;->A05:Ljava/util/zip/ZipFile;

    .line 4
    .line 5
    iput-object p1, p0, LX/0qw;->A04:Ljava/util/zip/ZipEntry;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, LX/0qw;->A02:Z

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, LX/0qw;->A00:J

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, LX/0qw;->A03:J

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LX/0qw;->A01:Ljava/io/InputStream;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v0, "\'s InputStream is null"

    .line 34
    .line 35
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    throw v0
.end method


# virtual methods
.method public G06(Ljava/nio/ByteBuffer;J)I
    .locals 9

    .line 0
    iget-object v0, p0, LX/0qw;->A01:Ljava/io/InputStream;

    .line 1
    .line 2
    if-eqz v0, :cond_9

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/nio/Buffer;->isReadOnly()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_8

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget-wide v4, p0, LX/0qw;->A03:J

    .line 15
    .line 16
    sub-long v2, v4, p2

    .line 17
    .line 18
    const-wide/16 v7, 0x0

    .line 19
    .line 20
    cmp-long v0, v2, v7

    .line 21
    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    return v0

    .line 26
    :cond_0
    int-to-long v0, v6

    .line 27
    cmp-long v7, v2, v0

    .line 28
    .line 29
    if-gez v7, :cond_1

    .line 30
    .line 31
    long-to-int v6, v2

    .line 32
    :cond_1
    iget-object v8, p0, LX/0qw;->A01:Ljava/io/InputStream;

    .line 33
    .line 34
    const-string v7, "\'s InputStream is null"

    .line 35
    .line 36
    if-eqz v8, :cond_7

    .line 37
    .line 38
    iget-wide v2, p0, LX/0qw;->A00:J

    .line 39
    .line 40
    cmp-long v0, p2, v2

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    cmp-long v0, p2, v4

    .line 45
    .line 46
    if-lez v0, :cond_2

    .line 47
    .line 48
    move-wide p2, v4

    .line 49
    :cond_2
    cmp-long v0, p2, v2

    .line 50
    .line 51
    if-ltz v0, :cond_5

    .line 52
    .line 53
    sub-long v0, p2, v2

    .line 54
    .line 55
    invoke-virtual {v8, v0, v1}, Ljava/io/InputStream;->skip(J)J

    .line 56
    .line 57
    .line 58
    :goto_0
    iput-wide p2, p0, LX/0qw;->A00:J

    .line 59
    .line 60
    :cond_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasArray()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v2, 0x0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-object v1, p0, LX/0qw;->A01:Ljava/io/InputStream;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, v0, v2, v6}, Ljava/io/InputStream;->read([BII)I

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v6}, LX/002;->A0q(Ljava/nio/Buffer;I)V

    .line 77
    .line 78
    .line 79
    :goto_1
    iget-wide v2, p0, LX/0qw;->A00:J

    .line 80
    .line 81
    int-to-long v0, v6

    .line 82
    add-long/2addr v2, v0

    .line 83
    iput-wide v2, p0, LX/0qw;->A00:J

    .line 84
    .line 85
    return v6

    .line 86
    :cond_4
    new-array v1, v6, [B

    .line 87
    .line 88
    iget-object v0, p0, LX/0qw;->A01:Ljava/io/InputStream;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2, v6}, Ljava/io/InputStream;->read([BII)I

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1, v2, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, LX/0qw;->A05:Ljava/util/zip/ZipFile;

    .line 101
    .line 102
    iget-object v1, p0, LX/0qw;->A04:Ljava/util/zip/ZipEntry;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, LX/0qw;->A01:Ljava/io/InputStream;

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    invoke-virtual {v0, p2, p3}, Ljava/io/InputStream;->skip(J)J

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_6
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    throw v0

    .line 129
    :cond_7
    iget-object v0, p0, LX/0qw;->A04:Ljava/util/zip/ZipEntry;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    throw v0

    .line 144
    :cond_8
    new-instance v0, Ljava/nio/ReadOnlyBufferException;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_9
    const-string v0, "InputStream is null"

    .line 151
    .line 152
    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    throw v0
.end method

.method public close()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0qw;->A01:Ljava/io/InputStream;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, LX/0qw;->A02:Z

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public isOpen()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/0qw;->A02:Z

    .line 1
    .line 2
    return v0
.end method

.method public read(Ljava/nio/ByteBuffer;)I
    .locals 2

    .line 0
    iget-wide v0, p0, LX/0qw;->A00:J

    .line 1
    .line 2
    invoke-virtual {p0, p1, v0, v1}, LX/0qw;->G06(Ljava/nio/ByteBuffer;J)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public size()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/0qw;->A03:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 2

    .line 0
    const-string v1, "ElfZipFileChannel doesn\'t support write"

    .line 1
    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method
