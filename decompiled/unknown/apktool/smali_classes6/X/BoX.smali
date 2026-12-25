.class public final enum LX/BoX;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/BoX;

.field public static final enum A02:LX/BoX;

.field public static final enum A03:LX/BoX;

.field public static final enum A04:LX/BoX;

.field public static final enum A05:LX/BoX;

.field public static final enum A06:LX/BoX;

.field public static final enum A07:LX/BoX;

.field public static final enum A08:LX/BoX;


# instance fields
.field public final coolDownTimeSecQuery:Lkotlin/jvm/functions/Function1;

.field public final maxImpressionCountQuery:Lkotlin/jvm/functions/Function1;

.field public final placement:LX/BoY;

.field public final resetKeyQuery:Lkotlin/jvm/functions/Function1;

.field public final storageKey:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    sget-object v5, LX/BoY;->A04:LX/BoY;

    const/16 v0, 0x34

    new-instance v8, LX/BqG;

    invoke-direct {v8, v0}, LX/BqG;-><init>(I)V

    const/16 v0, 0x35

    new-instance v9, LX/BqG;

    invoke-direct {v9, v0}, LX/BqG;-><init>(I)V

    const/16 v0, 0x36

    new-instance v10, LX/BqG;

    invoke-direct {v10, v0}, LX/BqG;-><init>(I)V

    const-string v6, "INBOX_BLOKS_LWI_BANNER"

    const/4 v11, 0x0

    const-string v7, "inbox_bloks_lwi_banner"

    new-instance v4, LX/BoX;

    invoke-direct/range {v4 .. v11}, LX/BoX;-><init>(LX/BoY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sput-object v4, LX/BoX;->A02:LX/BoX;

    sget-object v7, LX/BoY;->A05:LX/BoY;

    const/16 v0, 0x37

    new-instance v10, LX/BqG;

    invoke-direct {v10, v0}, LX/BqG;-><init>(I)V

    const/16 v0, 0x38

    new-instance v11, LX/BqG;

    invoke-direct {v11, v0}, LX/BqG;-><init>(I)V

    const/4 v12, 0x0

    const-string v8, "INBOX_BLOKS_LWI_TOOLTIP"

    const-string v9, "inbox_bloks_lwi_tooltip"

    const/4 v13, 0x1

    new-instance v6, LX/BoX;

    invoke-direct/range {v6 .. v13}, LX/BoX;-><init>(LX/BoY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sput-object v6, LX/BoX;->A03:LX/BoX;

    const/16 v0, 0x39

    new-instance v3, LX/BqG;

    invoke-direct {v3, v0}, LX/BqG;-><init>(I)V

    const/16 v0, 0x3a

    new-instance v2, LX/BqG;

    invoke-direct {v2, v0}, LX/BqG;-><init>(I)V

    const/16 v1, 0x3b

    new-instance v0, LX/BqG;

    invoke-direct {v0, v1}, LX/BqG;-><init>(I)V

    const-string v15, "INBOX_PRIVATE_REPLY_TAB"

    const/16 v20, 0x2

    const-string v16, "inbox_private_reply_tab"

    new-instance v13, LX/BoX;

    move-object v14, v5

    move-object/from16 v19, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v20}, LX/BoX;-><init>(LX/BoY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sput-object v13, LX/BoX;->A04:LX/BoX;

    sget-object v15, LX/BoY;->A02:LX/BoY;

    const/16 v0, 0x3c

    new-instance v3, LX/BqG;

    invoke-direct {v3, v0}, LX/BqG;-><init>(I)V

    const/16 v0, 0x2c

    new-instance v2, LX/BqG;

    invoke-direct {v2, v0}, LX/BqG;-><init>(I)V

    const/16 v1, 0x2d

    new-instance v0, LX/BqG;

    invoke-direct {v0, v1}, LX/BqG;-><init>(I)V

    const-string v16, "PRIVATE_REPLY_TAB_BOTTOM_SHEET"

    const/16 v21, 0x3

    const-string v17, "private_reply_tab_bottom_sheet"

    new-instance v14, LX/BoX;

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v21}, LX/BoX;-><init>(LX/BoY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sput-object v14, LX/BoX;->A05:LX/BoX;

    sget-object v16, LX/BoY;->A03:LX/BoY;

    const/16 v0, 0x2e

    new-instance v2, LX/BqG;

    invoke-direct {v2, v0}, LX/BqG;-><init>(I)V

    const/16 v1, 0x2f

    new-instance v0, LX/BqG;

    invoke-direct {v0, v1}, LX/BqG;-><init>(I)V

    const-string v17, "PRO_MODE_BUSINESS_TOOLS_FULL_SCREEN"

    const-string v18, "pro_mode_business_tools_full_screen"

    const/16 v22, 0x4

    new-instance v15, LX/BoX;

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    invoke-direct/range {v15 .. v22}, LX/BoX;-><init>(LX/BoY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sput-object v15, LX/BoX;->A07:LX/BoX;

    sget-object v17, LX/BoY;->A06:LX/BoY;

    const/16 v0, 0x30

    new-instance v2, LX/BqG;

    invoke-direct {v2, v0}, LX/BqG;-><init>(I)V

    const/16 v1, 0x31

    new-instance v0, LX/BqG;

    invoke-direct {v0, v1}, LX/BqG;-><init>(I)V

    const-string v18, "PRO_MODE_ADS_CREATION_MENU_DOT"

    const-string v19, "pro_mode_ads_creation_menu_dot"

    const/16 v23, 0x5

    new-instance v16, LX/BoX;

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    invoke-direct/range {v16 .. v23}, LX/BoX;-><init>(LX/BoY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sput-object v16, LX/BoX;->A06:LX/BoX;

    sget-object v18, LX/BoY;->A07:LX/BoY;

    const/16 v0, 0x32

    new-instance v2, LX/BqG;

    invoke-direct {v2, v0}, LX/BqG;-><init>(I)V

    const/16 v1, 0x33

    new-instance v0, LX/BqG;

    invoke-direct {v0, v1}, LX/BqG;-><init>(I)V

    const-string v19, "SAVED_REPLY_UPSELL"

    const/16 v24, 0x6

    const-string v20, "saved_reply_upsell"

    new-instance v17, LX/BoX;

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v12

    invoke-direct/range {v17 .. v24}, LX/BoX;-><init>(LX/BoY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sput-object v17, LX/BoX;->A08:LX/BoX;

    move-object v0, v4

    move-object v1, v6

    move-object v2, v13

    move-object v3, v14

    move-object v4, v15

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    filled-new-array/range {v0 .. v6}, [LX/BoX;

    move-result-object v1

    sput-object v1, LX/BoX;->A01:[LX/BoX;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/BoX;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/BoY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0, p2, p7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/BoX;->placement:LX/BoY;

    iput-object p3, p0, LX/BoX;->storageKey:Ljava/lang/String;

    iput-object p4, p0, LX/BoX;->maxImpressionCountQuery:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/BoX;->coolDownTimeSecQuery:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/BoX;->resetKeyQuery:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/BoX;
    .locals 1

    const-class v0, LX/BoX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/BoX;

    return-object v0
.end method

.method public static values()[LX/BoX;
    .locals 1

    sget-object v0, LX/BoX;->A01:[LX/BoX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/BoX;

    return-object v0
.end method
