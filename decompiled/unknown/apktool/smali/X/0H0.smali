.class public abstract enum LX/0H0;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/0H0;

.field public static final enum A01:LX/0H0;

.field public static final enum A02:LX/0H0;


# instance fields
.field public versionNumber:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/0H1;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0H1;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0H0;->A02:LX/0H0;

    .line 6
    .line 7
    new-instance v1, LX/0H2;

    .line 8
    .line 9
    invoke-direct {v1}, LX/0H2;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v1, LX/0H0;->A01:LX/0H0;

    .line 13
    .line 14
    sget-object v0, LX/0H0;->A02:LX/0H0;

    .line 15
    .line 16
    filled-new-array {v0, v1}, [LX/0H0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, LX/0H0;->A00:[LX/0H0;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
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
    iput p3, p0, LX/0H0;->versionNumber:I

    .line 4
    .line 5
    return-void
.end method

.method public static A00(Landroid/net/Uri;)Ljava/util/HashSet;
    .locals 9

    .line 0
    invoke-static {}, LX/0H0;->values()[LX/0H0;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    array-length v0, v0

    .line 5
    new-instance v6, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v6, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string v0, "__fbs_v"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    :try_start_0
    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v5, 0x1

    .line 29
    if-ne v0, v5, :cond_1

    .line 30
    .line 31
    invoke-static {}, LX/0H0;->values()[LX/0H0;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    array-length v3, v4

    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_0
    if-ge v2, v3, :cond_1

    .line 38
    .line 39
    aget-object v1, v4, v2

    .line 40
    .line 41
    iget v0, v1, LX/0H0;->versionNumber:I

    .line 42
    .line 43
    if-ne v0, v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    :catch_0
    :cond_1
    :goto_1
    const-string v0, "__fbs_vs"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    const-string v1, ","

    .line 65
    .line 66
    const/4 v0, -0x1

    .line 67
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    array-length v8, p0

    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    :goto_2
    aget-object v1, p0, v7

    .line 76
    .line 77
    const/16 v0, 0xa

    .line 78
    .line 79
    :try_start_1
    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const/4 v0, 0x1

    .line 84
    if-eq v5, v0, :cond_3

    .line 85
    .line 86
    invoke-static {}, LX/0H0;->values()[LX/0H0;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    array-length v3, v4

    .line 91
    const/4 v2, 0x0

    .line 92
    :goto_3
    if-ge v2, v3, :cond_3

    .line 93
    .line 94
    aget-object v1, v4, v2

    .line 95
    .line 96
    iget v0, v1, LX/0H0;->versionNumber:I

    .line 97
    .line 98
    if-ne v0, v5, :cond_2

    .line 99
    .line 100
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    :catch_1
    :cond_3
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 108
    .line 109
    if-ge v7, v8, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    return-object v6
.end method

.method public static values()[LX/0H0;
    .locals 1

    .line 0
    sget-object v0, LX/0H0;->A00:[LX/0H0;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/0H0;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public A01(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    .line 0
    const-string v2, "__fbs_v"

    .line 1
    .line 2
    iget v1, p0, LX/0H0;->versionNumber:I

    .line 3
    .line 4
    const-string v0, "_k"

    .line 5
    .line 6
    invoke-static {v2, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public abstract A02()Ljava/util/Set;
.end method
