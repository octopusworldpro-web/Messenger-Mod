.class public final enum LX/Trh;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Trh;

.field public static final enum A02:LX/Trh;

.field public static final enum A03:LX/Trh;

.field public static final enum A04:LX/Trh;

.field public static final enum A05:LX/Trh;

.field public static final enum A06:LX/Trh;

.field public static final enum A07:LX/Trh;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "SUGGESTED_TAB"

    const/4 v0, 0x0

    new-instance v2, LX/Trh;

    invoke-direct {v2, v1, v0}, LX/Trh;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Trh;->A07:LX/Trh;

    const-string v1, "NEW_STAR_TAB"

    const/4 v0, 0x1

    new-instance v3, LX/Trh;

    invoke-direct {v3, v1, v0}, LX/Trh;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Trh;->A05:LX/Trh;

    const-string v1, "NEW_STAR_TAB_SEARCH"

    const/4 v0, 0x2

    new-instance v4, LX/Trh;

    invoke-direct {v4, v1, v0}, LX/Trh;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Trh;->A06:LX/Trh;

    const-string v1, "MUSTACHE_TEXT"

    const/4 v0, 0x3

    new-instance v5, LX/Trh;

    invoke-direct {v5, v1, v0}, LX/Trh;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Trh;->A04:LX/Trh;

    const-string v1, "MUSIC_MIMICRY"

    const/4 v0, 0x4

    new-instance v6, LX/Trh;

    invoke-direct {v6, v1, v0}, LX/Trh;-><init>(Ljava/lang/String;I)V

    const-string v1, "MUSIC_ROW_ENTRYPOINT"

    const/4 v0, 0x5

    new-instance v7, LX/Trh;

    invoke-direct {v7, v1, v0}, LX/Trh;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/Trh;->A02:LX/Trh;

    const-string v1, "MUSIC_ROW_SUGGESTED"

    const/4 v0, 0x6

    new-instance v8, LX/Trh;

    invoke-direct {v8, v1, v0}, LX/Trh;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/Trh;->A03:LX/Trh;

    filled-new-array/range {v2 .. v8}, [LX/Trh;

    move-result-object v0

    sput-object v0, LX/Trh;->A01:[LX/Trh;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Trh;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Trh;
    .locals 1

    const-class v0, LX/Trh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Trh;

    return-object v0
.end method

.method public static values()[LX/Trh;
    .locals 1

    sget-object v0, LX/Trh;->A01:[LX/Trh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Trh;

    return-object v0
.end method
