.class public final enum LX/5er;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:LX/1Aa;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/5er;

.field public static final enum A03:LX/5er;

.field public static final enum A04:LX/5er;

.field public static final enum A05:LX/5er;


# instance fields
.field public disableSessionedUserScopedKey:Z

.field public final graphName:Ljava/lang/String;

.field public jewelCountNotifications:Ljava/util/List;

.field public final prefKey:Ljava/lang/String;

.field public final styleIndex:I


# direct methods
.method public static constructor <clinit>()V
    .locals 65

    const/4 v3, 0x0

    const-string/jumbo v2, "inbox"

    const-string v1, "MESSENGER"

    new-instance v38, LX/5er;

    move-object/from16 v0, v38

    invoke-direct {v0, v1, v3, v2, v3}, LX/5er;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v3, 0x1

    const-string/jumbo v2, "friendrequests"

    const-string v1, "FRIEND_REQUESTS"

    new-instance v37, LX/5er;

    move-object/from16 v0, v37

    invoke-direct {v0, v1, v3, v2, v3}, LX/5er;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v3, 0x2

    const-string/jumbo v2, "notifications"

    const-string v0, "NOTIFICATIONS"

    new-instance v1, LX/5er;

    invoke-direct {v1, v0, v3, v2, v3}, LX/5er;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, LX/5er;->A04:LX/5er;

    const/4 v4, 0x3

    const-string/jumbo v3, "events"

    const-string v2, "EVENTS"

    new-instance v36, LX/5er;

    move-object/from16 v0, v36

    invoke-direct {v0, v2, v4, v3, v4}, LX/5er;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v4, 0x4

    const-string/jumbo v3, "feed"

    const-string v2, "FEED"

    new-instance v35, LX/5er;

    move-object/from16 v0, v35

    invoke-direct {v0, v2, v4, v3, v4}, LX/5er;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v4, 0x5

    const-string/jumbo v3, "videohome"

    const-string v0, "VIDEO_HOME"

    new-instance v2, LX/5er;

    invoke-direct {v2, v0, v4, v3, v4}, LX/5er;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, LX/5er;->A05:LX/5er;

    const-string v6, "MARKETPLACE"

    const/4 v4, 0x6

    const-string/jumbo v3, "marketplace"

    const/4 v5, 0x7

    new-instance v34, LX/5er;

    move-object/from16 v0, v34

    invoke-direct {v0, v6, v4, v3, v5}, LX/5er;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v4, "TARGETED_GROUPS_TAB"

    const-string/jumbo v3, "targetedgroupstab"

    const/16 v6, 0x8

    new-instance v33, LX/5er;

    move-object/from16 v0, v33

    invoke-direct {v0, v4, v5, v3, v6}, LX/5er;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v4, "INSTAGRAM"

    const-string/jumbo v3, "instagram"

    const/16 v5, 0x9

    new-instance v32, LX/5er;

    move-object/from16 v0, v32

    invoke-direct {v0, v4, v6, v3, v5}, LX/5er;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v4, "PAGES"

    const-string/jumbo v3, "pages"

    const/16 v8, 0xb

    new-instance v31, LX/5er;

    move-object/from16 v0, v31

    invoke-direct {v0, v4, v5, v3, v8}, LX/5er;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v5, "FOX"

    const/16 v4, 0xa

    const-string/jumbo v3, "fox"

    const/16 v7, 0xc

    new-instance v30, LX/5er;

    move-object/from16 v0, v30

    invoke-direct {v0, v5, v4, v3, v7}, LX/5er;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v4, "BOOKMARK"

    const-string v3, "bookmark"

    const/16 v6, 0xd

    new-instance v29, LX/5er;

    move-object/from16 v0, v29

    invoke-direct {v0, v4, v8, v3, v6}, LX/5er;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v4, "CREATOR"

    const-string v3, "creator"

    const/16 v5, 0xe

    new-instance v28, LX/5er;

    move-object/from16 v0, v28

    invoke-direct {v0, v4, v7, v3, v5}, LX/5er;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v4, "DITTO"

    const-string v3, "ditto"

    const/16 v7, 0xf

    new-instance v27, LX/5er;

    move-object/from16 v0, v27

    invoke-direct {v0, v4, v6, v3, v7}, LX/5er;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v4, "DITTO_PROMOTION"

    const-string v3, "ditto_promotion"

    const/16 v6, 0x10

    new-instance v26, LX/5er;

    move-object/from16 v0, v26

    invoke-direct {v0, v4, v5, v3, v6}, LX/5er;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v4, "GAMES"

    const-string/jumbo v3, "games"

    const/16 v5, 0x11

    new-instance v25, LX/5er;

    move-object/from16 v0, v25

    invoke-direct {v0, v4, v7, v3, v5}, LX/5er;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v4, "TIMELINE"

    const-string/jumbo v3, "timeline"

    const/16 v7, 0x12

    new-instance v24, LX/5er;

    move-object/from16 v0, v24

    invoke-direct {v0, v4, v6, v3, v7}, LX/5er;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v4, "GEMSTONE"

    const-string/jumbo v3, "gemstone"

    const/16 v6, 0x14

    new-instance v23, LX/5er;

    move-object/from16 v0, v23

    invoke-direct {v0, v4, v5, v3, v6}, LX/5er;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v4, "JOBS"

    const-string/jumbo v3, "jobs"

    const/16 v5, 0x15

    new-instance v22, LX/5er;

    move-object/from16 v0, v22

    invoke-direct {v0, v4, v7, v3, v5}, LX/5er;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v7, "NOTIFICATIONS_APP_BADGE"

    const/16 v4, 0x13

    const-string/jumbo v3, "notifications_app_badge"

    const/16 v8, 0x16

    new-instance v21, LX/5er;

    move-object/from16 v0, v21

    invoke-direct {v0, v7, v4, v3, v8}, LX/5er;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v4, "NEWS"

    const-string/jumbo v3, "news"

    const/16 v7, 0x17

    new-instance v20, LX/5er;

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v6, v3, v7}, LX/5er;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v4, "SOCAL"

    const-string/jumbo v3, "socal"

    const/16 v6, 0x18

    new-instance v19, LX/5er;

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v5, v3, v6}, LX/5er;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string/jumbo v5, "memories"

    const/16 v4, 0x19

    const-string v3, "MEMORIES"

    new-instance v18, LX/5er;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v8, v5, v4}, LX/5er;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v5, "coronavirushub"

    const/16 v4, 0x1a

    const-string v3, "CORONAVIRUS_HUB"

    new-instance v17, LX/5er;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v7, v5, v4}, LX/5er;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v5, "campus"

    const/16 v4, 0x1b

    const-string v3, "CAMPUS"

    new-instance v16, LX/5er;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v6, v5, v4}, LX/5er;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string/jumbo v5, "loco"

    const/16 v4, 0x1c

    const-string v3, "LOCO"

    const/16 v0, 0x19

    new-instance v14, LX/5er;

    invoke-direct {v14, v3, v0, v5, v4}, LX/5er;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string/jumbo v5, "shop"

    const/16 v4, 0x1d

    const-string v3, "SHOP"

    const/16 v0, 0x1a

    new-instance v13, LX/5er;

    invoke-direct {v13, v3, v0, v5, v4}, LX/5er;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string/jumbo v5, "fbshorts"

    const/16 v4, 0x1e

    const-string v3, "FB_SHORTS"

    const/16 v0, 0x1b

    new-instance v12, LX/5er;

    invoke-direct {v12, v3, v0, v5, v4}, LX/5er;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v5, "app_badge"

    const/16 v4, 0x1f

    const-string v3, "APP_BADGE"

    const/16 v0, 0x1c

    new-instance v11, LX/5er;

    invoke-direct {v11, v3, v0, v5, v4}, LX/5er;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v11, LX/5er;->A03:LX/5er;

    const-string v5, "community_panel"

    const/16 v4, 0x20

    const-string v3, "COMMUNITY_PANEL"

    const/16 v0, 0x1d

    new-instance v10, LX/5er;

    invoke-direct {v10, v3, v0, v5, v4}, LX/5er;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string/jumbo v5, "professional_dashboard"

    const/16 v4, 0x21

    const-string v3, "PROFESSIONAL_DASHBOARD"

    const/16 v0, 0x1e

    new-instance v9, LX/5er;

    invoke-direct {v9, v3, v0, v5, v4}, LX/5er;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string/jumbo v5, "fbexplore"

    const/16 v4, 0x22

    const-string v3, "FB_EXPLORE"

    const/16 v0, 0x1f

    new-instance v8, LX/5er;

    invoke-direct {v8, v3, v0, v5, v4}, LX/5er;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string/jumbo v5, "local_hub"

    const/16 v4, 0x23

    const-string v3, "LOCAL_HUB"

    const/16 v0, 0x20

    new-instance v7, LX/5er;

    invoke-direct {v7, v3, v0, v5, v4}, LX/5er;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string/jumbo v5, "friends_tab_badge"

    const/16 v4, 0x24

    const-string v3, "FRIENDS_TAB_BADGE"

    const/16 v0, 0x21

    new-instance v6, LX/5er;

    invoke-direct {v6, v3, v0, v5, v4}, LX/5er;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string/jumbo v15, "jobs_v2"

    const/16 v4, 0x25

    const-string v3, "JOBS_V2"

    const/16 v0, 0x22

    new-instance v5, LX/5er;

    invoke-direct {v5, v3, v0, v15, v4}, LX/5er;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0x23

    new-array v4, v0, [LX/5er;

    move-object/from16 v48, v30

    move-object/from16 v49, v29

    move-object/from16 v50, v28

    move-object/from16 v51, v27

    move-object/from16 v52, v26

    move-object/from16 v53, v25

    move-object/from16 v54, v24

    move-object/from16 v55, v23

    move-object/from16 v56, v22

    move-object/from16 v57, v21

    move-object/from16 v58, v20

    move-object/from16 v59, v19

    move-object/from16 v60, v18

    move-object/from16 v61, v17

    move-object/from16 v62, v16

    move-object/from16 v63, v14

    move-object/from16 v64, v13

    move-object/from16 v39, v37

    move-object/from16 v40, v1

    move-object/from16 v41, v36

    move-object/from16 v42, v35

    move-object/from16 v43, v2

    move-object/from16 v44, v34

    move-object/from16 v45, v33

    move-object/from16 v46, v32

    move-object/from16 v47, v31

    filled-new-array/range {v38 .. v64}, [LX/5er;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v0, 0x1b

    invoke-static {v1, v3, v4, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v13, v11

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    filled-new-array/range {v12 .. v19}, [LX/5er;

    move-result-object v2

    const/16 v1, 0x1b

    const/16 v0, 0x8

    invoke-static {v2, v3, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v4, LX/5er;->A02:[LX/5er;

    invoke-static {v4}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/5er;->A01:Lkotlin/enums/EnumEntries;

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string/jumbo v0, "jewels/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/5er;->A00:LX/1Aa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/5er;->graphName:Ljava/lang/String;

    iput p4, p0, LX/5er;->styleIndex:I

    iput-object p3, p0, LX/5er;->prefKey:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/5er;->jewelCountNotifications:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/5er;
    .locals 1

    const-class v0, LX/5er;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/5er;

    return-object v0
.end method

.method public static values()[LX/5er;
    .locals 1

    sget-object v0, LX/5er;->A02:[LX/5er;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/5er;

    return-object v0
.end method


# virtual methods
.method public final A00()LX/1Aa;
    .locals 5

    iget-boolean v0, p0, LX/5er;->disableSessionedUserScopedKey:Z

    if-nez v0, :cond_0

    sget-object v0, LX/5f6;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081043e000823bbL    # 4.0612923182028E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/5er;->disableSessionedUserScopedKey:Z

    const-string v2, "/count"

    if-eqz v0, :cond_2

    sget-object v1, LX/5er;->A00:LX/1Aa;

    iget-object v0, p0, LX/5er;->prefKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    return-object v0

    :cond_2
    const/16 v0, 0x40cb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1JK;

    sget-object v3, LX/1AZ;->A04:LX/1Aa;

    iget-object v0, p0, LX/5er;->prefKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "jewels/"

    invoke-static {v0, v1, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v2, v1}, LX/1JK;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;Ljava/lang/String;Z)LX/1Aa;

    move-result-object v0

    return-object v0
.end method

.method public final A01()LX/1Aa;
    .locals 5

    iget-boolean v0, p0, LX/5er;->disableSessionedUserScopedKey:Z

    if-nez v0, :cond_0

    sget-object v0, LX/5f6;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081043e000823bbL    # 4.0612923182028E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/5er;->disableSessionedUserScopedKey:Z

    const-string v2, "/prev_count"

    if-eqz v0, :cond_2

    sget-object v1, LX/5er;->A00:LX/1Aa;

    iget-object v0, p0, LX/5er;->prefKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    return-object v0

    :cond_2
    const/16 v0, 0x40cb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1JK;

    sget-object v3, LX/1AZ;->A04:LX/1Aa;

    iget-object v0, p0, LX/5er;->prefKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "jewels/"

    invoke-static {v0, v1, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v2, v1}, LX/1JK;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;Ljava/lang/String;Z)LX/1Aa;

    move-result-object v0

    return-object v0
.end method
