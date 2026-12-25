.class public final enum LX/Wky;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Wky;

.field public static final enum A02:LX/Wky;

.field public static final enum A03:LX/Wky;

.field public static final enum A04:LX/Wky;


# instance fields
.field public final itemId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const v1, 0x7f0b100b

    const-string v0, "RICH_TEXT_BOLD"

    new-instance v5, LX/Wky;

    invoke-direct {v5, v0, v2, v1}, LX/Wky;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/Wky;->A02:LX/Wky;

    const/4 v2, 0x1

    const v1, 0x7f0b100c

    const-string v0, "RICH_TEXT_ITALIC"

    new-instance v4, LX/Wky;

    invoke-direct {v4, v0, v2, v1}, LX/Wky;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/Wky;->A03:LX/Wky;

    const/4 v3, 0x2

    const v2, 0x7f0b100d

    const-string v1, "RICH_TEXT_STRIKETHROUGH"

    new-instance v0, LX/Wky;

    invoke-direct {v0, v1, v3, v2}, LX/Wky;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/Wky;->A04:LX/Wky;

    filled-new-array {v5, v4, v0}, [LX/Wky;

    move-result-object v0

    sput-object v0, LX/Wky;->A01:[LX/Wky;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Wky;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/Wky;->itemId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wky;
    .locals 1

    const-class v0, LX/Wky;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wky;

    return-object v0
.end method

.method public static values()[LX/Wky;
    .locals 1

    sget-object v0, LX/Wky;->A01:[LX/Wky;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wky;

    return-object v0
.end method
