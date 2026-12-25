.class public final enum LX/dBL;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/dBL;

.field public static final enum A01:LX/dBL;

.field public static final enum A02:LX/dBL;

.field public static final enum A03:LX/dBL;

.field public static final enum A04:LX/dBL;

.field public static final enum A05:LX/dBL;

.field public static final enum A06:LX/dBL;

.field public static final enum A07:LX/dBL;

.field public static final enum A08:LX/dBL;

.field public static final enum A09:LX/dBL;

.field public static final enum A0A:LX/dBL;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "SPAN_ADDED"

    const/4 v0, 0x0

    new-instance v2, LX/dBL;

    invoke-direct {v2, v1, v0}, LX/dBL;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/dBL;->A07:LX/dBL;

    const-string v1, "SPAN_REMOVED"

    const/4 v0, 0x1

    new-instance v3, LX/dBL;

    invoke-direct {v3, v1, v0}, LX/dBL;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/dBL;->A09:LX/dBL;

    const-string v1, "SPAN_TOUCHED"

    const/4 v0, 0x2

    new-instance v4, LX/dBL;

    invoke-direct {v4, v1, v0}, LX/dBL;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/dBL;->A0A:LX/dBL;

    const-string v1, "CACHE_PARTIAL_HIT"

    const/4 v0, 0x3

    new-instance v5, LX/dBL;

    invoke-direct {v5, v1, v0}, LX/dBL;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/dBL;->A03:LX/dBL;

    const-string v1, "CACHE_PARTIAL_MISS"

    const/4 v0, 0x4

    new-instance v6, LX/dBL;

    invoke-direct {v6, v1, v0}, LX/dBL;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/dBL;->A04:LX/dBL;

    const-string v1, "CACHE_HIT"

    const/4 v0, 0x5

    new-instance v7, LX/dBL;

    invoke-direct {v7, v1, v0}, LX/dBL;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/dBL;->A01:LX/dBL;

    const-string v1, "CACHE_MISS"

    const/4 v0, 0x6

    new-instance v8, LX/dBL;

    invoke-direct {v8, v1, v0}, LX/dBL;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/dBL;->A02:LX/dBL;

    const-string v1, "CACHE_UNKNOWN"

    const/4 v0, 0x7

    new-instance v9, LX/dBL;

    invoke-direct {v9, v1, v0}, LX/dBL;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/dBL;->A05:LX/dBL;

    const-string v1, "SPAN_PLAYBACK_READ"

    const/16 v0, 0x8

    new-instance v10, LX/dBL;

    invoke-direct {v10, v1, v0}, LX/dBL;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/dBL;->A08:LX/dBL;

    const-string v1, "PLAYBACK_FORMAT_USED"

    const/16 v0, 0x9

    new-instance v11, LX/dBL;

    invoke-direct {v11, v1, v0}, LX/dBL;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/dBL;->A06:LX/dBL;

    filled-new-array/range {v2 .. v11}, [LX/dBL;

    move-result-object v0

    sput-object v0, LX/dBL;->A00:[LX/dBL;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dBL;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/dBL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dBL;

    return-object v0
.end method

.method public static values()[LX/dBL;
    .locals 1

    sget-object v0, LX/dBL;->A00:[LX/dBL;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dBL;

    return-object v0
.end method
