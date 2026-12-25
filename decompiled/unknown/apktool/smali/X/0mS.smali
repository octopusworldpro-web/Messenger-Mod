.class public final enum LX/0mS;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/0mS;

.field public static final enum A01:LX/0mS;

.field public static final enum A02:LX/0mS;

.field public static final enum A03:LX/0mS;

.field public static final enum A04:LX/0mS;

.field public static final enum A05:LX/0mS;

.field public static final enum A06:LX/0mS;


# instance fields
.field public final mToken:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    const/4 v2, 0x0

    .line 1
    const-string v1, "0-64k"

    .line 2
    .line 3
    const-string v0, "B0_64K"

    .line 4
    .line 5
    new-instance v3, LX/0mS;

    .line 6
    .line 7
    invoke-direct {v3, v0, v2, v1}, LX/0mS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v3, LX/0mS;->A02:LX/0mS;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-string v1, "64k-10m"

    .line 14
    .line 15
    const-string v0, "B64K_10M"

    .line 16
    .line 17
    new-instance v4, LX/0mS;

    .line 18
    .line 19
    invoke-direct {v4, v0, v2, v1}, LX/0mS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v4, LX/0mS;->A05:LX/0mS;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const-string v1, "10m-64m"

    .line 26
    .line 27
    const-string v0, "B10M_64M"

    .line 28
    .line 29
    new-instance v5, LX/0mS;

    .line 30
    .line 31
    invoke-direct {v5, v0, v2, v1}, LX/0mS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v5, LX/0mS;->A03:LX/0mS;

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    const-string v1, "64m-2g"

    .line 38
    .line 39
    const-string v0, "B64M_2G"

    .line 40
    .line 41
    new-instance v6, LX/0mS;

    .line 42
    .line 43
    invoke-direct {v6, v0, v2, v1}, LX/0mS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v6, LX/0mS;->A06:LX/0mS;

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    const-string v1, "inf"

    .line 50
    .line 51
    const-string v0, "B2G_INF"

    .line 52
    .line 53
    new-instance v7, LX/0mS;

    .line 54
    .line 55
    invoke-direct {v7, v0, v2, v1}, LX/0mS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sput-object v7, LX/0mS;->A04:LX/0mS;

    .line 59
    .line 60
    const/4 v2, 0x5

    .line 61
    const-string v1, "any"

    .line 62
    .line 63
    const-string v0, "ANY"

    .line 64
    .line 65
    new-instance v8, LX/0mS;

    .line 66
    .line 67
    invoke-direct {v8, v0, v2, v1}, LX/0mS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sput-object v8, LX/0mS;->A01:LX/0mS;

    .line 71
    .line 72
    filled-new-array/range {v3 .. v8}, [LX/0mS;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, LX/0mS;->A00:[LX/0mS;

    .line 77
    .line 78
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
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
    iput-object p3, p0, LX/0mS;->mToken:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static A00(Ljava/lang/String;)LX/0mS;
    .locals 10

    .line 0
    invoke-static {}, LX/0mS;->values()[LX/0mS;

    .line 1
    .line 2
    .line 3
    move-result-object v9

    .line 4
    array-length v8, v9

    .line 5
    const/4 v7, 0x0

    .line 6
    :goto_0
    if-ge v7, v8, :cond_4

    .line 7
    .line 8
    aget-object v6, v9, v7

    .line 9
    .line 10
    iget-object v5, v6, LX/0mS;->mToken:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_1
    const/16 v1, 0x20

    .line 18
    .line 19
    if-ge v4, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_2
    if-le v2, v4, :cond_1

    .line 31
    .line 32
    add-int/lit8 v0, v2, -0x1

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    add-int/lit8 v2, v2, -0x1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    sub-int/2addr v2, v4

    .line 44
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-ne v2, v3, :cond_3

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    :goto_3
    if-ge v2, v3, :cond_5

    .line 52
    .line 53
    add-int v0, v4, v2

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/16 v0, 0x41

    .line 60
    .line 61
    if-lt v1, v0, :cond_2

    .line 62
    .line 63
    const/16 v0, 0x5a

    .line 64
    .line 65
    if-gt v1, v0, :cond_2

    .line 66
    .line 67
    add-int/lit8 v0, v1, 0x20

    .line 68
    .line 69
    int-to-char v1, v0

    .line 70
    :cond_2
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ne v1, v0, :cond_3

    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    const/4 v6, 0x0

    .line 83
    :cond_5
    return-object v6
.end method

.method public static valueOf(Ljava/lang/String;)LX/0mS;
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
    const-class v0, LX/0mS;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0mS;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/0mS;
    .locals 1

    .line 0
    sget-object v0, LX/0mS;->A00:[LX/0mS;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/0mS;

    .line 7
    .line 8
    return-object v0
.end method
