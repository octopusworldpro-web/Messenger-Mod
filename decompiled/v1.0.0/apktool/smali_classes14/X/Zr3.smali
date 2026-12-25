.class public final enum LX/Zr3;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Zr3;

.field public static final enum A02:LX/Zr3;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "PHOTO_ONLY"

    const/4 v0, 0x0

    new-instance v2, LX/Zr3;

    invoke-direct {v2, v1, v0}, LX/Zr3;-><init>(Ljava/lang/String;I)V

    const-string v1, "VIDEO_ONLY"

    const/4 v0, 0x1

    new-instance v3, LX/Zr3;

    invoke-direct {v3, v1, v0}, LX/Zr3;-><init>(Ljava/lang/String;I)V

    const-string v1, "VIDEO_ONLY_VIRTUAL"

    const/4 v0, 0x2

    new-instance v4, LX/Zr3;

    invoke-direct {v4, v1, v0}, LX/Zr3;-><init>(Ljava/lang/String;I)V

    const-string v1, "VIDEO_ONLY_EXCLUDING_WEBM"

    const/4 v0, 0x3

    new-instance v5, LX/Zr3;

    invoke-direct {v5, v1, v0}, LX/Zr3;-><init>(Ljava/lang/String;I)V

    const-string v1, "ALL"

    const/4 v0, 0x4

    new-instance v6, LX/Zr3;

    invoke-direct {v6, v1, v0}, LX/Zr3;-><init>(Ljava/lang/String;I)V

    const-string v1, "PHOTO_ONLY_EXCLUDING_GIFS"

    const/4 v0, 0x5

    new-instance v7, LX/Zr3;

    invoke-direct {v7, v1, v0}, LX/Zr3;-><init>(Ljava/lang/String;I)V

    const-string v1, "PHOTO_ONLY_EXCLUDING_GIFS_VIRTUAL"

    const/4 v0, 0x6

    new-instance v8, LX/Zr3;

    invoke-direct {v8, v1, v0}, LX/Zr3;-><init>(Ljava/lang/String;I)V

    const-string v1, "PHOTO_FAVORITES_EXCLUDING_GIFS_ONLY_VIRTUAL"

    const/4 v0, 0x7

    new-instance v9, LX/Zr3;

    invoke-direct {v9, v1, v0}, LX/Zr3;-><init>(Ljava/lang/String;I)V

    const-string v1, "PHOTO_AND_VIDEO_EXCLUDING_GIFS"

    const/16 v0, 0x8

    new-instance v10, LX/Zr3;

    invoke-direct {v10, v1, v0}, LX/Zr3;-><init>(Ljava/lang/String;I)V

    const-string v1, "PHOTO_VIDEO_FAVORITES_EXCLUDING_GIFS_ONLY_VIRTUAL"

    const/16 v0, 0x9

    new-instance v11, LX/Zr3;

    invoke-direct {v11, v1, v0}, LX/Zr3;-><init>(Ljava/lang/String;I)V

    const-string v1, "PHOTO_AND_VIDEO_EXCLUDING_GIFS_ONLY"

    const/16 v0, 0xa

    new-instance v12, LX/Zr3;

    invoke-direct {v12, v1, v0}, LX/Zr3;-><init>(Ljava/lang/String;I)V

    const-string v1, "PHOTO_AND_VIDEO_EXCLUDING_DNG"

    const/16 v0, 0xb

    new-instance v13, LX/Zr3;

    invoke-direct {v13, v1, v0}, LX/Zr3;-><init>(Ljava/lang/String;I)V

    const-string v1, "PHOTO_AND_VIDEO_EXCLUDING_GIFS_AND_DNG"

    const/16 v0, 0xc

    new-instance v14, LX/Zr3;

    invoke-direct {v14, v1, v0}, LX/Zr3;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/Zr3;->A02:LX/Zr3;

    const-string v1, "SCREENSHOTS_ONLY_VIRTUAL"

    const/16 v0, 0xd

    new-instance v15, LX/Zr3;

    invoke-direct {v15, v1, v0}, LX/Zr3;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v15}, [LX/Zr3;

    move-result-object v0

    sput-object v0, LX/Zr3;->A01:[LX/Zr3;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zr3;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zr3;
    .locals 1

    const-class v0, LX/Zr3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zr3;

    return-object v0
.end method

.method public static values()[LX/Zr3;
    .locals 1

    sget-object v0, LX/Zr3;->A01:[LX/Zr3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zr3;

    return-object v0
.end method
