.class public final enum LX/11i;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/11i;

.field public static final enum A02:LX/11i;

.field public static final enum A03:LX/11i;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    const-string v1, "EARLY_JAVA"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    new-instance v4, LX/11i;

    .line 4
    .line 5
    invoke-direct {v4, v1, v0, v0}, LX/11i;-><init>(Ljava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    sput-object v4, LX/11i;->A02:LX/11i;

    .line 9
    .line 10
    const-string v1, "STARTUP_COMPLETE"

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-instance v3, LX/11i;

    .line 14
    .line 15
    invoke-direct {v3, v1, v0, v0}, LX/11i;-><init>(Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    const-string v2, "EVERY_START_COMPLETE"

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    new-instance v0, LX/11i;

    .line 22
    .line 23
    invoke-direct {v0, v2, v1, v1}, LX/11i;-><init>(Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    sput-object v0, LX/11i;->A03:LX/11i;

    .line 27
    .line 28
    filled-new-array {v4, v3, v0}, [LX/11i;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, LX/11i;->A01:[LX/11i;

    .line 33
    .line 34
    invoke-static {v0}, LX/Are;->A00([Ljava/lang/Enum;)LX/3BA;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, LX/11i;->A00:Lkotlin/enums/EnumEntries;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput p3, p0, LX/11i;->value:I

    .line 4
    .line 5
    return-void
.end method

.method public static final A00(I)LX/11i;
    .locals 3

    .line 0
    invoke-static {}, LX/11i;->A01()Lkotlin/enums/EnumEntries;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v0, v1

    .line 19
    check-cast v0, LX/11i;

    .line 20
    .line 21
    iget v0, v0, LX/11i;->value:I

    .line 22
    .line 23
    if-ne v0, p0, :cond_0

    .line 24
    .line 25
    :goto_0
    check-cast v1, LX/11i;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    sget-object v1, LX/11i;->A02:LX/11i;

    .line 30
    .line 31
    :cond_1
    return-object v1

    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    goto :goto_0
.end method

.method public static A01()Lkotlin/enums/EnumEntries;
    .locals 1

    .line 0
    sget-object v0, LX/11i;->A00:Lkotlin/enums/EnumEntries;

    .line 1
    .line 2
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/11i;
    .locals 1

    .line 0
    const-class v0, LX/11i;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/11i;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/11i;
    .locals 1

    .line 0
    sget-object v0, LX/11i;->A01:[LX/11i;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/11i;

    .line 7
    .line 8
    return-object v0
.end method
