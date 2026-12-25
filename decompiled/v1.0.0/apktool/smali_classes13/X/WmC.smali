.class public final enum LX/WmC;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WmC;

.field public static final enum A02:LX/WmC;

.field public static final enum A03:LX/WmC;

.field public static final enum A04:LX/WmC;


# instance fields
.field public final ram:J


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const-string v0, "UNKNOWN"

    new-instance v8, LX/WmC;

    invoke-direct {v8, v0, v3, v1, v2}, LX/WmC;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x1

    const-wide/32 v1, 0x77359400

    const-string v0, "LOW"

    new-instance v7, LX/WmC;

    invoke-direct {v7, v0, v3, v1, v2}, LX/WmC;-><init>(Ljava/lang/String;IJ)V

    sput-object v7, LX/WmC;->A03:LX/WmC;

    const/4 v3, 0x2

    const-wide v1, 0xee6b2800L

    const-string v0, "MID"

    new-instance v6, LX/WmC;

    invoke-direct {v6, v0, v3, v1, v2}, LX/WmC;-><init>(Ljava/lang/String;IJ)V

    sput-object v6, LX/WmC;->A04:LX/WmC;

    const/4 v3, 0x3

    const-wide v1, 0x165a0bc00L

    const-string v0, "HIGH"

    new-instance v5, LX/WmC;

    invoke-direct {v5, v0, v3, v1, v2}, LX/WmC;-><init>(Ljava/lang/String;IJ)V

    iget-wide v3, v5, LX/WmC;->ram:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    const-string v2, "FLAGSHIP"

    const/4 v1, 0x4

    new-instance v0, LX/WmC;

    invoke-direct {v0, v2, v1, v3, v4}, LX/WmC;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, LX/WmC;->A02:LX/WmC;

    filled-new-array {v8, v7, v6, v5, v0}, [LX/WmC;

    move-result-object v0

    sput-object v0, LX/WmC;->A01:[LX/WmC;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WmC;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, LX/WmC;->ram:J

    return-void
.end method

.method public static final A00(J)LX/WmC;
    .locals 5

    sget-object v0, LX/WmC;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/WmC;

    iget-wide v1, v0, LX/WmC;->ram:J

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    :goto_0
    check-cast v3, LX/WmC;

    if-nez v3, :cond_1

    sget-object v3, LX/WmC;->A02:LX/WmC;

    :cond_1
    return-object v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/WmC;
    .locals 1

    const-class v0, LX/WmC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WmC;

    return-object v0
.end method

.method public static values()[LX/WmC;
    .locals 1

    sget-object v0, LX/WmC;->A01:[LX/WmC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WmC;

    return-object v0
.end method
