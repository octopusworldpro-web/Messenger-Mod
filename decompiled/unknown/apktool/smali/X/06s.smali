.class public final LX/06s;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[I

.field public A03:[J

.field public A04:[LX/06t;

.field public A05:[LX/0Hw;

.field public A06:[Ljava/lang/String;

.field public A07:[Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    new-array v0, v1, [J

    .line 5
    .line 6
    iput-object v0, p0, LX/06s;->A03:[J

    .line 7
    .line 8
    new-array v0, v1, [Z

    .line 9
    .line 10
    iput-object v0, p0, LX/06s;->A07:[Z

    .line 11
    .line 12
    new-array v0, v1, [Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, LX/06s;->A06:[Ljava/lang/String;

    .line 15
    .line 16
    new-array v0, v1, [LX/06t;

    .line 17
    .line 18
    iput-object v0, p0, LX/06s;->A04:[LX/06t;

    .line 19
    .line 20
    new-array v0, v1, [I

    .line 21
    .line 22
    iput-object v0, p0, LX/06s;->A02:[I

    .line 23
    .line 24
    new-array v0, v1, [LX/0Hw;

    .line 25
    .line 26
    iput-object v0, p0, LX/06s;->A05:[LX/0Hw;

    .line 27
    .line 28
    iput v1, p0, LX/06s;->A00:I

    .line 29
    .line 30
    return-void
.end method

.method public static final A00(LX/06s;)V
    .locals 3

    .line 0
    iget v2, p0, LX/06s;->A00:I

    .line 1
    .line 2
    shr-int/lit8 v0, v2, 0x1

    .line 3
    .line 4
    add-int/2addr v2, v0

    .line 5
    iget-object v1, p0, LX/06s;->A03:[J

    .line 6
    .line 7
    array-length v0, v1

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/06s;->A03:[J

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, LX/06s;->A07:[Z

    .line 20
    .line 21
    array-length v0, v1

    .line 22
    if-ge v0, v2, :cond_1

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LX/06s;->A07:[Z

    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, LX/06s;->A06:[Ljava/lang/String;

    .line 34
    .line 35
    array-length v0, v1

    .line 36
    if-ge v0, v2, :cond_2

    .line 37
    .line 38
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast v0, [Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, LX/06s;->A06:[Ljava/lang/String;

    .line 48
    .line 49
    :cond_2
    iget-object v1, p0, LX/06s;->A04:[LX/06t;

    .line 50
    .line 51
    array-length v0, v1

    .line 52
    if-ge v0, v2, :cond_3

    .line 53
    .line 54
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast v0, [LX/06t;

    .line 62
    .line 63
    iput-object v0, p0, LX/06s;->A04:[LX/06t;

    .line 64
    .line 65
    :cond_3
    iget-object v1, p0, LX/06s;->A02:[I

    .line 66
    .line 67
    array-length v0, v1

    .line 68
    if-ge v0, v2, :cond_4

    .line 69
    .line 70
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, LX/06s;->A02:[I

    .line 78
    .line 79
    :cond_4
    iget-object v1, p0, LX/06s;->A05:[LX/0Hw;

    .line 80
    .line 81
    array-length v0, v1

    .line 82
    if-ge v0, v2, :cond_5

    .line 83
    .line 84
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    check-cast v0, [LX/0Hw;

    .line 92
    .line 93
    iput-object v0, p0, LX/06s;->A05:[LX/0Hw;

    .line 94
    .line 95
    :cond_5
    iput v2, p0, LX/06s;->A00:I

    .line 96
    .line 97
    return-void
.end method
