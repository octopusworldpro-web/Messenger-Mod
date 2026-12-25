.class public final enum LX/0yL;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0yL;

.field public static final enum A02:LX/0yL;

.field public static final enum A03:LX/0yL;


# instance fields
.field public final mask:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    const/4 v2, 0x0

    .line 1
    const/16 v1, 0x8

    .line 2
    .line 3
    const-string v0, "MEMORY_RED"

    .line 4
    .line 5
    new-instance v6, LX/0yL;

    .line 6
    .line 7
    invoke-direct {v6, v0, v2, v1}, LX/0yL;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v6, LX/0yL;->A02:LX/0yL;

    .line 11
    .line 12
    const-string v1, "QPL"

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    new-instance v5, LX/0yL;

    .line 16
    .line 17
    invoke-direct {v5, v1, v0, v0}, LX/0yL;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    const-string v1, "LIFECYCLE_HISTORY"

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    new-instance v4, LX/0yL;

    .line 24
    .line 25
    invoke-direct {v4, v1, v0, v0}, LX/0yL;-><init>(Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    const/4 v2, 0x4

    .line 30
    const-string v1, "REPORT_FIELD"

    .line 31
    .line 32
    new-instance v0, LX/0yL;

    .line 33
    .line 34
    invoke-direct {v0, v1, v3, v2}, LX/0yL;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    sput-object v0, LX/0yL;->A03:LX/0yL;

    .line 38
    .line 39
    filled-new-array {v6, v5, v4, v0}, [LX/0yL;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, LX/0yL;->A01:[LX/0yL;

    .line 44
    .line 45
    invoke-static {v0}, LX/Are;->A00([Ljava/lang/Enum;)LX/3BA;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, LX/0yL;->A00:Lkotlin/enums/EnumEntries;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput p3, p0, LX/0yL;->mask:I

    .line 4
    .line 5
    return-void
.end method

.method public static final A00(I)Ljava/util/Set;
    .locals 4

    .line 0
    invoke-static {}, LX/0yL;->A01()Lkotlin/enums/EnumEntries;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v0, v1

    .line 23
    check-cast v0, LX/0yL;

    .line 24
    .line 25
    iget v0, v0, LX/0yL;->mask:I

    .line 26
    .line 27
    and-int/2addr v0, p0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public static A01()Lkotlin/enums/EnumEntries;
    .locals 1

    .line 0
    sget-object v0, LX/0yL;->A00:Lkotlin/enums/EnumEntries;

    .line 1
    .line 2
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0yL;
    .locals 1

    .line 0
    const-class v0, LX/0yL;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0yL;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/0yL;
    .locals 1

    .line 0
    sget-object v0, LX/0yL;->A01:[LX/0yL;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/0yL;

    .line 7
    .line 8
    return-object v0
.end method
