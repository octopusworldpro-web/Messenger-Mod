.class public final enum LX/2rL;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:[LX/2rL;

.field public static final synthetic A01:[LX/2rL;

.field public static final enum A02:LX/2rL;

.field public static final enum A03:LX/2rL;

.field public static final enum A04:LX/2rL;

.field public static final enum A05:LX/2rL;

.field public static final enum A06:LX/2rL;

.field public static final enum A07:LX/2rL;

.field public static final enum A08:LX/2rL;

.field public static final enum A09:LX/2rL;

.field public static final enum A0A:LX/2rL;

.field public static final enum A0B:LX/2rL;

.field public static final enum A0C:LX/2rL;

.field public static final enum A0D:LX/2rL;

.field public static final enum A0E:LX/2rL;

.field public static final enum A0F:LX/2rL;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v2, LX/2rL;

    invoke-direct {v2, v1, v0, v0}, LX/2rL;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/2rL;->A09:LX/2rL;

    const-string v1, "STICKER"

    const/4 v0, 0x1

    new-instance v3, LX/2rL;

    invoke-direct {v3, v1, v0, v0}, LX/2rL;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/2rL;->A0C:LX/2rL;

    const-string v1, "IMAGE"

    const/4 v0, 0x2

    new-instance v4, LX/2rL;

    invoke-direct {v4, v1, v0, v0}, LX/2rL;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/2rL;->A08:LX/2rL;

    const-string v1, "ANIMATED_IMAGE"

    const/4 v0, 0x3

    new-instance v5, LX/2rL;

    invoke-direct {v5, v1, v0, v0}, LX/2rL;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/2rL;->A02:LX/2rL;

    const-string v1, "VIDEO"

    const/4 v0, 0x4

    new-instance v6, LX/2rL;

    invoke-direct {v6, v1, v0, v0}, LX/2rL;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/2rL;->A0E:LX/2rL;

    const-string v1, "AUDIO"

    const/4 v0, 0x5

    new-instance v7, LX/2rL;

    invoke-direct {v7, v1, v0, v0}, LX/2rL;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/2rL;->A03:LX/2rL;

    const-string v1, "FILE"

    const/4 v0, 0x6

    new-instance v8, LX/2rL;

    invoke-direct {v8, v1, v0, v0}, LX/2rL;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/2rL;->A07:LX/2rL;

    const-string v1, "XMA"

    const/4 v0, 0x7

    new-instance v9, LX/2rL;

    invoke-direct {v9, v1, v0, v0}, LX/2rL;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/2rL;->A0F:LX/2rL;

    const-string v1, "EPHEMERAL_IMAGE"

    const/16 v0, 0x8

    new-instance v10, LX/2rL;

    invoke-direct {v10, v1, v0, v0}, LX/2rL;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/2rL;->A05:LX/2rL;

    const-string v1, "EPHEMERAL_VIDEO"

    const/16 v0, 0x9

    new-instance v11, LX/2rL;

    invoke-direct {v11, v1, v0, v0}, LX/2rL;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/2rL;->A06:LX/2rL;

    const-string v1, "SELFIE_STICKER"

    const/16 v0, 0xa

    new-instance v12, LX/2rL;

    invoke-direct {v12, v1, v0, v0}, LX/2rL;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/2rL;->A0B:LX/2rL;

    const-string v1, "POWER_UP"

    const/16 v0, 0xb

    new-instance v13, LX/2rL;

    invoke-direct {v13, v1, v0, v0}, LX/2rL;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/2rL;->A0A:LX/2rL;

    const-string v1, "BROADCAST_CHANNEL_PROMPT_SUBMISSION"

    const/16 v0, 0xc

    new-instance v14, LX/2rL;

    invoke-direct {v14, v1, v0, v0}, LX/2rL;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/2rL;->A04:LX/2rL;

    const-string v1, "THIRD_PARTY_STICKER"

    const/16 v0, 0xd

    new-instance v15, LX/2rL;

    invoke-direct {v15, v1, v0, v0}, LX/2rL;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/2rL;->A0D:LX/2rL;

    filled-new-array/range {v2 .. v15}, [LX/2rL;

    move-result-object v0

    sput-object v0, LX/2rL;->A01:[LX/2rL;

    invoke-static {}, LX/2rL;->values()[LX/2rL;

    move-result-object v0

    sput-object v0, LX/2rL;->A00:[LX/2rL;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/2rL;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2rL;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/2rL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2rL;

    return-object v0
.end method

.method public static values()[LX/2rL;
    .locals 1

    sget-object v0, LX/2rL;->A01:[LX/2rL;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2rL;

    return-object v0
.end method
