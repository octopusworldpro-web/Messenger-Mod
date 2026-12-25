.class public final enum LX/Trz;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Trz;

.field public static final enum A02:LX/Trz;

.field public static final enum A03:LX/Trz;


# instance fields
.field public final index:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "NO_STICKER"

    const/4 v0, 0x0

    new-instance v5, LX/Trz;

    invoke-direct {v5, v1, v0, v0}, LX/Trz;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/Trz;->A02:LX/Trz;

    const-string v1, "SMALL_WHITE_BACKGROUND"

    const/4 v0, 0x1

    new-instance v4, LX/Trz;

    invoke-direct {v4, v1, v0, v0}, LX/Trz;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/Trz;->A03:LX/Trz;

    const-string v1, "SMALL_BLACK_BACKGROUND"

    const/4 v0, 0x2

    new-instance v3, LX/Trz;

    invoke-direct {v3, v1, v0, v0}, LX/Trz;-><init>(Ljava/lang/String;II)V

    const-string v2, "LARGE_TRANSPARENT_BACKGROUND"

    const/4 v1, 0x3

    new-instance v0, LX/Trz;

    invoke-direct {v0, v2, v1, v1}, LX/Trz;-><init>(Ljava/lang/String;II)V

    filled-new-array {v5, v4, v3, v0}, [LX/Trz;

    move-result-object v0

    sput-object v0, LX/Trz;->A01:[LX/Trz;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Trz;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/Trz;->index:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Trz;
    .locals 1

    const-class v0, LX/Trz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Trz;

    return-object v0
.end method

.method public static values()[LX/Trz;
    .locals 1

    sget-object v0, LX/Trz;->A01:[LX/Trz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Trz;

    return-object v0
.end method
