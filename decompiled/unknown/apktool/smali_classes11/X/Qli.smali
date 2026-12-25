.class public final enum LX/Qli;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Qli;

.field public static final enum A02:LX/Qli;

.field public static final enum A03:LX/Qli;

.field public static final enum A04:LX/Qli;

.field public static final enum A05:LX/Qli;

.field public static final enum A06:LX/Qli;

.field public static final enum A07:LX/Qli;

.field public static final enum A08:LX/Qli;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/Qli;

    invoke-direct {v2, v1, v0, v1}, LX/Qli;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FB_CONTENT_SHARE"

    const/4 v0, 0x1

    new-instance v3, LX/Qli;

    invoke-direct {v3, v1, v0, v1}, LX/Qli;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FEELINGS_NOTE"

    const/4 v0, 0x2

    new-instance v4, LX/Qli;

    invoke-direct {v4, v1, v0, v1}, LX/Qli;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "GAME_NOTE"

    const/4 v0, 0x3

    new-instance v5, LX/Qli;

    invoke-direct {v5, v1, v0, v1}, LX/Qli;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "GIF_NOTE"

    const/4 v0, 0x4

    new-instance v6, LX/Qli;

    invoke-direct {v6, v1, v0, v1}, LX/Qli;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Qli;->A02:LX/Qli;

    const-string v1, "MARKETPLACE"

    const/4 v0, 0x5

    new-instance v7, LX/Qli;

    invoke-direct {v7, v1, v0, v1}, LX/Qli;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MOODS_NOTE"

    const/4 v0, 0x6

    new-instance v8, LX/Qli;

    invoke-direct {v8, v1, v0, v1}, LX/Qli;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Qli;->A03:LX/Qli;

    const-string v1, "MUSIC_NOTE_MUSIC_ONLY"

    const/4 v0, 0x7

    new-instance v9, LX/Qli;

    invoke-direct {v9, v1, v0, v1}, LX/Qli;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/Qli;->A04:LX/Qli;

    const-string v1, "MUSIC_NOTE_WITH_TEXT"

    const/16 v0, 0x8

    new-instance v10, LX/Qli;

    invoke-direct {v10, v1, v0, v1}, LX/Qli;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/Qli;->A05:LX/Qli;

    const-string v1, "POLL_NOTE"

    const/16 v0, 0x9

    new-instance v11, LX/Qli;

    invoke-direct {v11, v1, v0, v1}, LX/Qli;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/Qli;->A06:LX/Qli;

    const-string v1, "STATUS"

    const/16 v0, 0xa

    new-instance v12, LX/Qli;

    invoke-direct {v12, v1, v0, v1}, LX/Qli;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/Qli;->A07:LX/Qli;

    const-string v1, "TEXT_NOTE"

    const/16 v0, 0xb

    new-instance v13, LX/Qli;

    invoke-direct {v13, v1, v0, v1}, LX/Qli;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/Qli;->A08:LX/Qli;

    filled-new-array/range {v2 .. v13}, [LX/Qli;

    move-result-object v0

    sput-object v0, LX/Qli;->A01:[LX/Qli;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Qli;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Qli;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qli;
    .locals 1

    const-class v0, LX/Qli;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qli;

    return-object v0
.end method

.method public static values()[LX/Qli;
    .locals 1

    sget-object v0, LX/Qli;->A01:[LX/Qli;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qli;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Qli;->serverValue:Ljava/lang/String;

    return-object v0
.end method
