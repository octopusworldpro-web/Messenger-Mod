.class public final enum LX/Zri;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Zri;

.field public static final enum A02:LX/Zri;

.field public static final enum A03:LX/Zri;

.field public static final enum A04:LX/Zri;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "SAMPLE_STICKER_IMAGE_FOR_GRADIENT"

    const/4 v0, 0x0

    new-instance v6, LX/Zri;

    invoke-direct {v6, v1, v0}, LX/Zri;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Zri;->A04:LX/Zri;

    const-string v1, "PROVIDED_COLORS_FOR_GRADIENT"

    const/4 v0, 0x1

    new-instance v5, LX/Zri;

    invoke-direct {v5, v1, v0}, LX/Zri;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Zri;->A03:LX/Zri;

    const-string v1, "PHOTO_FOR_BACKGROUND_AND_GRADIENT"

    const/4 v0, 0x2

    new-instance v4, LX/Zri;

    invoke-direct {v4, v1, v0}, LX/Zri;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Zri;->A02:LX/Zri;

    const-string v1, "BLURRED_PHOTO_BACKGROUND"

    const/4 v0, 0x3

    new-instance v3, LX/Zri;

    invoke-direct {v3, v1, v0}, LX/Zri;-><init>(Ljava/lang/String;I)V

    const-string v2, "DEFAULT_STORY_WITH_STICKER_BACKGROUND_GRADIENT"

    const/4 v1, 0x4

    new-instance v0, LX/Zri;

    invoke-direct {v0, v2, v1}, LX/Zri;-><init>(Ljava/lang/String;I)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/Zri;

    move-result-object v0

    sput-object v0, LX/Zri;->A01:[LX/Zri;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zri;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zri;
    .locals 1

    const-class v0, LX/Zri;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zri;

    return-object v0
.end method

.method public static values()[LX/Zri;
    .locals 1

    sget-object v0, LX/Zri;->A01:[LX/Zri;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zri;

    return-object v0
.end method
