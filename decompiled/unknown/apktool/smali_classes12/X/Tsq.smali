.class public final enum LX/Tsq;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Tsq;

.field public static final enum A02:LX/Tsq;

.field public static final enum A03:LX/Tsq;


# instance fields
.field public final darkFeedbackReplyHint:Ljava/lang/Integer;

.field public final fill:I

.field public final foreground:I

.field public final introBody:I

.field public final replyHint:Ljava/lang/Integer;

.field public final secondaryText:I

.field public final sendGlyph:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const v5, 0x7f19027a

    const v6, 0x7f19027b

    const v8, 0x7f19027e

    const v0, -0x66000001

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "STANDARD"

    const/4 v4, 0x0

    new-instance v0, LX/Tsq;

    move v7, v6

    invoke-direct/range {v0 .. v8}, LX/Tsq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIII)V

    sput-object v0, LX/Tsq;->A03:LX/Tsq;

    const v6, 0x7f190068

    const v7, 0x7f19012a

    const v9, 0x7f19012c

    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "DARK_V2"

    const/4 v5, 0x1

    new-instance v1, LX/Tsq;

    move-object v3, v2

    move v8, v6

    invoke-direct/range {v1 .. v9}, LX/Tsq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIII)V

    sput-object v1, LX/Tsq;->A02:LX/Tsq;

    filled-new-array {v0, v1}, [LX/Tsq;

    move-result-object v0

    sput-object v0, LX/Tsq;->A01:[LX/Tsq;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Tsq;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIII)V
    .locals 1

    const v0, 0x7f190129

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput v0, p0, LX/Tsq;->fill:I

    iput p5, p0, LX/Tsq;->foreground:I

    iput p6, p0, LX/Tsq;->secondaryText:I

    iput p7, p0, LX/Tsq;->introBody:I

    iput p8, p0, LX/Tsq;->sendGlyph:I

    iput-object p1, p0, LX/Tsq;->darkFeedbackReplyHint:Ljava/lang/Integer;

    iput-object p2, p0, LX/Tsq;->replyHint:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Tsq;
    .locals 1

    const-class v0, LX/Tsq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tsq;

    return-object v0
.end method

.method public static values()[LX/Tsq;
    .locals 1

    sget-object v0, LX/Tsq;->A01:[LX/Tsq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Tsq;

    return-object v0
.end method
