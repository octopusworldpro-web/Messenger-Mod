.class public final enum LX/0Hk;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Hk;

.field public static final enum A03:LX/0Hk;

.field public static final enum A04:LX/0Hk;

.field public static final enum A05:LX/0Hk;

.field public static final enum A06:LX/0Hk;


# instance fields
.field public final id:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    const-string v0, "RUNNING"

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    new-instance v6, LX/0Hk;

    .line 4
    .line 5
    invoke-direct {v6, v0, v5, v5}, LX/0Hk;-><init>(Ljava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    sput-object v6, LX/0Hk;->A04:LX/0Hk;

    .line 9
    .line 10
    const-string v1, "UNINTERRUPTIBLE"

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-instance v4, LX/0Hk;

    .line 14
    .line 15
    invoke-direct {v4, v1, v0, v0}, LX/0Hk;-><init>(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    sput-object v4, LX/0Hk;->A06:LX/0Hk;

    .line 19
    .line 20
    const-string v1, "SLEEPING"

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    new-instance v3, LX/0Hk;

    .line 24
    .line 25
    invoke-direct {v3, v1, v0, v0}, LX/0Hk;-><init>(Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    sput-object v3, LX/0Hk;->A05:LX/0Hk;

    .line 29
    .line 30
    const-string v2, "OTHER"

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    new-instance v0, LX/0Hk;

    .line 34
    .line 35
    invoke-direct {v0, v2, v1, v1}, LX/0Hk;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v0, LX/0Hk;->A03:LX/0Hk;

    .line 39
    .line 40
    filled-new-array {v6, v4, v3, v0}, [LX/0Hk;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, LX/0Hk;->A02:[LX/0Hk;

    .line 45
    .line 46
    invoke-static {v0}, LX/Are;->A00([Ljava/lang/Enum;)LX/3BA;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, LX/0Hk;->A01:Lkotlin/enums/EnumEntries;

    .line 51
    .line 52
    invoke-static {}, LX/0Hk;->values()[LX/0Hk;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    array-length v3, v4

    .line 57
    invoke-static {v3}, LX/3B2;->A00(I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/16 v0, 0x10

    .line 62
    .line 63
    if-ge v1, v0, :cond_0

    .line 64
    .line 65
    const/16 v1, 0x10

    .line 66
    .line 67
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 70
    .line 71
    .line 72
    :goto_0
    if-ge v5, v3, :cond_1

    .line 73
    .line 74
    aget-object v1, v4, v5

    .line 75
    .line 76
    iget v0, v1, LX/0Hk;->id:I

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    sput-object v2, LX/0Hk;->A00:Ljava/util/Map;

    .line 89
    .line 90
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput p3, p0, LX/0Hk;->id:I

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Hk;
    .locals 1

    .line 0
    const-class v0, LX/0Hk;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0Hk;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/0Hk;
    .locals 1

    .line 0
    sget-object v0, LX/0Hk;->A02:[LX/0Hk;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/0Hk;

    .line 7
    .line 8
    return-object v0
.end method
