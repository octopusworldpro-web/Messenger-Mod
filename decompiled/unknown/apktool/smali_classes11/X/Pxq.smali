.class public final enum LX/Pxq;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/Pxq;

.field public static final enum A03:LX/Pxq;

.field public static final enum A04:LX/Pxq;

.field public static final enum A05:LX/Pxq;


# instance fields
.field public final id:J


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-wide/16 v1, 0x1

    const-string v0, "CSAM_SHARER"

    const/4 v6, 0x0

    new-instance v7, LX/Pxq;

    invoke-direct {v7, v0, v6, v1, v2}, LX/Pxq;-><init>(Ljava/lang/String;IJ)V

    sput-object v7, LX/Pxq;->A03:LX/Pxq;

    const/4 v3, 0x1

    const-wide/16 v1, 0x2

    const-string v0, "NCII_STRIKES"

    new-instance v5, LX/Pxq;

    invoke-direct {v5, v0, v3, v1, v2}, LX/Pxq;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, LX/Pxq;->A05:LX/Pxq;

    const/4 v4, 0x2

    const-wide/16 v2, 0x3

    const-string v1, "MACSA_SCORE"

    new-instance v0, LX/Pxq;

    invoke-direct {v0, v1, v4, v2, v3}, LX/Pxq;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, LX/Pxq;->A04:LX/Pxq;

    filled-new-array {v7, v5, v0}, [LX/Pxq;

    move-result-object v0

    sput-object v0, LX/Pxq;->A02:[LX/Pxq;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Pxq;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/Pxq;->values()[LX/Pxq;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/KDC;->A01(I)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    :goto_0
    if-ge v6, v4, :cond_0

    aget-object v2, v5, v6

    iget-wide v0, v2, LX/Pxq;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    sput-object v3, LX/Pxq;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, LX/Pxq;->id:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Pxq;
    .locals 1

    const-class v0, LX/Pxq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Pxq;

    return-object v0
.end method

.method public static values()[LX/Pxq;
    .locals 1

    sget-object v0, LX/Pxq;->A02:[LX/Pxq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Pxq;

    return-object v0
.end method
