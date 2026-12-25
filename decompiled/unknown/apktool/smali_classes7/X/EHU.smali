.class public final enum LX/EHU;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EHU;

.field public static final enum A02:LX/EHU;

.field public static final enum A03:LX/EHU;

.field public static final enum A04:LX/EHU;

.field public static final enum A05:LX/EHU;

.field public static final enum A06:LX/EHU;

.field public static final enum A07:LX/EHU;


# instance fields
.field public final logName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "DataLayerInterceptor"

    const-string v0, "GOOGLE_ANALYTICS"

    new-instance v3, LX/EHU;

    invoke-direct {v3, v0, v2, v1}, LX/EHU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/EHU;->A02:LX/EHU;

    const/4 v2, 0x1

    const-string v1, "TikTokPixelInterceptor"

    const-string v0, "TIKTOK_PIXEL"

    new-instance v4, LX/EHU;

    invoke-direct {v4, v0, v2, v1}, LX/EHU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/EHU;->A06:LX/EHU;

    const/4 v2, 0x2

    const-string v1, "SnapPixelInterceptor"

    const-string v0, "SNAP_PIXEL"

    new-instance v5, LX/EHU;

    invoke-direct {v5, v0, v2, v1}, LX/EHU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/EHU;->A05:LX/EHU;

    const/4 v2, 0x3

    const-string v1, "XPixelInterceptor"

    const-string v0, "X_PIXEL"

    new-instance v6, LX/EHU;

    invoke-direct {v6, v0, v2, v1}, LX/EHU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/EHU;->A07:LX/EHU;

    const/4 v2, 0x4

    const-string v1, "RedditPixelInterceptor"

    const-string v0, "REDDIT_PIXEL"

    new-instance v7, LX/EHU;

    invoke-direct {v7, v0, v2, v1}, LX/EHU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/EHU;->A04:LX/EHU;

    const/4 v2, 0x5

    const-string v1, "PinterestPixelInterceptor"

    const-string v0, "PINTEREST_PIXEL"

    new-instance v8, LX/EHU;

    invoke-direct {v8, v0, v2, v1}, LX/EHU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/EHU;->A03:LX/EHU;

    filled-new-array/range {v3 .. v8}, [LX/EHU;

    move-result-object v0

    sput-object v0, LX/EHU;->A01:[LX/EHU;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EHU;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EHU;->logName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EHU;
    .locals 1

    const-class v0, LX/EHU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EHU;

    return-object v0
.end method

.method public static values()[LX/EHU;
    .locals 1

    sget-object v0, LX/EHU;->A01:[LX/EHU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EHU;

    return-object v0
.end method
