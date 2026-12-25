.class public final LX/MvF;
.super LX/MnO;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/search/cache/room/RecentSearchDatabase_Impl;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, LX/MvF;->$t:I

    const/4 v2, 0x1

    const-string v1, "272ad3910d1d1acb60d0bf0dd5f43d7c"

    const-string v0, "659db6ba84f785cb7a2c7b044f12d83b"

    iput-object p1, p0, LX/MvF;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/MnO;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/odin/features/persistence/room/fb4a/FbRoomExampleDatabase_Impl;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/MvF;->$t:I

    .line 268435458
    .line 268435459
    const/4 v2, 0x2

    .line 268435460
    const-string v1, "9f0cb0a82958490151e7ced2fdcaaf6f"

    .line 268435461
    .line 268435462
    const-string v0, "600bbfaf0965b9a665efd567f540e45d"

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/MvF;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0, v2, v1, v0}, LX/MnO;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/facebook/video/cache/database/fb4a/room/VideoCacheRoomDatabase_Impl;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x2

    .line 540255489
    iput v0, p0, LX/MvF;->$t:I

    const/4 v2, 0x1

    const-string v1, "c4d82423567e052607b3d977a8722e3d"

    const-string v0, "89c83063da52c4a16cea0413737512b3"

    .line 540255490
    iput-object p1, p0, LX/MvF;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/MnO;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/xapp/messaging/modularsync/database/supplemental/room/MDCoreSupplementalDatabase_Impl;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x3

    .line 808690943
    iput v0, p0, LX/MvF;->$t:I

    const/4 v2, 0x2

    const-string v1, "a0a20be3914210e11d1c85b2c435483f"

    const-string v0, "d69a8da9f55e4cedfa9f7beb6fe95588"

    .line 808690944
    iput-object p1, p0, LX/MvF;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/MnO;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/contact/persistence/database/ContactDatabase_Impl;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 1073741824
    const/4 v0, 0x4

    .line 1073741825
    iput v0, p0, LX/MvF;->$t:I

    .line 1073741826
    .line 1073741827
    const/4 v2, 0x1

    .line 1073741828
    const-string v1, "d6867714534a866d5904166293fa24ac"

    .line 1073741829
    .line 1073741830
    const-string v0, "3f7689de88a73f0ad3ec787cdbb69b94"

    .line 1073741831
    .line 1073741832
    iput-object p1, p0, LX/MvF;->A00:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    invoke-direct {p0, v2, v1, v0}, LX/MnO;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 1073741835
    .line 1073741836
    .line 1073741837
    return-void
.end method


# virtual methods
.method public A03(LX/j3q;)LX/3ga;
    .locals 12

    iget v0, p0, LX/MvF;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x3

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v4, 0x0

    const/4 v3, 0x1

    const-string v1, "id"

    const-string v0, "TEXT"

    invoke-static {v1, v0, v5}, LX/OZY;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v1, "timestamp_ms"

    const-string v0, "INTEGER"

    invoke-static {v1, v0, v5}, LX/OZY;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v6

    const-string v1, "data"

    const-string v0, "BLOB"

    invoke-static {v1, v0, v4, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-static {v1, v0, v5, v6}, LX/MnF;->A0p(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v2

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v6}, Ljava/util/HashSet;-><init>(I)V

    const-string v0, "contacts"

    new-instance v7, LX/OLz;

    invoke-direct {v7, v0, v5, v2, v1}, LX/OLz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p1, v0}, LX/OV2;->A00(LX/j3q;Ljava/lang/String;)LX/OLz;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "contacts(com.meta.mdcore.contact.persistence.database.ContactEntity).\n Expected:\n"

    :goto_0
    invoke-static {v7, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n Found:\n"

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/3ga;

    invoke-direct {v1, v6, v0}, LX/3ga;-><init>(ZLjava/lang/String;)V

    return-object v1

    :pswitch_0
    const/4 v6, 0x3

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    const/4 v4, 0x0

    const/4 v3, 0x1

    const-string v0, "video_id"

    const-string v2, "TEXT"

    invoke-static {v0, v2, v5}, LX/OZY;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v1, "cache_key"

    const/4 v0, 0x2

    invoke-static {v1, v2, v4, v0}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "file_path"

    invoke-static {v1, v2, v4, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v6}, Ljava/util/HashSet;-><init>(I)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v6}, Ljava/util/HashSet;-><init>(I)V

    const-string v0, "video_cache_entries"

    new-instance v7, LX/OLz;

    invoke-direct {v7, v0, v5, v2, v1}, LX/OLz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p1, v0}, LX/OV2;->A00(LX/j3q;Ljava/lang/String;)LX/OLz;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "video_cache_entries(com.facebook.video.cache.database.fb4a.room.VideoCacheRoomEntity).\n Expected:\n"

    goto :goto_0

    :pswitch_1
    const/16 v0, 0xb

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v4, 0x0

    const/4 v3, 0x1

    const-string v0, "id"

    const-string v7, "INTEGER"

    invoke-static {v0, v7, v5}, LX/OZY;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "example_id"

    const-string v2, "TEXT"

    invoke-static {v0, v2, v5}, LX/OZY;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v6

    const-string v1, "use_case"

    invoke-static {v1, v2, v4, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "use_case_version"

    invoke-static {v1, v2, v4, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "model_version"

    invoke-static {v1, v7, v4, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "label"

    invoke-static {v1, v7, v4, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "features"

    invoke-static {v1, v2, v4, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "timestamp"

    invoke-static {v1, v7, v4, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "label_timestamp"

    invoke-static {v1, v7, v4, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "context"

    invoke-static {v1, v2, v4, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "metadata_blob"

    invoke-static {v1, v2, v6}, LX/OZY;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/OZY;

    move-result-object v0

    invoke-static {v1, v0, v5, v6}, LX/MnF;->A0p(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v2

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v6}, Ljava/util/HashSet;-><init>(I)V

    const-string v0, "examples"

    new-instance v7, LX/OLz;

    invoke-direct {v7, v0, v5, v2, v1}, LX/OLz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p1, v0}, LX/OV2;->A00(LX/j3q;Ljava/lang/String;)LX/OLz;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "examples(com.facebook.odin.features.persistence.room.ExampleEntity).\n Expected:\n"

    goto/16 :goto_0

    :pswitch_2
    const/16 v0, 0x23

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v4, 0x1

    const-string v0, "fbid"

    const-string v2, "INTEGER"

    invoke-static {v0, v2, v5}, LX/OZY;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "item_type"

    invoke-static {v0, v2, v5}, LX/OZY;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v6

    const/4 v3, 0x0

    const-string v1, "display_name"

    const-string v7, "TEXT"

    invoke-static {v1, v7, v6}, LX/OZY;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "first_name"

    invoke-static {v1, v7, v6}, LX/OZY;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "last_name"

    invoke-static {v1, v7, v6}, LX/OZY;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "picture_url"

    invoke-static {v1, v7, v6}, LX/OZY;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "participant_url_list"

    invoke-static {v1, v7, v6}, LX/OZY;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "community_profile_pic_url"

    invoke-static {v1, v7, v6}, LX/OZY;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "flags"

    invoke-static {v1, v2, v3, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "restriction_type"

    invoke-static {v1, v2, v6}, LX/OZY;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "most_recent_pick_time_ms"

    invoke-static {v1, v2, v3, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "most_recent_pick_rank_section"

    invoke-static {v1, v7, v3, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "can_reply_to"

    invoke-static {v1, v2, v3, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "total_pick_count"

    invoke-static {v1, v2, v3, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_blocked_by_viewer"

    invoke-static {v1, v2, v3, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "group_participants_blob"

    invoke-static {v1, v7, v6}, LX/OZY;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "community_group_id"

    invoke-static {v1, v2, v3, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "capabilities_1"

    invoke-static {v1, v2, v3, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "capabilities_2"

    invoke-static {v1, v2, v3, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "capabilities_3"

    invoke-static {v1, v2, v3, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "capabilities_4"

    invoke-static {v1, v2, v3, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "capabilities_5"

    invoke-static {v1, v2, v3, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "capabilities_6"

    invoke-static {v1, v2, v3, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "msys_thread_pk"

    invoke-static {v1, v2, v6}, LX/OZY;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "context_line"

    invoke-static {v1, v7, v6}, LX/OZY;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "group_thread_sub_type"

    invoke-static {v1, v7, v6}, LX/OZY;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_subscribed"

    invoke-static {v1, v2, v3, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_taken_down"

    invoke-static {v1, v2, v3, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "force_e2ee"

    invoke-static {v1, v2, v3, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "has_cutover_thread"

    invoke-static {v1, v2, v3, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_default_e2ee_eligible_for_one_to_one"

    invoke-static {v1, v2, v3, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "admin_type"

    invoke-static {v1, v2, v3, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "invite_link"

    invoke-static {v1, v7, v6}, LX/OZY;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_creator_verified"

    invoke-static {v1, v2, v3, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "activity_id"

    invoke-static {v1, v2, v3, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-static {v1, v0, v5, v6}, LX/MnF;->A0p(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v2

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v6}, Ljava/util/HashSet;-><init>(I)V

    const-string v0, "recent_searches"

    new-instance v7, LX/OLz;

    invoke-direct {v7, v0, v5, v2, v1}, LX/OLz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p1, v0}, LX/OV2;->A00(LX/j3q;Ljava/lang/String;)LX/OLz;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "recent_searches(com.facebook.messaging.search.cache.room.RecentSearchEntity).\n Expected:\n"

    goto/16 :goto_0

    :cond_0
    new-instance v1, LX/3ga;

    invoke-direct {v1, v3, v4}, LX/3ga;-><init>(ZLjava/lang/String;)V

    return-object v1

    :pswitch_3
    const/4 v0, 0x5

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v6, 0x1

    const-string v0, "merged_sequence_id"

    const-string v2, "INTEGER"

    invoke-static {v0, v2, v9}, LX/OZY;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v0

    const/4 v5, 0x0

    const-string v1, "assigned_through"

    const/4 v4, 0x0

    invoke-static {v1, v2, v0}, LX/OZY;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/OZY;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mps_database_id"

    const-string v10, "TEXT"

    invoke-static {v1, v10, v4}, LX/OZY;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/OZY;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "0"

    const-string v1, "floor_merged_sequence_id"

    invoke-static {v1, v2, v7, v4}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "row_id"

    invoke-static {v0, v2, v9}, LX/OZY;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(I)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v4}, Ljava/util/HashSet;-><init>(I)V

    const-string v0, "merged_space_anchor"

    new-instance v8, LX/OLz;

    invoke-direct {v8, v0, v9, v3, v1}, LX/OLz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p1, v0}, LX/OV2;->A00(LX/j3q;Ljava/lang/String;)LX/OLz;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "\n Found:\n"

    if-nez v0, :cond_1

    const-string v0, "merged_space_anchor(com.facebook.xapp.messaging.modularsync.syncmanager.sequencedb.MergedSpaceAnchorEntity).\n Expected:\n"

    :goto_1
    invoke-static {v8, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/3ga;

    invoke-direct {v1, v4, v0}, LX/3ga;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_1
    const/4 v0, 0x3

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v9, "transport"

    invoke-static {v9, v10, v11}, LX/OZY;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v1, "source_sequence_id"

    invoke-static {v1, v2, v5, v4}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "floor_source_sequence_id"

    invoke-static {v1, v2, v7, v4}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-static {v1, v0, v11, v4}, LX/MnF;->A0p(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v7

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v4}, Ljava/util/HashSet;-><init>(I)V

    const-string v0, "merged_space_anchor_position"

    new-instance v8, LX/OLz;

    invoke-direct {v8, v0, v11, v7, v1}, LX/OLz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p1, v0}, LX/OV2;->A00(LX/j3q;Ljava/lang/String;)LX/OLz;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "merged_space_anchor_position(com.facebook.xapp.messaging.modularsync.syncmanager.sequencedb.MergedSpaceAnchorPositionEntity).\n Expected:\n"

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v0, "first_merged_sequence_id"

    invoke-static {v0, v2, v7}, LX/OZY;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-static {v9, v10, v5, v4}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "first_source_sequence_id"

    invoke-static {v1, v2, v5, v4}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "length"

    invoke-static {v1, v2, v5, v4}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-static {v1, v0, v7, v4}, LX/MnF;->A0p(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v2

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v4}, Ljava/util/HashSet;-><init>(I)V

    const-string v0, "merged_space_run"

    new-instance v8, LX/OLz;

    invoke-direct {v8, v0, v7, v2, v1}, LX/OLz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p1, v0}, LX/OV2;->A00(LX/j3q;Ljava/lang/String;)LX/OLz;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "merged_space_run(com.facebook.xapp.messaging.modularsync.syncmanager.sequencedb.MergedSpaceRunEntity).\n Expected:\n"

    goto/16 :goto_1

    :cond_3
    new-instance v1, LX/3ga;

    invoke-direct {v1, v6, v5}, LX/3ga;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_4
    new-instance v1, LX/3ga;

    invoke-direct {v1, v3, v4}, LX/3ga;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_5
    new-instance v1, LX/3ga;

    invoke-direct {v1, v3, v4}, LX/3ga;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_6
    new-instance v1, LX/3ga;

    invoke-direct {v1, v4, v3}, LX/3ga;-><init>(ZLjava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public A04()V
    .locals 0

    return-void
.end method

.method public A05(LX/j3q;)V
    .locals 1

    iget v0, p0, LX/MvF;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "CREATE TABLE IF NOT EXISTS `contacts` (`id` TEXT NOT NULL, `timestamp_ms` INTEGER NOT NULL, `data` BLOB NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/MnD;->A1C(LX/j3q;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'d6867714534a866d5904166293fa24ac\')"

    :goto_0
    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "CREATE TABLE IF NOT EXISTS `merged_space_anchor` (`merged_sequence_id` INTEGER NOT NULL, `assigned_through` INTEGER, `mps_database_id` TEXT, `floor_merged_sequence_id` INTEGER NOT NULL DEFAULT 0, `row_id` INTEGER NOT NULL, PRIMARY KEY(`row_id`))"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `merged_space_anchor_position` (`transport` TEXT NOT NULL, `source_sequence_id` INTEGER NOT NULL, `floor_source_sequence_id` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`transport`))"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `merged_space_run` (`first_merged_sequence_id` INTEGER NOT NULL, `transport` TEXT NOT NULL, `first_source_sequence_id` INTEGER NOT NULL, `length` INTEGER NOT NULL, PRIMARY KEY(`first_merged_sequence_id`))"

    invoke-static {p1, v0}, LX/MnD;->A1C(LX/j3q;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'a0a20be3914210e11d1c85b2c435483f\')"

    goto :goto_0

    :pswitch_1
    const-string v0, "CREATE TABLE IF NOT EXISTS `video_cache_entries` (`video_id` TEXT NOT NULL, `cache_key` TEXT NOT NULL, `file_path` TEXT NOT NULL, PRIMARY KEY(`video_id`, `cache_key`, `file_path`))"

    invoke-static {p1, v0}, LX/MnD;->A1C(LX/j3q;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'c4d82423567e052607b3d977a8722e3d\')"

    goto :goto_0

    :pswitch_2
    const-string v0, "CREATE TABLE IF NOT EXISTS `examples` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `example_id` TEXT NOT NULL, `use_case` TEXT NOT NULL, `use_case_version` TEXT NOT NULL, `model_version` INTEGER NOT NULL, `label` INTEGER NOT NULL, `features` TEXT NOT NULL, `timestamp` INTEGER NOT NULL, `label_timestamp` INTEGER NOT NULL, `context` TEXT NOT NULL, `metadata_blob` TEXT)"

    invoke-static {p1, v0}, LX/MnD;->A1C(LX/j3q;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'9f0cb0a82958490151e7ced2fdcaaf6f\')"

    goto :goto_0

    :pswitch_3
    const-string v0, "CREATE TABLE IF NOT EXISTS `recent_searches` (`fbid` INTEGER NOT NULL, `item_type` INTEGER NOT NULL, `display_name` TEXT, `first_name` TEXT, `last_name` TEXT, `picture_url` TEXT, `participant_url_list` TEXT, `community_profile_pic_url` TEXT, `flags` INTEGER NOT NULL, `restriction_type` INTEGER, `most_recent_pick_time_ms` INTEGER NOT NULL, `most_recent_pick_rank_section` TEXT NOT NULL, `can_reply_to` INTEGER NOT NULL, `total_pick_count` INTEGER NOT NULL, `is_blocked_by_viewer` INTEGER NOT NULL, `group_participants_blob` TEXT, `community_group_id` INTEGER NOT NULL, `capabilities_1` INTEGER NOT NULL, `capabilities_2` INTEGER NOT NULL, `capabilities_3` INTEGER NOT NULL, `capabilities_4` INTEGER NOT NULL, `capabilities_5` INTEGER NOT NULL, `capabilities_6` INTEGER NOT NULL, `msys_thread_pk` INTEGER, `context_line` TEXT, `group_thread_sub_type` TEXT, `is_subscribed` INTEGER NOT NULL, `is_taken_down` INTEGER NOT NULL, `force_e2ee` INTEGER NOT NULL, `has_cutover_thread` INTEGER NOT NULL, `is_default_e2ee_eligible_for_one_to_one` INTEGER NOT NULL, `admin_type` INTEGER NOT NULL, `invite_link` TEXT, `is_creator_verified` INTEGER NOT NULL, `activity_id` INTEGER NOT NULL, PRIMARY KEY(`fbid`))"

    invoke-static {p1, v0}, LX/MnD;->A1C(LX/j3q;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'272ad3910d1d1acb60d0bf0dd5f43d7c\')"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A06(LX/j3q;)V
    .locals 1

    iget v0, p0, LX/MvF;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "DROP TABLE IF EXISTS `contacts`"

    :goto_0
    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "DROP TABLE IF EXISTS `merged_space_anchor`"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `merged_space_anchor_position`"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `merged_space_run`"

    goto :goto_0

    :pswitch_1
    const-string v0, "DROP TABLE IF EXISTS `video_cache_entries`"

    goto :goto_0

    :pswitch_2
    const-string v0, "DROP TABLE IF EXISTS `examples`"

    goto :goto_0

    :pswitch_3
    const-string v0, "DROP TABLE IF EXISTS `recent_searches`"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A07(LX/j3q;)V
    .locals 1

    iget-object v0, p0, LX/MvF;->A00:Ljava/lang/Object;

    check-cast v0, LX/3HT;

    invoke-virtual {v0, p1}, LX/3HT;->A0G(LX/j3q;)V

    return-void
.end method

.method public A08(LX/j3q;)V
    .locals 0

    return-void
.end method

.method public A09(LX/j3q;)V
    .locals 0

    invoke-static {p1}, LX/O7F;->A00(LX/j3q;)V

    return-void
.end method
