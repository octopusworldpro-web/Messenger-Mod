.class public final enum LX/CvJ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/CvJ;

.field public static final enum A02:LX/CvJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "LAST_7_DAYS"

    const/4 v0, 0x0

    new-instance v5, LX/CvJ;

    invoke-direct {v5, v1, v0}, LX/CvJ;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/CvJ;->A02:LX/CvJ;

    const-string v1, "LAST_14_DAYS"

    const/4 v0, 0x1

    new-instance v4, LX/CvJ;

    invoke-direct {v4, v1, v0}, LX/CvJ;-><init>(Ljava/lang/String;I)V

    const-string v1, "LAST_30_DAYS"

    const/4 v0, 0x2

    new-instance v3, LX/CvJ;

    invoke-direct {v3, v1, v0}, LX/CvJ;-><init>(Ljava/lang/String;I)V

    const-string v2, "LAST_90_DAYS"

    const/4 v1, 0x3

    new-instance v0, LX/CvJ;

    invoke-direct {v0, v2, v1}, LX/CvJ;-><init>(Ljava/lang/String;I)V

    filled-new-array {v5, v4, v3, v0}, [LX/CvJ;

    move-result-object v0

    sput-object v0, LX/CvJ;->A01:[LX/CvJ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/CvJ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/CvJ;
    .locals 1

    const-class v0, LX/CvJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CvJ;

    return-object v0
.end method

.method public static values()[LX/CvJ;
    .locals 1

    sget-object v0, LX/CvJ;->A01:[LX/CvJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/CvJ;

    return-object v0
.end method


# virtual methods
.method public final A00()I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/16 v0, 0x5a

    return v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x1e

    return v0

    :cond_2
    const/16 v0, 0xe

    return v0

    :cond_3
    const/4 v0, 0x7

    return v0
.end method

.method public final A01()I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const v0, 0x7f140574

    return v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f140572

    return v0

    :cond_2
    const v0, 0x7f140571

    return v0

    :cond_3
    const v0, 0x7f140573

    return v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v0, "L90"

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "L30"

    return-object v0

    :cond_2
    const-string v0, "L14"

    return-object v0

    :cond_3
    const-string v0, "L7"

    return-object v0
.end method
