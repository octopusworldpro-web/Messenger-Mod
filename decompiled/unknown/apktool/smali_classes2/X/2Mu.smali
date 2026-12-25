.class public final enum LX/2Mu;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/2Mu;

.field public static final enum A02:LX/2Mu;

.field public static final enum A03:LX/2Mu;

.field public static final enum A04:LX/2Mu;

.field public static final enum A05:LX/2Mu;

.field public static final enum A06:LX/2Mu;

.field public static final enum A07:LX/2Mu;

.field public static final enum A08:LX/2Mu;

.field public static final enum A09:LX/2Mu;


# instance fields
.field public final blockingFlowPriority:I


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    const/4 v1, -0x2

    const-string v0, "MESSENGER_VR_SUNSET_BLOCK"

    const/4 v4, 0x0

    new-instance v14, LX/2Mu;

    invoke-direct {v14, v0, v4, v1}, LX/2Mu;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/2Mu;->A06:LX/2Mu;

    const/4 v3, -0x1

    const-string v1, "ANON_GUEST_USER_REDIRECT_TO_CALL"

    const/4 v2, 0x1

    new-instance v16, LX/2Mu;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v2, v3}, LX/2Mu;-><init>(Ljava/lang/String;II)V

    const-string v0, "DOGFOODING_NAG_FLOW"

    const/4 v3, 0x2

    new-instance v15, LX/2Mu;

    invoke-direct {v15, v0, v3, v4}, LX/2Mu;-><init>(Ljava/lang/String;II)V

    const-string v0, "SELFUPDATE_2_FLOW"

    const/4 v1, 0x3

    new-instance v13, LX/2Mu;

    invoke-direct {v13, v0, v1, v2}, LX/2Mu;-><init>(Ljava/lang/String;II)V

    const-string v0, "APP_UPDATE_2_FLOW"

    const/4 v2, 0x4

    new-instance v12, LX/2Mu;

    invoke-direct {v12, v0, v2, v3}, LX/2Mu;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/2Mu;->A02:LX/2Mu;

    const-string v0, "PHONE_RECONFIRMATION_FLOW"

    const/4 v3, 0x5

    new-instance v11, LX/2Mu;

    invoke-direct {v11, v0, v3, v1}, LX/2Mu;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/2Mu;->A08:LX/2Mu;

    const-string v0, "NUX_FLOW"

    const/4 v1, 0x6

    new-instance v10, LX/2Mu;

    invoke-direct {v10, v0, v1, v2}, LX/2Mu;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/2Mu;->A07:LX/2Mu;

    const-string v0, "ONBOARDING_FLOW"

    const/4 v2, 0x7

    new-instance v9, LX/2Mu;

    invoke-direct {v9, v0, v2, v3}, LX/2Mu;-><init>(Ljava/lang/String;II)V

    const-string v0, "AUTH_APP_LOCK_FLOW"

    const/16 v3, 0x8

    new-instance v8, LX/2Mu;

    invoke-direct {v8, v0, v3, v1}, LX/2Mu;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/2Mu;->A03:LX/2Mu;

    const-string v0, "BUSINESS_INBOX_KILLSWITCH_FLOW"

    const/16 v1, 0x9

    new-instance v7, LX/2Mu;

    invoke-direct {v7, v0, v1, v2}, LX/2Mu;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/2Mu;->A04:LX/2Mu;

    const-string v0, "SCHEDULED_BREAKS_BLOCKING_SCREEN"

    const/16 v2, 0xa

    new-instance v6, LX/2Mu;

    invoke-direct {v6, v0, v2, v3}, LX/2Mu;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/2Mu;->A09:LX/2Mu;

    const-string v0, "AUTH_LOCK_CHAT_FLOW"

    const/16 v5, 0xb

    new-instance v4, LX/2Mu;

    invoke-direct {v4, v0, v5, v1}, LX/2Mu;-><init>(Ljava/lang/String;II)V

    const-string v1, "DAILY_TIME_LIMIT_BLOCKING_FLOW"

    const/16 v0, 0xc

    new-instance v3, LX/2Mu;

    invoke-direct {v3, v1, v0, v2}, LX/2Mu;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/2Mu;->A05:LX/2Mu;

    const-string v2, "MESSENGER_VR_SUNSET_WARNING"

    const/16 v1, 0xd

    new-instance v0, LX/2Mu;

    invoke-direct {v0, v2, v1, v5}, LX/2Mu;-><init>(Ljava/lang/String;II)V

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    move-object/from16 v26, v4

    move-object/from16 v25, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v17, v15

    move-object v15, v14

    filled-new-array/range {v15 .. v28}, [LX/2Mu;

    move-result-object v1

    sput-object v1, LX/2Mu;->A01:[LX/2Mu;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/2Mu;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/2Mu;->blockingFlowPriority:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2Mu;
    .locals 1

    const-class v0, LX/2Mu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2Mu;

    return-object v0
.end method

.method public static values()[LX/2Mu;
    .locals 1

    sget-object v0, LX/2Mu;->A01:[LX/2Mu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2Mu;

    return-object v0
.end method
