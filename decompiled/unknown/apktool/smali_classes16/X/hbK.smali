.class public final LX/hbK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:Ljava/util/Map;

.field public static final A0H:Ljava/util/Map;

.field public static final A0I:Ljava/util/Set;

.field public static final A0J:Ljava/util/Set;

.field public static final A0K:Ljava/util/Set;

.field public static final A0L:Ljava/util/Set;

.field public static final A0M:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/giy;

.field public A03:LX/goq;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:I

.field public A07:LX/h4U;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/h4V;

.field public final A0B:LX/h4V;

.field public final A0C:LX/h4V;

.field public final A0D:LX/XW4;

.field public final A0E:Ljava/util/ArrayList;

.field public final A0F:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v6, "gemstone_home"

    const-string/jumbo v7, "react_FBGamingTabHomeRoute"

    const-string/jumbo v0, "notifications"

    const-string v1, "bookmarks"

    const-string/jumbo v2, "marketplace"

    const-string v3, "MarketplaceHomeRoute_FOR_YOU"

    const-string v4, "friend_requests"

    const-string v5, "groups_targeted_tab"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hbK;->A0L:Ljava/util/Set;

    const-string/jumbo v0, "vod_fullscreen_player"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hbK;->A0J:Ljava/util/Set;

    const-string v1, "fb_shorts_feed_unit_comment_sheet"

    const-string/jumbo v0, "story_feedback_flyout"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hbK;->A0I:Ljava/util/Set;

    const-string v1, "cta_button_shown"

    sget-object v0, LX/hYX;->A0H:LX/goq;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string/jumbo v1, "mid_scene_shown"

    sget-object v0, LX/hYX;->A0o:LX/goq;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "end_scene_shown"

    sget-object v0, LX/hYX;->A0N:LX/goq;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v1, "show_tooltip"

    sget-object v0, LX/hYX;->A1a:LX/goq;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string/jumbo v1, "sus_impression"

    sget-object v0, LX/hYX;->A1V:LX/goq;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string/jumbo v1, "scrubber_touch_stop"

    sget-object v0, LX/hYX;->A1I:LX/goq;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/hbK;->A0H:Ljava/util/Map;

    const-string/jumbo v1, "native_newsfeed"

    sget-object v0, LX/gWN;->A02:LX/gWN;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string/jumbo v0, "reels_tab"

    sget-object v1, LX/gWN;->A03:LX/gWN;

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string/jumbo v0, "unified_video_player"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v0, "warion_vdd_feed"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v0, "fb_stories"

    sget-object v1, LX/gWN;->A04:LX/gWN;

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v0, "fb_stories_viewer"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/hbK;->A0G:Ljava/util/Map;

    sget-object v3, LX/gWu;->A0F:LX/gWu;

    sget-object v2, LX/gWu;->A0E:LX/gWu;

    sget-object v1, LX/gWu;->A0H:LX/gWu;

    sget-object v0, LX/gWu;->A0G:LX/gWu;

    invoke-static {v3, v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/hbK;->A0K:Ljava/util/Set;

    sget-object v2, LX/gWj;->A02:LX/gWj;

    sget-object v1, LX/gWj;->A05:LX/gWj;

    sget-object v0, LX/gWj;->A04:LX/gWj;

    invoke-static {v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/hbK;->A0M:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3c00c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hbK;->A08:LX/13Y;

    const v0, 0x3019a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/hbK;->A09:LX/13Y;

    sget-object v0, LX/XW4;->A05:Ljava/lang/String;

    const/16 v1, 0x6b

    new-instance v0, LX/ShQ;

    invoke-direct {v0, p0, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/XW4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/XW4;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x80

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, v3, LX/XW4;->A04:[Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, v3, LX/XW4;->A02:[Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, v3, LX/XW4;->A01:[Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, v3, LX/XW4;->A03:[Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/hbK;->A0D:LX/XW4;

    new-instance v2, LX/giy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/giy;->A01:LX/XW4;

    const/16 v1, 0x25

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    iput-object v0, v2, LX/giy;->A00:LX/Mnk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/hbK;->A02:LX/giy;

    const-wide/high16 v1, -0x8000000000000000L

    const/4 v0, 0x2

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/hbK;->A0E:Ljava/util/ArrayList;

    new-instance v0, LX/h4V;

    invoke-direct {v0}, LX/h4V;-><init>()V

    iput-object v0, p0, LX/hbK;->A0C:LX/h4V;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/hbK;->A05:Ljava/util/List;

    iput-wide v1, p0, LX/hbK;->A00:J

    new-instance v0, LX/h4V;

    invoke-direct {v0}, LX/h4V;-><init>()V

    iput-object v0, p0, LX/hbK;->A0A:LX/h4V;

    new-instance v0, LX/h4U;

    invoke-direct {v0}, LX/h4U;-><init>()V

    iput-object v0, p0, LX/hbK;->A07:LX/h4U;

    new-instance v0, LX/h4V;

    invoke-direct {v0}, LX/h4V;-><init>()V

    iput-object v0, p0, LX/hbK;->A0B:LX/h4V;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/hbK;->A0F:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00()LX/gWN;
    .locals 1

    sget-object v0, LX/gWN;->A05:LX/gWN;

    return-object v0
.end method

.method public static final A01(LX/hbK;LX/he1;Ljava/lang/String;)LX/gWN;
    .locals 9

    sget-object v7, LX/gWN;->A05:LX/gWN;

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/hbK;->A0D:LX/XW4;

    invoke-virtual {v0, p2}, LX/XW4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v8, p1, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    move-object v0, v7

    iget-object p0, p1, LX/he1;->A04:LX/hby;

    iget-object v2, p1, LX/he1;->A05:LX/hBJ;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2, v3}, LX/hBJ;->A00(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-eqz v1, :cond_2

    invoke-static {p0, v2, v3}, LX/hby;->A02(LX/hby;J)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/19w;->A07(Ljava/util/List;)I

    move-result v1

    invoke-static {p0, v6}, LX/hby;->A00(LX/hby;Ljava/util/List;)I

    move-result v5

    :goto_0
    if-lt v1, v5, :cond_2

    add-int/lit8 v4, v1, -0x1

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hZZ;

    if-ne v0, v7, :cond_1

    iget-object v2, v3, LX/hZZ;->A0n:LX/gWj;

    sget-object v1, LX/gWj;->A08:LX/gWj;

    if-eq v2, v1, :cond_0

    sget-object v1, LX/gWj;->A02:LX/gWj;

    if-ne v2, v1, :cond_1

    :cond_0
    iget-object v0, v3, LX/hZZ;->A0r:LX/gWN;

    :cond_1
    move v1, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v8

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_3
    return-object v7
.end method

.method public static final A02(LX/hbK;LX/he1;LX/goq;LX/gWN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 13

    sget-object v1, LX/hbK;->A0K:Ljava/util/Set;

    move-object v6, p2

    iget-object v0, p2, LX/goq;->A01:LX/gWu;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object v5, p1

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-wide/from16 v11, p7

    if-eqz v0, :cond_1

    new-instance v4, LX/gn1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/gn1;->A01:LX/goq;

    iput-object v8, v4, LX/gn1;->A04:Ljava/lang/String;

    iput-object v7, v4, LX/gn1;->A02:LX/gWN;

    iput-object v9, v4, LX/gn1;->A03:Ljava/lang/String;

    iput-wide v11, v4, LX/gn1;->A00:J

    iput-object v10, v4, LX/gn1;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/hbK;->A0E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-wide v0, p0, LX/hbK;->A00:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v2, v0, v3

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/hbK;->A03(LX/hbK;LX/he1;Ljava/lang/String;)V

    :cond_1
    invoke-virtual/range {v5 .. v12}, LX/he1;->A0V(LX/goq;LX/gWN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1, v1, v8}, LX/he1;->A0Z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    iget-object v0, p0, LX/hbK;->A0C:LX/h4V;

    const/4 v3, 0x0

    iget-object v2, v0, LX/h4V;->A00:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A03(LX/hbK;LX/he1;Ljava/lang/String;)V
    .locals 9

    iget-wide v3, p0, LX/hbK;->A00:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iput-wide v1, p0, LX/hbK;->A00:J

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/hbK;->A05:Ljava/util/List;

    iget-object v1, p0, LX/hbK;->A0A:LX/h4V;

    const/16 v0, 0x1f

    new-instance v3, LX/VS5;

    move-object v4, p1

    invoke-direct {v3, p2, p1, v0}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v1, v1, LX/h4V;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gn1;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/VS5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v1, LX/gn1;->A01:LX/goq;

    iget-object v7, v1, LX/gn1;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/gn1;->A02:LX/gWN;

    iget-object v8, v1, LX/gn1;->A03:Ljava/lang/String;

    iget-wide p1, v1, LX/gn1;->A00:J

    iget-object p0, v1, LX/gn1;->A05:Ljava/util/Map;

    sget-object v0, LX/he1;->A0h:Ljava/lang/Runnable;

    invoke-virtual/range {v4 .. v11}, LX/he1;->A0V(LX/goq;LX/gWN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A04(LX/he1;)V
    .locals 3

    iget v1, p1, LX/he1;->A0Z:I

    iget v0, p0, LX/hbK;->A06:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/hbK;->A06:I

    const/4 v1, 0x0

    iget-object v0, p0, LX/hbK;->A0F:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v1, p0, LX/hbK;->A04:Ljava/lang/String;

    iput-object v1, p0, LX/hbK;->A03:LX/goq;

    iget-object v0, p0, LX/hbK;->A0E:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/hbK;->A0C:LX/h4V;

    iget-object v0, v0, LX/h4V;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const-wide/high16 v1, -0x8000000000000000L

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/hbK;->A05:Ljava/util/List;

    iput-wide v1, p0, LX/hbK;->A00:J

    iget-object v0, p0, LX/hbK;->A0A:LX/h4V;

    iget-object v0, v0, LX/h4V;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/hbK;->A0B:LX/h4V;

    iget-object v0, v0, LX/h4V;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/hbK;->A07:LX/h4U;

    new-instance v1, LX/h4U;

    invoke-direct {v1}, LX/h4U;-><init>()V

    iget-object v0, v0, LX/h4U;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/h4U;->A00:Ljava/lang/String;

    iput-object v1, p0, LX/hbK;->A07:LX/h4U;

    iget-object v0, p0, LX/hbK;->A0D:LX/XW4;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/giy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/giy;->A01:LX/XW4;

    const/16 v1, 0x25

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    iput-object v0, v2, LX/giy;->A00:LX/Mnk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/hbK;->A02:LX/giy;

    :cond_0
    return-void
.end method

.method public final A05()Z
    .locals 3

    sget-object v0, LX/hKn;->A00:Ljava/util/Set;

    const-string v2, "isActive"

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/hbK;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hNP;

    iget-object v0, v0, LX/hNP;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/he1;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/hKn;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method
