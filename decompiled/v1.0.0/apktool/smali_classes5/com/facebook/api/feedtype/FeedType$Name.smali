.class public final Lcom/facebook/api/feedtype/FeedType$Name;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A02:Lcom/facebook/api/feedtype/FeedType$Name;

.field public static final A03:Lcom/facebook/api/feedtype/FeedType$Name;

.field public static final A04:Lcom/facebook/api/feedtype/FeedType$Name;

.field public static final A05:Lcom/facebook/api/feedtype/FeedType$Name;

.field public static final A06:Lcom/facebook/api/feedtype/FeedType$Name;

.field public static final A07:Lcom/facebook/api/feedtype/FeedType$Name;

.field public static final A08:Lcom/facebook/api/feedtype/FeedType$Name;

.field public static final A09:Lcom/facebook/api/feedtype/FeedType$Name;

.field public static final A0A:Lcom/facebook/api/feedtype/FeedType$Name;

.field public static final A0B:Lcom/facebook/api/feedtype/FeedType$Name;

.field public static final A0C:Lcom/facebook/api/feedtype/FeedType$Name;

.field public static final A0D:Lcom/facebook/api/feedtype/FeedType$Name;

.field public static final A0E:Lcom/facebook/api/feedtype/FeedType$Name;

.field public static final A0F:Lcom/facebook/api/feedtype/FeedType$Name;

.field public static final A0G:Lcom/facebook/api/feedtype/FeedType$Name;

.field public static final A0H:Lcom/facebook/api/feedtype/FeedType$Name;

.field public static final A0I:Lcom/facebook/api/feedtype/FeedType$Name;

.field public static final A0J:Lcom/facebook/api/feedtype/FeedType$Name;

.field public static final A0K:Lcom/facebook/api/feedtype/FeedType$Name;

.field public static final A0L:Lcom/facebook/api/feedtype/FeedType$Name;

.field public static final A0M:Lcom/facebook/api/feedtype/FeedType$Name;

.field public static final A0N:Lcom/facebook/api/feedtype/FeedType$Name;

.field public static final A0O:Lcom/facebook/api/feedtype/FeedType$Name;

.field public static final A0P:Lcom/facebook/api/feedtype/FeedType$Name;

.field public static final A0Q:Lcom/facebook/api/feedtype/FeedType$Name;

.field public static final A0R:Lcom/facebook/api/feedtype/FeedType$Name;

.field public static final A0S:Lcom/facebook/api/feedtype/FeedType$Name;

.field public static final A0T:Lcom/facebook/api/feedtype/FeedType$Name;

.field public static final A0U:Lcom/facebook/api/feedtype/FeedType$Name;

.field public static final A0V:Lcom/facebook/api/feedtype/FeedType$Name;

.field public static final A0W:Lcom/facebook/api/feedtype/FeedType$Name;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v1, "watch_tab_feed"

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-direct {v0, v1, v2}, Lcom/facebook/api/feedtype/FeedType$Name;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/facebook/api/feedtype/FeedType$Name;->A0V:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v1, "fb_shorts_tab"

    new-instance v0, Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-direct {v0, v1, v2}, Lcom/facebook/api/feedtype/FeedType$Name;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/facebook/api/feedtype/FeedType$Name;->A0J:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string/jumbo v1, "warion_feed"

    new-instance v0, Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-direct {v0, v1, v2}, Lcom/facebook/api/feedtype/FeedType$Name;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/facebook/api/feedtype/FeedType$Name;->A0U:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string/jumbo v1, "watch_topic_feed"

    new-instance v0, Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-direct {v0, v1, v2}, Lcom/facebook/api/feedtype/FeedType$Name;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/facebook/api/feedtype/FeedType$Name;->A0W:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v1, "news_feed"

    new-instance v0, Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-direct {v0, v1, v2}, Lcom/facebook/api/feedtype/FeedType$Name;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/facebook/api/feedtype/FeedType$Name;->A0Q:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v1, "offline"

    new-instance v0, Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-direct {v0, v1, v2}, Lcom/facebook/api/feedtype/FeedType$Name;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/facebook/api/feedtype/FeedType$Name;->A0R:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v1, "friendly_feed"

    new-instance v0, Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-direct {v0, v1, v2}, Lcom/facebook/api/feedtype/FeedType$Name;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/facebook/api/feedtype/FeedType$Name;->A0O:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v1, "group_feed_type"

    new-instance v0, Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-direct {v0, v1, v2}, Lcom/facebook/api/feedtype/FeedType$Name;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/facebook/api/feedtype/FeedType$Name;->A0P:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v1, "cross_group_feed_type"

    new-instance v0, Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-direct {v0, v1, v2}, Lcom/facebook/api/feedtype/FeedType$Name;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/facebook/api/feedtype/FeedType$Name;->A03:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v1, "cross_group_feed_trending_type"

    new-instance v0, Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-direct {v0, v1, v2}, Lcom/facebook/api/feedtype/FeedType$Name;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/facebook/api/feedtype/FeedType$Name;->A0B:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v1, "cross_group_feed_popular_type"

    new-instance v0, Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-direct {v0, v1, v2}, Lcom/facebook/api/feedtype/FeedType$Name;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/facebook/api/feedtype/FeedType$Name;->A08:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v1, "cross_group_feed_rising_type"

    new-instance v0, Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-direct {v0, v1, v2}, Lcom/facebook/api/feedtype/FeedType$Name;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/facebook/api/feedtype/FeedType$Name;->A09:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v1, "cross_group_feed_influential_type"

    new-instance v0, Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-direct {v0, v1, v2}, Lcom/facebook/api/feedtype/FeedType$Name;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/facebook/api/feedtype/FeedType$Name;->A05:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v1, "cross_group_feed_joined_type"

    new-instance v0, Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-direct {v0, v1, v2}, Lcom/facebook/api/feedtype/FeedType$Name;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/facebook/api/feedtype/FeedType$Name;->A06:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v1, "cross_group_feed_explore_type"

    new-instance v0, Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-direct {v0, v1, v2}, Lcom/facebook/api/feedtype/FeedType$Name;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/facebook/api/feedtype/FeedType$Name;->A04:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v1, "cross_group_feed_local_type"

    new-instance v0, Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-direct {v0, v1, v2}, Lcom/facebook/api/feedtype/FeedType$Name;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/facebook/api/feedtype/FeedType$Name;->A07:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v1, "cross_group_feed_set_type"

    new-instance v0, Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-direct {v0, v1, v2}, Lcom/facebook/api/feedtype/FeedType$Name;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/facebook/api/feedtype/FeedType$Name;->A0A:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string/jumbo v1, "top_stories_groups_tab"

    new-instance v0, Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-direct {v0, v1, v2}, Lcom/facebook/api/feedtype/FeedType$Name;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/facebook/api/feedtype/FeedType$Name;->A0T:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v1, "biz_disco_feed"

    new-instance v0, Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-direct {v0, v1, v2}, Lcom/facebook/api/feedtype/FeedType$Name;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/facebook/api/feedtype/FeedType$Name;->A02:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string/jumbo v1, "stories_tray"

    new-instance v0, Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-direct {v0, v1, v2}, Lcom/facebook/api/feedtype/FeedType$Name;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/facebook/api/feedtype/FeedType$Name;->A0S:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v1, "fb_shorts"

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-direct {v0, v1, v2}, Lcom/facebook/api/feedtype/FeedType$Name;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/facebook/api/feedtype/FeedType$Name;->A0C:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v1, "fb_shorts_warion"

    new-instance v0, Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-direct {v0, v1, v2}, Lcom/facebook/api/feedtype/FeedType$Name;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/facebook/api/feedtype/FeedType$Name;->A0M:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v1, "fb_shorts_vod_warion"

    new-instance v0, Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-direct {v0, v1, v2}, Lcom/facebook/api/feedtype/FeedType$Name;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/facebook/api/feedtype/FeedType$Name;->A0L:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v1, "fb_shorts_unified_tofu"

    new-instance v0, Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-direct {v0, v1, v2}, Lcom/facebook/api/feedtype/FeedType$Name;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/facebook/api/feedtype/FeedType$Name;->A0K:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v1, "fb_shorts_in_feed_unit"

    new-instance v0, Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-direct {v0, v1, v2}, Lcom/facebook/api/feedtype/FeedType$Name;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/facebook/api/feedtype/FeedType$Name;->A0G:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v1, "fb_shorts_friends_tab_ifu"

    new-instance v0, Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-direct {v0, v1, v2}, Lcom/facebook/api/feedtype/FeedType$Name;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/facebook/api/feedtype/FeedType$Name;->A0F:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v1, "feed_pymk_csr"

    new-instance v0, Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-direct {v0, v1, v2}, Lcom/facebook/api/feedtype/FeedType$Name;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/facebook/api/feedtype/FeedType$Name;->A0N:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v1, "fb_shorts_following_tab"

    new-instance v0, Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-direct {v0, v1, v2}, Lcom/facebook/api/feedtype/FeedType$Name;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/facebook/api/feedtype/FeedType$Name;->A0E:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v1, "fb_shorts_live_tab"

    new-instance v0, Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-direct {v0, v1, v2}, Lcom/facebook/api/feedtype/FeedType$Name;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/facebook/api/feedtype/FeedType$Name;->A0H:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v1, "fb_shorts_social_tab"

    new-instance v0, Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-direct {v0, v1, v2}, Lcom/facebook/api/feedtype/FeedType$Name;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/facebook/api/feedtype/FeedType$Name;->A0I:Lcom/facebook/api/feedtype/FeedType$Name;

    const-string v1, "fb_shorts_following_np_subtab"

    new-instance v0, Lcom/facebook/api/feedtype/FeedType$Name;

    invoke-direct {v0, v1, v2}, Lcom/facebook/api/feedtype/FeedType$Name;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/facebook/api/feedtype/FeedType$Name;->A0D:Lcom/facebook/api/feedtype/FeedType$Name;

    const/4 v1, 0x0

    new-instance v0, LX/cIE;

    invoke-direct {v0, v1}, LX/cIE;-><init>(I)V

    sput-object v0, Lcom/facebook/api/feedtype/FeedType$Name;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_4

    iput-object v1, p0, Lcom/facebook/api/feedtype/FeedType$Name;->A00:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "DISK_AND_MEMORY_CACHE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, Lcom/facebook/api/feedtype/FeedType$Name;->A01:Ljava/lang/Integer;

    return-void

    :cond_0
    const-string v0, "MEMORY_ONLY_CACHE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string v0, "NO_CACHE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/facebook/api/feedtype/FeedType$Name;->A00:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p2, p0, Lcom/facebook/api/feedtype/FeedType$Name;->A01:Ljava/lang/Integer;

    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/facebook/api/feedtype/FeedType$Name;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/api/feedtype/FeedType$Name;->A00:Ljava/lang/String;

    check-cast p1, Lcom/facebook/api/feedtype/FeedType$Name;

    iget-object v0, p1, Lcom/facebook/api/feedtype/FeedType$Name;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/api/feedtype/FeedType$Name;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/api/feedtype/FeedType$Name;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/api/feedtype/FeedType$Name;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "DISK_AND_MEMORY_CACHE"

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "NO_CACHE"

    goto :goto_0

    :pswitch_1
    const-string v0, "MEMORY_ONLY_CACHE"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
