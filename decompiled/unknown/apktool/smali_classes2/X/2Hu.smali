.class public final enum LX/2Hu;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/2Hu;

.field public static final enum A02:LX/2Hu;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v3, LX/2Hu;

    invoke-direct {v3, v1, v0, v0}, LX/2Hu;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/2Hu;->A02:LX/2Hu;

    const-string v1, "STICKER"

    const/4 v0, 0x1

    new-instance v4, LX/2Hu;

    invoke-direct {v4, v1, v0, v0}, LX/2Hu;-><init>(Ljava/lang/String;II)V

    const-string v1, "IMAGE"

    const/4 v0, 0x2

    new-instance v5, LX/2Hu;

    invoke-direct {v5, v1, v0, v0}, LX/2Hu;-><init>(Ljava/lang/String;II)V

    const-string v1, "ANIMATED_IMAGE"

    const/4 v0, 0x3

    new-instance v6, LX/2Hu;

    invoke-direct {v6, v1, v0, v0}, LX/2Hu;-><init>(Ljava/lang/String;II)V

    const-string v1, "VIDEO"

    const/4 v0, 0x4

    new-instance v7, LX/2Hu;

    invoke-direct {v7, v1, v0, v0}, LX/2Hu;-><init>(Ljava/lang/String;II)V

    const-string v1, "AUDIO"

    const/4 v0, 0x5

    new-instance v8, LX/2Hu;

    invoke-direct {v8, v1, v0, v0}, LX/2Hu;-><init>(Ljava/lang/String;II)V

    const-string v1, "FILE"

    const/4 v0, 0x6

    new-instance v9, LX/2Hu;

    invoke-direct {v9, v1, v0, v0}, LX/2Hu;-><init>(Ljava/lang/String;II)V

    const-string v1, "XMA"

    const/4 v0, 0x7

    new-instance v10, LX/2Hu;

    invoke-direct {v10, v1, v0, v0}, LX/2Hu;-><init>(Ljava/lang/String;II)V

    const-string v1, "EPHEMERAL_IMAGE"

    const/16 v0, 0x8

    new-instance v11, LX/2Hu;

    invoke-direct {v11, v1, v0, v0}, LX/2Hu;-><init>(Ljava/lang/String;II)V

    const-string v1, "EPHEMERAL_VIDEO"

    const/16 v0, 0x9

    new-instance v12, LX/2Hu;

    invoke-direct {v12, v1, v0, v0}, LX/2Hu;-><init>(Ljava/lang/String;II)V

    const-string v1, "SELFIE_STICKER"

    const/16 v0, 0xa

    new-instance v13, LX/2Hu;

    invoke-direct {v13, v1, v0, v0}, LX/2Hu;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0xb

    const/16 v1, 0xf

    const-string v0, "THIRD_PARTY_STICKER"

    new-instance v14, LX/2Hu;

    invoke-direct {v14, v0, v2, v1}, LX/2Hu;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v3 .. v14}, [LX/2Hu;

    move-result-object v1

    sput-object v1, LX/2Hu;->A01:[LX/2Hu;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/2Hu;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/2Hu;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2Hu;
    .locals 1

    const-class v0, LX/2Hu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2Hu;

    return-object v0
.end method

.method public static values()[LX/2Hu;
    .locals 1

    sget-object v0, LX/2Hu;->A01:[LX/2Hu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2Hu;

    return-object v0
.end method
