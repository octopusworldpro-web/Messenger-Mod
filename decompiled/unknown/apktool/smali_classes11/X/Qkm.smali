.class public final enum LX/Qkm;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Qkm;

.field public static final enum A02:LX/Qkm;

.field public static final enum A03:LX/Qkm;

.field public static final enum A04:LX/Qkm;

.field public static final enum A05:LX/Qkm;

.field public static final enum A06:LX/Qkm;

.field public static final enum A07:LX/Qkm;

.field public static final enum A08:LX/Qkm;

.field public static final enum A09:LX/Qkm;

.field public static final enum A0A:LX/Qkm;

.field public static final enum A0B:LX/Qkm;

.field public static final enum A0C:LX/Qkm;


# instance fields
.field public final shareType:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v3, LX/Qkm;

    invoke-direct {v3, v0, v2, v1}, LX/Qkm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Qkm;->A0B:LX/Qkm;

    const/4 v2, 0x1

    const-string v1, "FB_group"

    const-string v0, "GROUP"

    new-instance v4, LX/Qkm;

    invoke-direct {v4, v0, v2, v1}, LX/Qkm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Qkm;->A05:LX/Qkm;

    const/4 v2, 0x2

    const-string v1, "FB_game"

    const-string v0, "GAME"

    new-instance v5, LX/Qkm;

    invoke-direct {v5, v0, v2, v1}, LX/Qkm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Qkm;->A04:LX/Qkm;

    const/4 v2, 0x3

    const-string v1, "FB_video"

    const-string v0, "VIDEO"

    new-instance v6, LX/Qkm;

    invoke-direct {v6, v0, v2, v1}, LX/Qkm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Qkm;->A0C:LX/Qkm;

    const/4 v2, 0x4

    const-string v1, "FB_music"

    const-string v0, "MUSIC"

    new-instance v7, LX/Qkm;

    invoke-direct {v7, v0, v2, v1}, LX/Qkm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Qkm;->A06:LX/Qkm;

    const/4 v2, 0x5

    const-string v1, "FB_offer"

    const-string v0, "OFFER"

    new-instance v8, LX/Qkm;

    invoke-direct {v8, v0, v2, v1}, LX/Qkm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Qkm;->A07:LX/Qkm;

    const/4 v2, 0x6

    const-string v1, "FB_page"

    const-string v0, "PAGE"

    new-instance v9, LX/Qkm;

    invoke-direct {v9, v0, v2, v1}, LX/Qkm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/Qkm;->A08:LX/Qkm;

    const/4 v2, 0x7

    const-string v1, "FB_event"

    const-string v0, "EVENT"

    new-instance v10, LX/Qkm;

    invoke-direct {v10, v0, v2, v1}, LX/Qkm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/Qkm;->A02:LX/Qkm;

    const/16 v2, 0x8

    const-string v1, "FB_reels"

    const-string v0, "REELS"

    new-instance v11, LX/Qkm;

    invoke-direct {v11, v0, v2, v1}, LX/Qkm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/Qkm;->A09:LX/Qkm;

    const/16 v2, 0x9

    const-string v1, "FB_shops"

    const-string v0, "SHOPS"

    new-instance v12, LX/Qkm;

    invoke-direct {v12, v0, v2, v1}, LX/Qkm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/Qkm;->A0A:LX/Qkm;

    const/16 v2, 0xa

    const-string v1, "FB_fundraiser"

    const-string v0, "FUNDRAISER"

    new-instance v13, LX/Qkm;

    invoke-direct {v13, v0, v2, v1}, LX/Qkm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/Qkm;->A03:LX/Qkm;

    filled-new-array/range {v3 .. v13}, [LX/Qkm;

    move-result-object v0

    sput-object v0, LX/Qkm;->A01:[LX/Qkm;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Qkm;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Qkm;->shareType:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qkm;
    .locals 1

    const-class v0, LX/Qkm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qkm;

    return-object v0
.end method

.method public static values()[LX/Qkm;
    .locals 1

    sget-object v0, LX/Qkm;->A01:[LX/Qkm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qkm;

    return-object v0
.end method
