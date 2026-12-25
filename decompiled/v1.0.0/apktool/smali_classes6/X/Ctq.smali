.class public final enum LX/Ctq;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Ctq;

.field public static final enum A02:LX/Ctq;

.field public static final enum A03:LX/Ctq;

.field public static final enum A04:LX/Ctq;

.field public static final enum A05:LX/Ctq;

.field public static final enum A06:LX/Ctq;

.field public static final enum A07:LX/Ctq;

.field public static final enum A08:LX/Ctq;

.field public static final enum A09:LX/Ctq;

.field public static final enum A0A:LX/Ctq;

.field public static final enum A0B:LX/Ctq;

.field public static final enum A0C:LX/Ctq;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "LOW_MEDIA_COUNT"

    const/4 v0, 0x0

    new-instance v2, LX/Ctq;

    invoke-direct {v2, v1, v0}, LX/Ctq;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Ctq;->A07:LX/Ctq;

    const-string v1, "UPSELL_COOLDOWN"

    const/4 v0, 0x1

    new-instance v3, LX/Ctq;

    invoke-direct {v3, v1, v0}, LX/Ctq;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Ctq;->A0B:LX/Ctq;

    const-string v1, "UPSELL_LIMIT_REACHED"

    const/4 v0, 0x2

    new-instance v4, LX/Ctq;

    invoke-direct {v4, v1, v0}, LX/Ctq;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Ctq;->A0C:LX/Ctq;

    const-string v1, "SENDER_QP_COOLDOWN"

    const/4 v0, 0x3

    new-instance v5, LX/Ctq;

    invoke-direct {v5, v1, v0}, LX/Ctq;-><init>(Ljava/lang/String;I)V

    const-string v1, "MODEL_NOT_READY"

    const/4 v0, 0x4

    new-instance v6, LX/Ctq;

    invoke-direct {v6, v1, v0}, LX/Ctq;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Ctq;->A09:LX/Ctq;

    const-string v1, "MESSAGE_NOT_AUTHORITATIVE"

    const/4 v0, 0x5

    new-instance v7, LX/Ctq;

    invoke-direct {v7, v1, v0}, LX/Ctq;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/Ctq;->A08:LX/Ctq;

    const-string v1, "ANALYSIS_PENDING"

    const/4 v0, 0x6

    new-instance v8, LX/Ctq;

    invoke-direct {v8, v1, v0}, LX/Ctq;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/Ctq;->A02:LX/Ctq;

    const-string v1, "ANALYSIS_UNKNOWN"

    const/4 v0, 0x7

    new-instance v9, LX/Ctq;

    invoke-direct {v9, v1, v0}, LX/Ctq;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/Ctq;->A03:LX/Ctq;

    const-string v1, "IMAGE_UNAVAILABLE"

    const/16 v0, 0x8

    new-instance v10, LX/Ctq;

    invoke-direct {v10, v1, v0}, LX/Ctq;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/Ctq;->A05:LX/Ctq;

    const-string v1, "IMAGE_LOAD_FAILED"

    const/16 v0, 0x9

    new-instance v11, LX/Ctq;

    invoke-direct {v11, v1, v0}, LX/Ctq;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/Ctq;->A04:LX/Ctq;

    const-string v1, "INFERENCE_FAILED"

    const/16 v0, 0xa

    new-instance v12, LX/Ctq;

    invoke-direct {v12, v1, v0}, LX/Ctq;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/Ctq;->A06:LX/Ctq;

    const-string v1, "ODML_REJECTED_ALL"

    const/16 v0, 0xb

    new-instance v13, LX/Ctq;

    invoke-direct {v13, v1, v0}, LX/Ctq;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/Ctq;->A0A:LX/Ctq;

    filled-new-array/range {v2 .. v13}, [LX/Ctq;

    move-result-object v0

    sput-object v0, LX/Ctq;->A01:[LX/Ctq;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ctq;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ctq;
    .locals 1

    const-class v0, LX/Ctq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ctq;

    return-object v0
.end method

.method public static values()[LX/Ctq;
    .locals 1

    sget-object v0, LX/Ctq;->A01:[LX/Ctq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ctq;

    return-object v0
.end method
