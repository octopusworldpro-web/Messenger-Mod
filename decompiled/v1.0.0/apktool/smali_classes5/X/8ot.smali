.class public abstract LX/8ot;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;

.field public static final A07:Ljava/util/Set;

.field public static final A08:Ljava/util/Set;

.field public static final A09:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string/jumbo v4, "reels_tab"

    const-string/jumbo v3, "unified_video_player"

    const-string/jumbo v2, "warion_vdd_feed"

    filled-new-array {v4, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/8ot;->A06:Ljava/util/Set;

    const-string v1, "native_newsfeed"

    const-string v0, "fb_stories"

    filled-new-array {v1, v4, v3, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/8ot;->A02:Ljava/util/Set;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "fb_shorts_feed_unit_comment_sheet"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_0
    const-string/jumbo v0, "three_dot_menu"

    goto :goto_1

    :pswitch_1
    const-string v0, "fb_share_sheet_watch_feed_warion"

    goto :goto_1

    :pswitch_2
    const-string v0, "fb_share_sheet_fb_shorts"

    goto :goto_1

    :pswitch_3
    const-string v0, "fb_share_sheet_newsfeed"

    goto :goto_1

    :pswitch_4
    const-string/jumbo v0, "profile_vnext_tab_reels"

    goto :goto_1

    :pswitch_5
    const-string/jumbo v0, "profile_vnext_tab_posts"

    goto :goto_1

    :pswitch_6
    const-string/jumbo v0, "webview"

    goto :goto_1

    :pswitch_7
    const-string v0, "native_permalink"

    goto :goto_1

    :pswitch_8
    const-string/jumbo v0, "story_view"

    goto :goto_1

    :pswitch_9
    const-string/jumbo v0, "story_feedback_flyout"

    goto :goto_1

    :cond_0
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/8ot;->A05:Ljava/util/Set;

    const-string/jumbo v1, "profile_vnext_tab_posts"

    const-string/jumbo v0, "profile_vnext_tab_reels"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/8ot;->A04:Ljava/util/Set;

    const-string/jumbo v2, "tap_back_button"

    const-string/jumbo v1, "tap_nav_bar_back"

    const/4 v0, 0x0

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/8ot;->A03:Ljava/util/Set;

    const/16 v3, 0xa

    const-string v1, "fb_shorts_feed_unit_comment_sheet"

    sget-object v4, LX/8ou;->A03:LX/8ou;

    sget-object v2, LX/8ou;->A02:LX/8ou;

    new-instance v0, LX/8ov;

    invoke-direct {v0, v4, v2}, LX/8ov;-><init>(LX/8ou;LX/8ou;)V

    new-instance v5, LX/0Cn;

    invoke-direct {v5, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "story_feedback_flyout"

    new-instance v0, LX/8ov;

    invoke-direct {v0, v4, v2}, LX/8ov;-><init>(LX/8ou;LX/8ou;)V

    new-instance v6, LX/0Cn;

    invoke-direct {v6, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "story_view"

    sget-object v4, LX/8ou;->A07:LX/8ou;

    sget-object v2, LX/8ou;->A06:LX/8ou;

    new-instance v0, LX/8ov;

    invoke-direct {v0, v4, v2}, LX/8ov;-><init>(LX/8ou;LX/8ou;)V

    new-instance v7, LX/0Cn;

    invoke-direct {v7, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "native_permalink"

    new-instance v0, LX/8ov;

    invoke-direct {v0, v4, v2}, LX/8ov;-><init>(LX/8ou;LX/8ou;)V

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v4, "webview"

    sget-object v2, LX/8ou;->A05:LX/8ou;

    sget-object v1, LX/8ou;->A04:LX/8ou;

    new-instance v0, LX/8ov;

    invoke-direct {v0, v2, v1}, LX/8ov;-><init>(LX/8ou;LX/8ou;)V

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v4, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/8ou;->A09:LX/8ou;

    sget-object v0, LX/8ou;->A08:LX/8ou;

    new-instance v1, LX/8ov;

    invoke-direct {v1, v2, v0}, LX/8ov;-><init>(LX/8ou;LX/8ou;)V

    const-string v0, "profile"

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "fb_share_sheet_newsfeed"

    sget-object v4, LX/8ou;->A0D:LX/8ou;

    sget-object v2, LX/8ou;->A0C:LX/8ou;

    new-instance v0, LX/8ov;

    invoke-direct {v0, v4, v2}, LX/8ov;-><init>(LX/8ou;LX/8ou;)V

    new-instance v11, LX/0Cn;

    invoke-direct {v11, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "fb_share_sheet_fb_shorts"

    new-instance v0, LX/8ov;

    invoke-direct {v0, v4, v2}, LX/8ov;-><init>(LX/8ou;LX/8ou;)V

    new-instance v12, LX/0Cn;

    invoke-direct {v12, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "fb_share_sheet_watch_feed_warion"

    new-instance v0, LX/8ov;

    invoke-direct {v0, v4, v2}, LX/8ov;-><init>(LX/8ou;LX/8ou;)V

    new-instance v13, LX/0Cn;

    invoke-direct {v13, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v4, "three_dot_menu"

    sget-object v2, LX/8ou;->A0F:LX/8ou;

    sget-object v1, LX/8ou;->A0E:LX/8ou;

    new-instance v0, LX/8ov;

    invoke-direct {v0, v2, v1}, LX/8ov;-><init>(LX/8ou;LX/8ou;)V

    new-instance v14, LX/0Cn;

    invoke-direct {v14, v4, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v5 .. v14}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/8ot;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v3}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ov;

    iget-object v0, v0, LX/8ov;->A01:LX/8ou;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/8ot;->A09:Ljava/util/Set;

    sget-object v4, LX/8ot;->A01:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v3}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ov;

    iget-object v0, v0, LX/8ov;->A00:LX/8ou;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/8ot;->A08:Ljava/util/Set;

    sget-object v0, LX/8ot;->A09:Ljava/util/Set;

    invoke-static {v1, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/8ot;->A07:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2, v3}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_3

    const/16 v1, 0x10

    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ov;

    iget-object v1, v0, LX/8ov;->A01:LX/8ou;

    iget-object v0, v0, LX/8ov;->A00:LX/8ou;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    sput-object v3, LX/8ot;->A00:Ljava/util/Map;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
