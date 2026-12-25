.class public final enum LX/4eG;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/4eG;

.field public static final enum A03:LX/4eG;

.field public static final enum A04:LX/4eG;

.field public static final Companion:Llibraries/fxcache/model/switcher/FxWhatsAppBadgeRefreshErrorSubCode$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    const-string v1, "UNSET"

    const/4 v0, 0x0

    new-instance v10, LX/4eG;

    invoke-direct {v10, v1, v0}, LX/4eG;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/4eG;->A04:LX/4eG;

    const-string v2, "NONE"

    const/4 v1, 0x1

    new-instance v20, LX/4eG;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, LX/4eG;-><init>(Ljava/lang/String;I)V

    const-string v2, "NOT_REPORTED"

    const/4 v1, 0x2

    new-instance v19, LX/4eG;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1}, LX/4eG;-><init>(Ljava/lang/String;I)V

    const-string v1, "UNKNOWN"

    const/4 v0, 0x3

    new-instance v12, LX/4eG;

    invoke-direct {v12, v1, v0}, LX/4eG;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/4eG;->A03:LX/4eG;

    const-string v2, "XPOST_ERROR_ALREADY_CROSSPOSTED"

    const/4 v1, 0x4

    new-instance v18, LX/4eG;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, LX/4eG;-><init>(Ljava/lang/String;I)V

    const-string v2, "XPOST_ERROR_UNKNOWN"

    const/4 v1, 0x5

    new-instance v17, LX/4eG;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, LX/4eG;-><init>(Ljava/lang/String;I)V

    const-string v2, "XPOST_ERROR_INVALID_MEDIA_TYPE"

    const/4 v1, 0x6

    new-instance v16, LX/4eG;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/4eG;-><init>(Ljava/lang/String;I)V

    const-string v1, "OPERATION_TIMEOUT_ERROR"

    const/4 v0, 0x7

    new-instance v15, LX/4eG;

    invoke-direct {v15, v1, v0}, LX/4eG;-><init>(Ljava/lang/String;I)V

    const-string v1, "OPERATION_DISABLED_ERROR"

    const/16 v0, 0x8

    new-instance v14, LX/4eG;

    invoke-direct {v14, v1, v0}, LX/4eG;-><init>(Ljava/lang/String;I)V

    const-string v1, "AC_LINK_NOT_ACTIVE"

    const/16 v0, 0x9

    new-instance v13, LX/4eG;

    invoke-direct {v13, v1, v0}, LX/4eG;-><init>(Ljava/lang/String;I)V

    const-string v1, "OPERATION_ENTRY_POINT_DISABLED_ERROR"

    const/16 v0, 0xa

    new-instance v11, LX/4eG;

    invoke-direct {v11, v1, v0}, LX/4eG;-><init>(Ljava/lang/String;I)V

    const-string v1, "SESSION_ID_MISMATCH"

    const/16 v0, 0xb

    new-instance v9, LX/4eG;

    invoke-direct {v9, v1, v0}, LX/4eG;-><init>(Ljava/lang/String;I)V

    const-string v1, "INVALID_PARAMS_ERROR"

    const/16 v0, 0xc

    new-instance v8, LX/4eG;

    invoke-direct {v8, v1, v0}, LX/4eG;-><init>(Ljava/lang/String;I)V

    const-string v1, "MISSING_DATA_ERROR"

    const/16 v0, 0xd

    new-instance v7, LX/4eG;

    invoke-direct {v7, v1, v0}, LX/4eG;-><init>(Ljava/lang/String;I)V

    const-string v1, "SMB_CROSSPOST_LINKING_MISSING"

    const/16 v0, 0xe

    new-instance v6, LX/4eG;

    invoke-direct {v6, v1, v0}, LX/4eG;-><init>(Ljava/lang/String;I)V

    const-string v1, "SMB_CROSSPOST_ACCOUNT_NOT_SMB"

    const/16 v0, 0xf

    new-instance v5, LX/4eG;

    invoke-direct {v5, v1, v0}, LX/4eG;-><init>(Ljava/lang/String;I)V

    const-string v1, "SMB_CROSSPOST_MULTIPLE_ACCOUNTS"

    const/16 v0, 0x10

    new-instance v4, LX/4eG;

    invoke-direct {v4, v1, v0}, LX/4eG;-><init>(Ljava/lang/String;I)V

    const-string v1, "SMB_CROSSPOST_PHONE_NUMBER_MISMATCH"

    const/16 v0, 0x11

    new-instance v3, LX/4eG;

    invoke-direct {v3, v1, v0}, LX/4eG;-><init>(Ljava/lang/String;I)V

    const-string v2, "CONTACT_LIMIT_EXCEEDED"

    const/16 v1, 0x12

    new-instance v0, LX/4eG;

    invoke-direct {v0, v2, v1}, LX/4eG;-><init>(Ljava/lang/String;I)V

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v0

    move-object/from16 v26, v13

    move-object/from16 v27, v11

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v17, v10

    move-object/from16 v18, v20

    move-object/from16 v20, v12

    filled-new-array/range {v17 .. v35}, [LX/4eG;

    move-result-object v1

    sput-object v1, LX/4eG;->A02:[LX/4eG;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/4eG;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Llibraries/fxcache/model/switcher/FxWhatsAppBadgeRefreshErrorSubCode$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/4eG;->Companion:Llibraries/fxcache/model/switcher/FxWhatsAppBadgeRefreshErrorSubCode$Companion;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x33

    new-instance v0, LX/51l;

    invoke-direct {v0, v1}, LX/51l;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/4eG;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/4eG;
    .locals 1

    const-class v0, LX/4eG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/4eG;

    return-object v0
.end method

.method public static values()[LX/4eG;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/4eG;->A02:[LX/4eG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/4eG;

    return-object v0
.end method
