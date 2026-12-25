.class public final enum LX/02X;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/02X;

.field public static final enum A02:LX/02X;


# instance fields
.field public final postfix:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 0
    const/4 v2, 0x0

    .line 1
    const-string v1, ""

    .line 2
    .line 3
    const-string v0, "MAIN"

    .line 4
    .line 5
    new-instance v7, LX/02X;

    .line 6
    .line 7
    invoke-direct {v7, v0, v2, v1}, LX/02X;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v7, LX/02X;->A02:LX/02X;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-string v1, ".config.x86"

    .line 14
    .line 15
    const-string v0, "X86"

    .line 16
    .line 17
    new-instance v6, LX/02X;

    .line 18
    .line 19
    invoke-direct {v6, v0, v2, v1}, LX/02X;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    const-string v1, ".config.x86_64"

    .line 24
    .line 25
    const-string v0, "X86_64"

    .line 26
    .line 27
    new-instance v5, LX/02X;

    .line 28
    .line 29
    invoke-direct {v5, v0, v2, v1}, LX/02X;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    const-string v1, ".config.armeabi_v7a"

    .line 34
    .line 35
    const-string v0, "ARMV7"

    .line 36
    .line 37
    new-instance v4, LX/02X;

    .line 38
    .line 39
    invoke-direct {v4, v0, v2, v1}, LX/02X;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    const-string v2, ".config.arm64_v8a"

    .line 44
    .line 45
    const-string v1, "ARM64"

    .line 46
    .line 47
    new-instance v0, LX/02X;

    .line 48
    .line 49
    invoke-direct {v0, v1, v3, v2}, LX/02X;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    filled-new-array {v7, v6, v5, v4, v0}, [LX/02X;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, LX/02X;->A01:[LX/02X;

    .line 57
    .line 58
    invoke-static {v0}, LX/Are;->A00([Ljava/lang/Enum;)LX/3BA;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, LX/02X;->A00:Lkotlin/enums/EnumEntries;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/02X;->postfix:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/02X;
    .locals 6

    .line 0
    invoke-static {}, LX/02X;->values()[LX/02X;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    array-length v4, v5

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v4, :cond_3

    .line 7
    .line 8
    aget-object v2, v5, v3

    .line 9
    .line 10
    iget-object v1, v2, LX/02X;->postfix:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, LX/02X;->A02:LX/02X;

    .line 13
    .line 14
    iget-object v0, v0, LX/02X;->postfix:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    :cond_2
    iget-object v0, v2, LX/02X;->postfix:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p0, v0}, LX/3Aw;->A0K(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_3
    sget-object v2, LX/02X;->A02:LX/02X;

    .line 39
    .line 40
    return-object v2
.end method

.method public static A01()Lkotlin/enums/EnumEntries;
    .locals 1

    .line 0
    sget-object v0, LX/02X;->A00:Lkotlin/enums/EnumEntries;

    .line 1
    .line 2
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/02X;
    .locals 1

    .line 0
    const-class v0, LX/02X;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/02X;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/02X;
    .locals 1

    .line 0
    sget-object v0, LX/02X;->A01:[LX/02X;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/02X;

    .line 7
    .line 8
    return-object v0
.end method
