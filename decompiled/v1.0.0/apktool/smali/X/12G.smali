.class public final LX/12G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/151;

.field public final A01:LX/14E;

.field public final A02:LX/11x;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/151;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/12G;->A00:LX/151;

    .line 9
    .line 10
    new-instance v0, LX/14E;

    .line 11
    .line 12
    invoke-direct {v0}, LX/14E;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/12G;->A01:LX/14E;

    .line 16
    .line 17
    new-instance v3, LX/151;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v2, LX/14E;

    .line 23
    .line 24
    invoke-direct {v2}, LX/14E;-><init>()V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x66

    .line 28
    .line 29
    new-instance v0, LX/11x;

    .line 30
    .line 31
    invoke-direct {v0, v3, v2, p1, v1}, LX/11x;-><init>(LX/15N;LX/14l;Ljava/nio/ByteBuffer;I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, LX/12G;->A02:LX/11x;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public A00(IILjava/lang/String;Ljava/lang/String;)I
    .locals 7

    .line 0
    if-eqz p1, :cond_3

    .line 1
    .line 2
    if-eqz p4, :cond_2

    .line 3
    .line 4
    iget-object v4, p0, LX/12G;->A00:LX/151;

    .line 5
    .line 6
    iput p1, v4, LX/151;->A01:I

    .line 7
    .line 8
    iput p2, v4, LX/151;->A00:I

    .line 9
    .line 10
    iget-object v6, p0, LX/12G;->A01:LX/14E;

    .line 11
    .line 12
    invoke-static {v6, p3}, LX/14E;->A00(LX/14E;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    invoke-virtual {v0, p4}, Ljava/nio/charset/Charset;->encode(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0x32

    .line 30
    .line 31
    if-le v0, v1, :cond_0

    .line 32
    .line 33
    or-int/lit8 v5, v5, 0x4

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, v6, LX/14E;->A02:I

    .line 44
    .line 45
    iget-object v0, v6, LX/14E;->A04:[B

    .line 46
    .line 47
    invoke-virtual {v3, v0, v2, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v1, p0, LX/12G;->A02:LX/11x;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {v1, v4, v6, v0}, LX/11x;->A04(LX/15N;LX/14l;LX/0sc;)V

    .line 54
    .line 55
    .line 56
    return v5

    .line 57
    :cond_1
    iput v2, v6, LX/14E;->A02:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-string v0, "value can\'t be null - it is reserved to NOT_FOUND"

    .line 61
    .line 62
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    throw v0

    .line 67
    :cond_3
    const-string v0, "EventId 0 is reserved for internal purpose and can\'t be used"

    .line 68
    .line 69
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 0
    iget-object v7, p0, LX/12G;->A02:LX/11x;

    .line 1
    .line 2
    invoke-static {v7}, LX/11x;->A03(LX/11x;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "<invalid buffer>"

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    const/4 v5, 0x0

    .line 16
    :cond_1
    const-string v0, "{"

    .line 17
    .line 18
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    :goto_0
    iget v0, v7, LX/11x;->A01:I

    .line 23
    .line 24
    if-ge v4, v0, :cond_3

    .line 25
    .line 26
    iget-object v3, v7, LX/11x;->A04:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    invoke-static {v7, v3, v5, v0, v4}, LX/11x;->A01(LX/11x;Ljava/nio/ByteBuffer;III)LX/15N;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, LX/15N;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const-string v0, "<empty> "

    .line 39
    .line 40
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v1, v7, LX/11x;->A03:LX/14l;

    .line 47
    .line 48
    invoke-interface {v1, v3}, LX/14l;->G0E(Ljava/nio/ByteBuffer;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/16 v0, 0x3d

    .line 55
    .line 56
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/16 v0, 0x20

    .line 63
    .line 64
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const-string v0, "}\n"

    .line 69
    .line 70
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    if-lt v5, v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
