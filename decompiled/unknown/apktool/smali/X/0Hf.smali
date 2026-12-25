.class public final enum LX/0Hf;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0Hf;

.field public static final enum A02:LX/0Hf;

.field public static final enum A03:LX/0Hf;


# instance fields
.field public final reportValue:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const/4 v3, 0x0

    .line 1
    const-wide/16 v1, 0x1

    .line 2
    .line 3
    const-string v0, "COUNTERS"

    .line 4
    .line 5
    new-instance v5, LX/0Hf;

    .line 6
    .line 7
    invoke-direct {v5, v0, v3, v1, v2}, LX/0Hf;-><init>(Ljava/lang/String;IJ)V

    .line 8
    .line 9
    .line 10
    sput-object v5, LX/0Hf;->A02:LX/0Hf;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const-wide/16 v2, 0x2

    .line 14
    .line 15
    const-string v1, "SAMPLED"

    .line 16
    .line 17
    new-instance v0, LX/0Hf;

    .line 18
    .line 19
    invoke-direct {v0, v1, v4, v2, v3}, LX/0Hf;-><init>(Ljava/lang/String;IJ)V

    .line 20
    .line 21
    .line 22
    sput-object v0, LX/0Hf;->A03:LX/0Hf;

    .line 23
    .line 24
    filled-new-array {v5, v0}, [LX/0Hf;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, LX/0Hf;->A01:[LX/0Hf;

    .line 29
    .line 30
    invoke-static {v0}, LX/Are;->A00([Ljava/lang/Enum;)LX/3BA;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, LX/0Hf;->A00:Lkotlin/enums/EnumEntries;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-wide p3, p0, LX/0Hf;->reportValue:J

    .line 4
    .line 5
    return-void
.end method

.method public static final A00(J)LX/0Hf;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {}, LX/0Hf;->A01()Lkotlin/enums/EnumEntries;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    move-object v0, v3

    .line 19
    check-cast v0, LX/0Hf;

    .line 20
    .line 21
    iget-wide v1, v0, LX/0Hf;->reportValue:J

    .line 22
    .line 23
    cmp-long v0, v1, p0

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    :goto_0
    check-cast v3, LX/0Hf;

    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    const/4 v3, 0x0

    .line 31
    goto :goto_0
.end method

.method public static A01()Lkotlin/enums/EnumEntries;
    .locals 1

    .line 0
    sget-object v0, LX/0Hf;->A00:Lkotlin/enums/EnumEntries;

    .line 1
    .line 2
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Hf;
    .locals 1

    .line 0
    const-class v0, LX/0Hf;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0Hf;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/0Hf;
    .locals 1

    .line 0
    sget-object v0, LX/0Hf;->A01:[LX/0Hf;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/0Hf;

    .line 7
    .line 8
    return-object v0
.end method
