.class public final enum LX/gXx;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Set;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/gXx;

.field public static final enum A04:LX/gXx;

.field public static final enum A05:LX/gXx;

.field public static final enum A06:LX/gXx;

.field public static final enum A07:LX/gXx;

.field public static final enum A08:LX/gXx;

.field public static final enum A09:LX/gXx;

.field public static final enum A0A:LX/gXx;

.field public static final enum A0B:LX/gXx;


# instance fields
.field public final accruesIn:LX/gWj;

.field public final id:I

.field public final overlay:LX/gbd;

.field public final pageLoadedOnly:Z

.field public final videoOnly:Z

.field public final viewableOnly:Z

.field public final wireName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 44

    sget-object v20, LX/gWj;->A08:LX/gWj;

    const/16 v21, 0x0

    const-string v22, "DWELL_MS"

    const-string v23, "dwell_ms"

    move-object/from16 v35, v21

    const/16 v24, 0x0

    const/16 v26, 0x1

    const/16 v25, 0x12c

    new-instance v0, LX/gXx;

    move-object/from16 v19, v0

    move/from16 v27, v24

    move/from16 v28, v24

    invoke-direct/range {v19 .. v28}, LX/gXx;-><init>(LX/gWj;LX/gbd;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    const-string v4, "ON_SCREEN_MS"

    const-string/jumbo v5, "on_screen_ms"

    const/16 v7, 0x12d

    const/4 v6, 0x1

    new-instance v1, LX/gXx;

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    move/from16 v8, v24

    move v9, v8

    move v10, v8

    invoke-direct/range {v1 .. v10}, LX/gXx;-><init>(LX/gWj;LX/gbd;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    sget-object v3, LX/gWj;->A02:LX/gWj;

    const-string v5, "COMMENTS_MS"

    const-string v6, "comments_ms"

    const/16 v8, 0x12e

    const/4 v7, 0x2

    new-instance v2, LX/gXx;

    move-object/from16 v4, v21

    move v11, v9

    invoke-direct/range {v2 .. v11}, LX/gXx;-><init>(LX/gWj;LX/gbd;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    sget-object v11, LX/gWj;->A03:LX/gWj;

    const-string v13, "DESTINATION_MS"

    const-string v14, "destination_ms"

    const/16 v16, 0x12f

    const/4 v15, 0x3

    new-instance v3, LX/gXx;

    move-object v10, v3

    move-object v12, v4

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    invoke-direct/range {v10 .. v19}, LX/gXx;-><init>(LX/gWj;LX/gbd;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    const-string v28, "TIME_SINCE_LAST_IMPRESSION_MS"

    const-string/jumbo v29, "time_since_last_impression_ms"

    const/16 v31, 0x132

    const/16 v30, 0x4

    new-instance v4, LX/gXx;

    move-object/from16 v25, v4

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move/from16 v32, v9

    move/from16 v33, v9

    move/from16 v34, v9

    invoke-direct/range {v25 .. v34}, LX/gXx;-><init>(LX/gWj;LX/gbd;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    const-string v28, "SCROLL_BACKS"

    const-string/jumbo v29, "scroll_backs"

    const/16 v31, 0x133

    const/16 v30, 0x5

    new-instance v5, LX/gXx;

    move-object/from16 v25, v5

    invoke-direct/range {v25 .. v34}, LX/gXx;-><init>(LX/gWj;LX/gbd;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    sput-object v5, LX/gXx;->A07:LX/gXx;

    const-string v28, "EARLIER_IMPRESSIONS"

    const-string v29, "earlier_impressions"

    const/16 v31, 0x134

    const/16 v30, 0x6

    new-instance v6, LX/gXx;

    move-object/from16 v25, v6

    invoke-direct/range {v25 .. v34}, LX/gXx;-><init>(LX/gWj;LX/gbd;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    const-string v28, "EARLIER_LINK_CLICKS"

    const-string v29, "earlier_link_clicks"

    const/16 v31, 0x138

    const/16 v30, 0x7

    new-instance v7, LX/gXx;

    move-object/from16 v25, v7

    invoke-direct/range {v25 .. v34}, LX/gXx;-><init>(LX/gWj;LX/gbd;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    const-string v28, "LAST_AWAY_MS"

    const-string v29, "last_away_ms"

    const/16 v31, 0x139

    const/16 v30, 0x8

    new-instance v8, LX/gXx;

    move-object/from16 v25, v8

    invoke-direct/range {v25 .. v34}, LX/gXx;-><init>(LX/gWj;LX/gbd;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    sput-object v8, LX/gXx;->A04:LX/gXx;

    const-string v28, "LONGEST_AWAY_MS"

    const-string v29, "longest_away_ms"

    const/16 v31, 0x13a

    const/16 v30, 0x9

    new-instance v9, LX/gXx;

    move-object/from16 v25, v9

    invoke-direct/range {v25 .. v34}, LX/gXx;-><init>(LX/gWj;LX/gbd;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    sput-object v9, LX/gXx;->A05:LX/gXx;

    const-string v13, "PAGE_LOADED_MS"

    const-string/jumbo v14, "page_loaded_ms"

    const/16 v18, 0x1

    const/16 v16, 0x13b

    const/16 v15, 0xa

    new-instance v10, LX/gXx;

    invoke-direct/range {v10 .. v19}, LX/gXx;-><init>(LX/gWj;LX/gbd;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    sget-object v26, LX/gWj;->A07:LX/gWj;

    const-string v28, "OFF_SCREEN_MS"

    const-string/jumbo v29, "off_screen_ms"

    const/16 v31, 0x13c

    const/16 v30, 0xb

    new-instance v11, LX/gXx;

    move-object/from16 v25, v11

    invoke-direct/range {v25 .. v34}, LX/gXx;-><init>(LX/gWj;LX/gbd;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    sget-object v26, LX/gWj;->A05:LX/gWj;

    const-string v28, "PROFILE_MS"

    const-string/jumbo v29, "profile_ms"

    const/16 v31, 0x13d

    const/16 v30, 0xc

    new-instance v12, LX/gXx;

    move-object/from16 v25, v12

    invoke-direct/range {v25 .. v34}, LX/gXx;-><init>(LX/gWj;LX/gbd;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    sget-object v26, LX/gWj;->A04:LX/gWj;

    const-string v28, "PERMALINK_MS"

    const-string/jumbo v29, "permalink_ms"

    const/16 v31, 0x13e

    const/16 v30, 0xd

    new-instance v13, LX/gXx;

    move-object/from16 v25, v13

    invoke-direct/range {v25 .. v34}, LX/gXx;-><init>(LX/gWj;LX/gbd;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    const-string v28, "PREVIOUS_AD_CLICKS"

    const-string/jumbo v29, "previous_ad_clicks"

    const/16 v31, 0x13f

    const/16 v30, 0xe

    new-instance v14, LX/gXx;

    move-object/from16 v25, v14

    move-object/from16 v26, v21

    invoke-direct/range {v25 .. v34}, LX/gXx;-><init>(LX/gWj;LX/gbd;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    sput-object v14, LX/gXx;->A06:LX/gXx;

    const-string v28, "SESSION_AD_IMPRESSIONS"

    const-string/jumbo v29, "session_ad_impressions"

    const/16 v31, 0x140

    const/16 v30, 0xf

    new-instance v15, LX/gXx;

    move-object/from16 v25, v15

    invoke-direct/range {v25 .. v34}, LX/gXx;-><init>(LX/gWj;LX/gbd;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    sput-object v15, LX/gXx;->A08:LX/gXx;

    const-string v28, "SESSION_LINK_CLICKS"

    const-string/jumbo v29, "session_link_clicks"

    const/16 v31, 0x141

    const/16 v30, 0x10

    new-instance v16, LX/gXx;

    move-object/from16 v25, v16

    invoke-direct/range {v25 .. v34}, LX/gXx;-><init>(LX/gWj;LX/gbd;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    sput-object v16, LX/gXx;->A09:LX/gXx;

    sget-object v36, LX/gbd;->A03:LX/gbd;

    const-string v37, "SHARE_SHEET_MS"

    const-string/jumbo v38, "share_sheet_ms"

    const/16 v40, 0x142

    const/16 v39, 0x11

    new-instance v17, LX/gXx;

    move-object/from16 v34, v17

    move/from16 v41, v24

    move/from16 v42, v24

    move/from16 v43, v24

    invoke-direct/range {v34 .. v43}, LX/gXx;-><init>(LX/gWj;LX/gbd;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    sget-object v36, LX/gbd;->A02:LX/gbd;

    const-string v37, "MENU_MS"

    const-string/jumbo v38, "menu_ms"

    const/16 v40, 0x143

    const/16 v39, 0x12

    new-instance v18, LX/gXx;

    move-object/from16 v34, v18

    invoke-direct/range {v34 .. v43}, LX/gXx;-><init>(LX/gWj;LX/gbd;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    const-string v28, "VIDEO_WATCHED_MS"

    const-string/jumbo v29, "video_watched_ms"

    const/16 v32, 0x1

    const/16 v31, 0x144

    const/16 v30, 0x13

    new-instance v19, LX/gXx;

    move-object/from16 v25, v19

    move-object/from16 v26, v20

    move/from16 v34, v32

    invoke-direct/range {v25 .. v34}, LX/gXx;-><init>(LX/gWj;LX/gbd;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    const-string v28, "VIDEO_PROGRESS_PCT"

    const-string/jumbo v29, "video_progress_pct"

    const/16 v31, 0x145

    const/16 v30, 0x14

    new-instance v20, LX/gXx;

    move-object/from16 v25, v20

    move-object/from16 v26, v35

    move/from16 v32, v24

    move/from16 v34, v24

    invoke-direct/range {v25 .. v34}, LX/gXx;-><init>(LX/gWj;LX/gbd;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    sput-object v20, LX/gXx;->A0B:LX/gXx;

    const-string v28, "VIDEO_LOOPS"

    const/16 v30, 0x15

    const-string/jumbo v29, "video_loops"

    const/16 v31, 0x146

    new-instance v21, LX/gXx;

    move-object/from16 v25, v21

    invoke-direct/range {v25 .. v34}, LX/gXx;-><init>(LX/gWj;LX/gbd;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    sput-object v21, LX/gXx;->A0A:LX/gXx;

    filled-new-array/range {v0 .. v21}, [LX/gXx;

    move-result-object v0

    sput-object v0, LX/gXx;->A03:[LX/gXx;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v1

    sput-object v1, LX/gXx;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/KDC;->A01(I)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/gXx;

    iget-object v0, v0, LX/gXx;->wireName:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v3, LX/gXx;->A00:Ljava/util/Map;

    sget-object v1, LX/hYX;->A0a:LX/goq;

    sget-object v0, LX/hYX;->A0c:LX/goq;

    filled-new-array {v1, v0}, [LX/goq;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/gXx;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/gWj;LX/gbd;Ljava/lang/String;Ljava/lang/String;IIZZZ)V
    .locals 0

    invoke-direct {p0, p3, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p6, p0, LX/gXx;->id:I

    iput-object p4, p0, LX/gXx;->wireName:Ljava/lang/String;

    iput-object p1, p0, LX/gXx;->accruesIn:LX/gWj;

    iput-boolean p7, p0, LX/gXx;->viewableOnly:Z

    iput-boolean p8, p0, LX/gXx;->pageLoadedOnly:Z

    iput-object p2, p0, LX/gXx;->overlay:LX/gbd;

    iput-boolean p9, p0, LX/gXx;->videoOnly:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gXx;
    .locals 1

    const-class v0, LX/gXx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gXx;

    return-object v0
.end method

.method public static values()[LX/gXx;
    .locals 1

    sget-object v0, LX/gXx;->A03:[LX/gXx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gXx;

    return-object v0
.end method
