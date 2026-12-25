.class public final enum LX/Qks;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Qks;

.field public static final enum A02:LX/Qks;

.field public static final enum A03:LX/Qks;

.field public static final enum A04:LX/Qks;

.field public static final enum A05:LX/Qks;

.field public static final enum A06:LX/Qks;

.field public static final enum A07:LX/Qks;

.field public static final enum A08:LX/Qks;

.field public static final enum A09:LX/Qks;

.field public static final enum A0A:LX/Qks;

.field public static final enum A0B:LX/Qks;

.field public static final enum A0C:LX/Qks;

.field public static final enum A0D:LX/Qks;

.field public static final enum A0E:LX/Qks;


# instance fields
.field public final analyticsName:Ljava/lang/String;

.field public final isExternalShareSource:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const-string v2, "unknown"

    const-string v1, "UNKNOWN"

    const/4 v13, 0x0

    new-instance v17, LX/Qks;

    move-object/from16 v0, v17

    invoke-direct {v0, v13, v1, v2, v13}, LX/Qks;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v17, LX/Qks;->A0E:LX/Qks;

    const-string v2, "fb_share"

    const-string v1, "FB_SHARE"

    const/4 v12, 0x1

    new-instance v16, LX/Qks;

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v1, v2, v13}, LX/Qks;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v16, LX/Qks;->A06:LX/Qks;

    const/4 v2, 0x2

    const-string v1, "messenger_share"

    const-string v0, "MESSENGER_SHARE"

    new-instance v14, LX/Qks;

    invoke-direct {v14, v2, v0, v1, v13}, LX/Qks;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v14, LX/Qks;->A0A:LX/Qks;

    const-string v1, "EXTERNAL_SHARE"

    const/4 v0, 0x3

    const-string v11, "external_share"

    new-instance v10, LX/Qks;

    invoke-direct {v10, v0, v1, v11, v12}, LX/Qks;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v10, LX/Qks;->A04:LX/Qks;

    const/4 v2, 0x4

    const-string v1, "external_app_share"

    const-string v0, "EXTERNAL_APP_SHARE"

    new-instance v9, LX/Qks;

    invoke-direct {v9, v2, v0, v1, v12}, LX/Qks;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v9, LX/Qks;->A03:LX/Qks;

    const/4 v2, 0x5

    const-string v1, "external_share_shortcuts"

    const-string v0, "EXTERNAL_SHARE_SHORTCUTS"

    new-instance v8, LX/Qks;

    invoke-direct {v8, v2, v0, v1, v13}, LX/Qks;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v8, LX/Qks;->A05:LX/Qks;

    const/4 v2, 0x6

    const-string v1, "messenger_rooms"

    const-string v0, "MESSENGER_ROOMS"

    new-instance v7, LX/Qks;

    invoke-direct {v7, v2, v0, v1, v13}, LX/Qks;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v7, LX/Qks;->A09:LX/Qks;

    const/4 v2, 0x7

    const-string v1, "calls_tab"

    const-string v0, "CALLS_TAB"

    new-instance v6, LX/Qks;

    invoke-direct {v6, v2, v0, v1, v13}, LX/Qks;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v6, LX/Qks;->A02:LX/Qks;

    const/16 v2, 0x8

    const-string v1, "memories"

    const-string v0, "MEMORIES"

    new-instance v5, LX/Qks;

    invoke-direct {v5, v2, v0, v1, v13}, LX/Qks;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v5, LX/Qks;->A08:LX/Qks;

    const/16 v2, 0x9

    const-string v1, "highlights_tab"

    const-string v0, "HIGHLIGHTS_TAB"

    new-instance v4, LX/Qks;

    invoke-direct {v4, v2, v0, v1, v13}, LX/Qks;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v4, LX/Qks;->A07:LX/Qks;

    const/16 v0, 0xa

    const-string v2, "thread_media_viewer"

    const-string v1, "THREAD_MEDIA_VIEWER"

    new-instance v3, LX/Qks;

    invoke-direct {v3, v0, v1, v2, v13}, LX/Qks;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v3, LX/Qks;->A0D:LX/Qks;

    const/16 v15, 0xb

    const-string v1, "search_snippet"

    const-string v0, "SEARCH_SNIPPET"

    new-instance v2, LX/Qks;

    invoke-direct {v2, v15, v0, v1, v13}, LX/Qks;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v2, LX/Qks;->A0B:LX/Qks;

    const-string v0, "STELLA_SHARE"

    const/16 v13, 0xc

    new-instance v1, LX/Qks;

    invoke-direct {v1, v13, v0, v11, v12}, LX/Qks;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v1, LX/Qks;->A0C:LX/Qks;

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    move-object/from16 v18, v16

    filled-new-array/range {v17 .. v29}, [LX/Qks;

    move-result-object v0

    sput-object v0, LX/Qks;->A01:[LX/Qks;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Qks;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Qks;->analyticsName:Ljava/lang/String;

    iput-boolean p4, p0, LX/Qks;->isExternalShareSource:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qks;
    .locals 1

    const-class v0, LX/Qks;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qks;

    return-object v0
.end method

.method public static values()[LX/Qks;
    .locals 1

    sget-object v0, LX/Qks;->A01:[LX/Qks;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qks;

    return-object v0
.end method
