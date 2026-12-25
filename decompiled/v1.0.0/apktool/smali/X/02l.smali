.class public final enum LX/02l;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/02l;

.field public static final enum A02:LX/02l;

.field public static final enum A03:LX/02l;

.field public static final enum A04:LX/02l;

.field public static final enum A05:LX/02l;


# instance fields
.field public final abi:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    const/4 v2, 0x0

    .line 1
    const-string v1, "x86"

    .line 2
    .line 3
    const-string v0, "X86"

    .line 4
    .line 5
    new-instance v6, LX/02l;

    .line 6
    .line 7
    invoke-direct {v6, v0, v2, v1}, LX/02l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v6, LX/02l;->A04:LX/02l;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-string v1, "armeabi-v7a"

    .line 14
    .line 15
    const-string v0, "ARMV7"

    .line 16
    .line 17
    new-instance v5, LX/02l;

    .line 18
    .line 19
    invoke-direct {v5, v0, v2, v1}, LX/02l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v5, LX/02l;->A03:LX/02l;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const-string v1, "x86_64"

    .line 26
    .line 27
    const-string v0, "X86_64"

    .line 28
    .line 29
    new-instance v4, LX/02l;

    .line 30
    .line 31
    invoke-direct {v4, v0, v2, v1}, LX/02l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v4, LX/02l;->A05:LX/02l;

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    const-string v2, "arm64-v8a"

    .line 38
    .line 39
    const-string v1, "ARM64"

    .line 40
    .line 41
    new-instance v0, LX/02l;

    .line 42
    .line 43
    invoke-direct {v0, v1, v3, v2}, LX/02l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, LX/02l;->A02:LX/02l;

    .line 47
    .line 48
    filled-new-array {v6, v5, v4, v0}, [LX/02l;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, LX/02l;->A01:[LX/02l;

    .line 53
    .line 54
    invoke-static {v0}, LX/Are;->A00([Ljava/lang/Enum;)LX/3BA;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, LX/02l;->A00:Lkotlin/enums/EnumEntries;

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/02l;->abi:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static final A00()LX/02l;
    .locals 6

    .line 0
    invoke-static {}, LX/02l;->A01()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    invoke-static {}, LX/02l;->values()[LX/02l;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    array-length v3, v4

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v3, :cond_1

    .line 11
    .line 12
    aget-object v1, v4, v2

    .line 13
    .line 14
    iget-object v0, v1, LX/02l;->abi:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const-string v1, "Could not parse cpu abi: "

    .line 29
    .line 30
    const-string v0, " for SDK Version: "

    .line 31
    .line 32
    invoke-static {v2, v1, v5, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    throw v0
.end method

.method public static final A01()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 1
    .line 2
    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, LX/2wO;->A07([Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string v0, "Could not obtain device cpu abi: null"

    .line 15
    .line 16
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/02l;
    .locals 1

    .line 0
    const-class v0, LX/02l;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/02l;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/02l;
    .locals 1

    .line 0
    sget-object v0, LX/02l;->A01:[LX/02l;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/02l;

    .line 7
    .line 8
    return-object v0
.end method
