.class public final enum LX/jnh;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/jnh;

.field public static final enum A02:LX/jnh;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "FROM_STICKER_PICKER"

    const/4 v0, 0x0

    new-instance v2, LX/jnh;

    invoke-direct {v2, v1, v0}, LX/jnh;-><init>(Ljava/lang/String;I)V

    const-string v1, "FROM_PRECAPTURE"

    const/4 v0, 0x1

    new-instance v3, LX/jnh;

    invoke-direct {v3, v1, v0}, LX/jnh;-><init>(Ljava/lang/String;I)V

    const-string v1, "FROM_HOMEBASE"

    const/4 v0, 0x2

    new-instance v4, LX/jnh;

    invoke-direct {v4, v1, v0}, LX/jnh;-><init>(Ljava/lang/String;I)V

    const-string v1, "FROM_MUSIC_STICKER"

    const/4 v0, 0x3

    new-instance v5, LX/jnh;

    invoke-direct {v5, v1, v0}, LX/jnh;-><init>(Ljava/lang/String;I)V

    const-string v1, "FROM_SOUND_SYNC"

    const/4 v0, 0x4

    new-instance v6, LX/jnh;

    invoke-direct {v6, v1, v0}, LX/jnh;-><init>(Ljava/lang/String;I)V

    const-string v1, "FROM_SOUND_TOOL"

    const/4 v0, 0x5

    new-instance v7, LX/jnh;

    invoke-direct {v7, v1, v0}, LX/jnh;-><init>(Ljava/lang/String;I)V

    const-string v1, "FROM_SUGGESTION_TRAY"

    const/4 v0, 0x6

    new-instance v8, LX/jnh;

    invoke-direct {v8, v1, v0}, LX/jnh;-><init>(Ljava/lang/String;I)V

    const-string v1, "FROM_FLOATING_MUSIC_PILL"

    const/4 v0, 0x7

    new-instance v9, LX/jnh;

    invoke-direct {v9, v1, v0}, LX/jnh;-><init>(Ljava/lang/String;I)V

    const-string v1, "FROM_TIMELINE_EDITOR"

    const/16 v0, 0x8

    new-instance v10, LX/jnh;

    invoke-direct {v10, v1, v0}, LX/jnh;-><init>(Ljava/lang/String;I)V

    const-string v1, "FROM_BUNDLE"

    const/16 v0, 0x9

    new-instance v11, LX/jnh;

    invoke-direct {v11, v1, v0}, LX/jnh;-><init>(Ljava/lang/String;I)V

    const-string v1, "FROM_NORMAL"

    const/16 v0, 0xa

    new-instance v12, LX/jnh;

    invoke-direct {v12, v1, v0}, LX/jnh;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/jnh;->A02:LX/jnh;

    const-string v1, "FROM_NOW_PLAYING_MINI_PLAYER"

    const/16 v0, 0xb

    new-instance v13, LX/jnh;

    invoke-direct {v13, v1, v0}, LX/jnh;-><init>(Ljava/lang/String;I)V

    const-string v1, "FROM_MULTIMEDIA_MUSIC_PILL"

    const/16 v0, 0xc

    new-instance v14, LX/jnh;

    invoke-direct {v14, v1, v0}, LX/jnh;-><init>(Ljava/lang/String;I)V

    const-string v1, "FROM_INSTANT_VIDEO"

    const/16 v0, 0xd

    new-instance v15, LX/jnh;

    invoke-direct {v15, v1, v0}, LX/jnh;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v15}, [LX/jnh;

    move-result-object v0

    sput-object v0, LX/jnh;->A01:[LX/jnh;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/jnh;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/jnh;
    .locals 1

    const-class v0, LX/jnh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jnh;

    return-object v0
.end method

.method public static values()[LX/jnh;
    .locals 1

    sget-object v0, LX/jnh;->A01:[LX/jnh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/jnh;

    return-object v0
.end method
