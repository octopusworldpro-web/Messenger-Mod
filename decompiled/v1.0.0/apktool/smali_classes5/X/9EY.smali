.class public final enum LX/9EY;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/9EY;

.field public static final enum A02:LX/9EY;

.field public static final enum A03:LX/9EY;

.field public static final enum A04:LX/9EY;


# instance fields
.field public final ls1LCFeatureType:LX/9EZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    sget-object v1, LX/9EZ;->A04:LX/9EZ;

    const-string v0, "CAMERA"

    new-instance v6, LX/9EY;

    invoke-direct {v6, v1, v0, v2}, LX/9EY;-><init>(LX/9EZ;Ljava/lang/String;I)V

    sput-object v6, LX/9EY;->A03:LX/9EY;

    const/4 v2, 0x1

    sget-object v1, LX/9EZ;->A0G:LX/9EZ;

    const-string v0, "MEDIA_PICKER"

    new-instance v5, LX/9EY;

    invoke-direct {v5, v1, v0, v2}, LX/9EY;-><init>(LX/9EZ;Ljava/lang/String;I)V

    sput-object v5, LX/9EY;->A04:LX/9EY;

    const/4 v2, 0x2

    sget-object v1, LX/9EZ;->A02:LX/9EZ;

    const-string v0, "AUDIO_CLIP"

    new-instance v4, LX/9EY;

    invoke-direct {v4, v1, v0, v2}, LX/9EY;-><init>(LX/9EZ;Ljava/lang/String;I)V

    sput-object v4, LX/9EY;->A02:LX/9EY;

    const/4 v3, 0x3

    sget-object v2, LX/9EZ;->A0B:LX/9EZ;

    const-string v1, "HOT_LIKE"

    new-instance v0, LX/9EY;

    invoke-direct {v0, v2, v1, v3}, LX/9EY;-><init>(LX/9EZ;Ljava/lang/String;I)V

    filled-new-array {v6, v5, v4, v0}, [LX/9EY;

    move-result-object v1

    sput-object v1, LX/9EY;->A01:[LX/9EY;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/9EY;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/9EZ;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/9EY;->ls1LCFeatureType:LX/9EZ;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/9EY;
    .locals 1

    const-class v0, LX/9EY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9EY;

    return-object v0
.end method

.method public static values()[LX/9EY;
    .locals 1

    sget-object v0, LX/9EY;->A01:[LX/9EY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9EY;

    return-object v0
.end method
