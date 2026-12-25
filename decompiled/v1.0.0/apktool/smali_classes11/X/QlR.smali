.class public final enum LX/QlR;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/QlR;

.field public static final enum A02:LX/QlR;

.field public static final enum A03:LX/QlR;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/QlR;

    invoke-direct {v2, v1, v0, v1}, LX/QlR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/QlR;->A03:LX/QlR;

    const-string v1, "QR_CODE_RESOLUTION_DISABLED"

    const/4 v0, 0x1

    new-instance v3, LX/QlR;

    invoke-direct {v3, v1, v0, v1}, LX/QlR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "RESOLVE_FAILED_LINK_NOT_LOADED"

    const/4 v0, 0x2

    new-instance v4, LX/QlR;

    invoke-direct {v4, v1, v0, v1}, LX/QlR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/QlR;->A02:LX/QlR;

    const-string v1, "RESOLVE_FAILED_OWNER_IS_MINOR"

    const/4 v0, 0x3

    new-instance v5, LX/QlR;

    invoke-direct {v5, v1, v0, v1}, LX/QlR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "RESOLVE_FAILED_OWNER_NOT_LOADED"

    const/4 v0, 0x4

    new-instance v6, LX/QlR;

    invoke-direct {v6, v1, v0, v1}, LX/QlR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "RESOLVE_FAILED_SCANNER_INELIGIBLE"

    const/4 v0, 0x5

    new-instance v7, LX/QlR;

    invoke-direct {v7, v1, v0, v1}, LX/QlR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "RESOLVE_FAILED_TO_SEND"

    const/4 v0, 0x6

    new-instance v8, LX/QlR;

    invoke-direct {v8, v1, v0, v1}, LX/QlR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "RESOLVE_FAILED_TO_SEND_CANNOT_SEE_EXISTENCE"

    const/4 v0, 0x7

    new-instance v9, LX/QlR;

    invoke-direct {v9, v1, v0, v1}, LX/QlR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "RESOLVE_FAILED_TO_SEND_PERMISSION_DENIED_RULE"

    const/16 v0, 0x8

    new-instance v10, LX/QlR;

    invoke-direct {v10, v1, v0, v1}, LX/QlR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "RESOLVE_FAILED_TO_SEND_RECIPIENTS_CHECK_FAILED"

    const/16 v0, 0x9

    new-instance v11, LX/QlR;

    invoke-direct {v11, v1, v0, v1}, LX/QlR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "RESOLVE_FAILED_TO_SEND_RECIPIENT_BLOCKED_RULE"

    const/16 v0, 0xa

    new-instance v12, LX/QlR;

    invoke-direct {v12, v1, v0, v1}, LX/QlR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "RESOLVE_FAILED_TO_SEND_RECIPIENT_UNREACHABLE_RULE"

    const/16 v0, 0xb

    new-instance v13, LX/QlR;

    invoke-direct {v13, v1, v0, v1}, LX/QlR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "RESOLVE_FAILED_XMAT_NAMES_NOT_LOADED"

    const/16 v0, 0xc

    new-instance v14, LX/QlR;

    invoke-direct {v14, v1, v0, v1}, LX/QlR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v14}, [LX/QlR;

    move-result-object v0

    sput-object v0, LX/QlR;->A01:[LX/QlR;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/QlR;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/QlR;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QlR;
    .locals 1

    const-class v0, LX/QlR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QlR;

    return-object v0
.end method

.method public static values()[LX/QlR;
    .locals 1

    sget-object v0, LX/QlR;->A01:[LX/QlR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QlR;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/QlR;->serverValue:Ljava/lang/String;

    return-object v0
.end method
