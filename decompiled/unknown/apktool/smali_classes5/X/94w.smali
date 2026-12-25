.class public final enum LX/94w;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/94w;

.field public static final enum A02:LX/94w;

.field public static final enum A03:LX/94w;

.field public static final enum A04:LX/94w;

.field public static final enum A05:LX/94w;

.field public static final enum A06:LX/94w;


# instance fields
.field public final zeroFeatureKey:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string/jumbo v1, "upload_video_interstitial"

    const-string v0, "VIDEO"

    new-instance v7, LX/94w;

    invoke-direct {v7, v0, v2, v1}, LX/94w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/94w;->A06:LX/94w;

    const/4 v2, 0x1

    const-string/jumbo v1, "upload_attachment_interstitial"

    const-string v0, "FILE"

    new-instance v6, LX/94w;

    invoke-direct {v6, v0, v2, v1}, LX/94w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/94w;->A03:LX/94w;

    const/4 v2, 0x2

    const-string/jumbo v1, "upload_audio_interstitial"

    const-string v0, "AUDIO"

    new-instance v5, LX/94w;

    invoke-direct {v5, v0, v2, v1}, LX/94w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/94w;->A02:LX/94w;

    const/4 v2, 0x3

    const-string/jumbo v1, "semi_free_messenger_send_gifs_interstitial"

    const-string v0, "GIF"

    new-instance v4, LX/94w;

    invoke-direct {v4, v0, v2, v1}, LX/94w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/94w;->A04:LX/94w;

    const/4 v3, 0x4

    const-string v2, "download_attachment_interstitial"

    const-string v1, "PHOTO_FORWARD"

    new-instance v0, LX/94w;

    invoke-direct {v0, v1, v3, v2}, LX/94w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/94w;->A05:LX/94w;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/94w;

    move-result-object v1

    sput-object v1, LX/94w;->A01:[LX/94w;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/94w;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/94w;->zeroFeatureKey:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/94w;
    .locals 1

    const-class v0, LX/94w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/94w;

    return-object v0
.end method

.method public static values()[LX/94w;
    .locals 1

    sget-object v0, LX/94w;->A01:[LX/94w;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/94w;

    return-object v0
.end method
