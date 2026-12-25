.class public final enum LX/TsW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TsW;

.field public static final enum A02:LX/TsW;

.field public static final enum A03:LX/TsW;

.field public static final enum A04:LX/TsW;

.field public static final enum A05:LX/TsW;

.field public static final enum A06:LX/TsW;

.field public static final enum A07:LX/TsW;

.field public static final enum A08:LX/TsW;

.field public static final enum A09:LX/TsW;

.field public static final enum A0A:LX/TsW;

.field public static final enum A0B:LX/TsW;

.field public static final enum A0C:LX/TsW;


# instance fields
.field public final message:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x0

    const-string v1, "entry lifecycle scope check threw"

    const-string v0, "SCOPE_CHECK_FAILED"

    new-instance v3, LX/TsW;

    invoke-direct {v3, v0, v2, v1}, LX/TsW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/TsW;->A0A:LX/TsW;

    const/4 v2, 0x1

    const-string v1, "entry lifecycle root check threw"

    const-string v0, "ROOT_CHECK_FAILED"

    new-instance v4, LX/TsW;

    invoke-direct {v4, v0, v2, v1}, LX/TsW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/TsW;->A09:LX/TsW;

    const/4 v2, 0x2

    const-string v1, "entry lifecycle root-bound hook threw"

    const-string v0, "ROOT_BOUND_HOOK_FAILED"

    new-instance v5, LX/TsW;

    invoke-direct {v5, v0, v2, v1}, LX/TsW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/TsW;->A08:LX/TsW;

    const/4 v2, 0x3

    const-string v1, "entry lifecycle accept receipt threw"

    const-string v0, "ACCEPT_RECEIPT_FAILED"

    new-instance v6, LX/TsW;

    invoke-direct {v6, v0, v2, v1}, LX/TsW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/TsW;->A04:LX/TsW;

    const/4 v2, 0x4

    const-string v1, "entry lifecycle attempt invalidated during accept receipt"

    const-string v0, "ACCEPT_RECEIPT_INVALIDATED"

    new-instance v7, LX/TsW;

    invoke-direct {v7, v0, v2, v1}, LX/TsW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/TsW;->A05:LX/TsW;

    const/4 v2, 0x5

    const-string v1, "entry lifecycle accepted callback threw"

    const-string v0, "ACCEPT_CALLBACK_FAILED"

    new-instance v8, LX/TsW;

    invoke-direct {v8, v0, v2, v1}, LX/TsW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/TsW;->A02:LX/TsW;

    const/4 v2, 0x6

    const-string v1, "entry lifecycle failure callback threw"

    const-string v0, "FAILURE_CALLBACK_FAILED"

    new-instance v9, LX/TsW;

    invoke-direct {v9, v0, v2, v1}, LX/TsW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/TsW;->A06:LX/TsW;

    const/4 v2, 0x7

    const-string v1, "entry lifecycle source check unavailable"

    const-string v0, "SOURCE_CHECK_FAILED"

    new-instance v10, LX/TsW;

    invoke-direct {v10, v0, v2, v1}, LX/TsW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/TsW;->A0C:LX/TsW;

    const/16 v2, 0x8

    const-string v1, "entry lifecycle source check cancellation threw"

    const-string v0, "SOURCE_CANCEL_FAILED"

    new-instance v11, LX/TsW;

    invoke-direct {v11, v0, v2, v1}, LX/TsW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/TsW;->A0B:LX/TsW;

    const/16 v2, 0x9

    const-string v1, "entry lifecycle acceptance preparation threw"

    const-string v0, "ACCEPT_PREPARATION_FAILED"

    new-instance v12, LX/TsW;

    invoke-direct {v12, v0, v2, v1}, LX/TsW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/TsW;->A03:LX/TsW;

    const/16 v2, 0xa

    const-string v1, "entry lifecycle prepared acceptance threw"

    const-string v0, "PREPARED_ACCEPT_FAILED"

    new-instance v13, LX/TsW;

    invoke-direct {v13, v0, v2, v1}, LX/TsW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/TsW;->A07:LX/TsW;

    filled-new-array/range {v3 .. v13}, [LX/TsW;

    move-result-object v0

    sput-object v0, LX/TsW;->A01:[LX/TsW;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TsW;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/TsW;->message:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TsW;
    .locals 1

    const-class v0, LX/TsW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TsW;

    return-object v0
.end method

.method public static values()[LX/TsW;
    .locals 1

    sget-object v0, LX/TsW;->A01:[LX/TsW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TsW;

    return-object v0
.end method
