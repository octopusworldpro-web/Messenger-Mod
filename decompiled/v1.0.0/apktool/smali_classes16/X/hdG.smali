.class public final LX/hdG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hdG;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;

.field public static final A07:Ljava/util/Set;

.field public static final A08:Ljava/util/Set;

.field public static final A09:Ljava/util/Set;

.field public static final A0A:Ljava/util/Set;

.field public static final A0B:Ljava/util/Set;

.field public static final A0C:Ljava/util/Set;

.field public static final A0D:Ljava/util/Set;

.field public static final A0E:Ljava/util/Set;

.field public static final A0F:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/hdG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hdG;->A00:LX/hdG;

    const-string/jumbo v3, "secondary_sort_key"

    const-string v2, "local_send_ts_ms"

    const-string/jumbo v1, "timestamp_ms"

    const-string/jumbo v0, "primary_sort_key"

    invoke-static {v1, v0, v3, v2}, LX/Dvz;->A0k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hdG;->A0F:Ljava/util/Set;

    const-string/jumbo v2, "xma_content_ref_dataclass"

    const-string/jumbo v1, "xma_dataclass"

    const-string/jumbo v0, "readonly_metadata_dataclass"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/hdG;->A0D:Ljava/util/Set;

    const-string/jumbo v0, "metadata_v2"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hdG;->A0A:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/hdG;->A09:Ljava/util/Set;

    sget-object v0, LX/8Wu;->A07:LX/8Wu;

    iget v0, v0, LX/8Wu;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/8Wu;->A04:LX/8Wu;

    iget v0, v0, LX/8Wu;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/8Wu;->A0C:LX/8Wu;

    iget v0, v0, LX/8Wu;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/8Wu;->A05:LX/8Wu;

    iget v0, v0, LX/8Wu;->value:I

    invoke-static {v1, v0}, LX/PlM;->A16(Ljava/lang/Integer;I)Ljava/util/Set;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hdG;->A02:Ljava/util/Set;

    const-string/jumbo v0, "preview_url"

    const-string/jumbo v6, "playable_url"

    const-string/jumbo v5, "reply_media_url"

    invoke-static {v0, v6, v5}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hdG;->A0C:Ljava/util/Set;

    const-string/jumbo v0, "preview_url_fallback"

    const-string/jumbo v3, "playable_url_fallback"

    invoke-static {v0, v3}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hdG;->A05:Ljava/util/Set;

    const-string/jumbo v2, "reply_media_expiration_timestamp_ms"

    const-string/jumbo v0, "preview_url_expiration_timestamp_ms"

    const-string/jumbo v1, "playable_url_expiration_timestamp_ms"

    invoke-static {v0, v1, v2}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hdG;->A0B:Ljava/util/Set;

    const-string/jumbo v0, "playable_url_mime_type"

    invoke-static {v6, v3, v1, v0}, LX/Dvz;->A0k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hdG;->A04:Ljava/util/Set;

    sget-object v0, LX/8Wu;->A02:LX/8Wu;

    iget v0, v0, LX/8Wu;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/8Wu;->A09:LX/8Wu;

    iget v0, v0, LX/8Wu;->value:I

    invoke-static {v1, v0}, LX/PlM;->A16(Ljava/lang/Integer;I)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hdG;->A03:Ljava/util/Set;

    const-string/jumbo v3, "reply_media_preview_width"

    const-string/jumbo v2, "reply_media_preview_height"

    const-string/jumbo v1, "reply_attachment_type"

    const-string/jumbo v0, "reply_media_url_mime_type"

    invoke-static {v1, v5, v0, v3, v2}, LX/Dvz;->A0l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hdG;->A07:Ljava/util/Set;

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hdG;->A08:Ljava/util/Set;

    const/4 v0, 0x6

    invoke-static {v4, v0}, LX/PlM;->A16(Ljava/lang/Integer;I)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hdG;->A06:Ljava/util/Set;

    const-string/jumbo v2, "reply_message_text"

    const-string/jumbo v1, "reply_snippet"

    const-string/jumbo v0, "text"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hdG;->A0E:Ljava/util/Set;

    const-string v3, "attachment_cta2_id"

    const-string v2, "attachment_cta3_id"

    const-string v1, "default_cta_id"

    const-string v0, "attachment_cta1_id"

    invoke-static {v1, v0, v3, v2}, LX/Dvz;->A0k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hdG;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Z)V
    .locals 15

    move-object/from16 v14, p1

    move-object/from16 v13, p3

    invoke-static {p0, v14, v13}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, p4

    invoke-static {v12}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/hWN;

    iget-object v2, v11, LX/hWN;->A04:Ljava/lang/String;

    invoke-interface {v13, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v12, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v11, LX/hWN;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v11, LX/hWN;->A05:Z

    goto :goto_0

    :cond_1
    const-string/jumbo v3, "message_id"

    if-eqz p5, :cond_2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    iget-boolean v0, v11, LX/hWN;->A05:Z

    if-eqz v0, :cond_0

    iget-object v10, v11, LX/hWN;->A02:Ljava/lang/Object;

    iget-object v9, v11, LX/hWN;->A03:Ljava/lang/Object;

    if-eqz p5, :cond_3

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_2
    invoke-static {v0, v12}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LX/hdG;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v10, v9}, LX/hdG;->A04(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v0, LX/fav;->A00:LX/fav;

    goto :goto_2

    :cond_4
    invoke-static {v10, v9}, LX/hdG;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    invoke-static {v10, v9}, LX/hdG;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    move-object v3, v10

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "group_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    instance-of v0, v10, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move-object v3, v1

    :cond_7
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v1, v9

    :cond_8
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    invoke-static {v10, v9, v2}, LX/hdG;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_a
    invoke-static {v10, v9, v2}, LX/hdG;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    invoke-static {v10, v9, v2}, LX/hdG;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_c
    const/16 v0, 0x25

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    instance-of v0, v10, Ljava/lang/Number;

    if-eqz v0, :cond_d

    move-object v0, v10

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    instance-of v0, v9, Ljava/lang/Number;

    if-eqz v0, :cond_d

    move-object v0, v9

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v1, LX/hdG;->A02:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-static {v10, v9, v2}, LX/hdG;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_e
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, v5}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1, v4}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/hdG;->A05:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    instance-of v0, v10, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    move-object v0, v10

    check-cast v0, Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/hWV;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_13

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object v3, v9

    check-cast v3, Ljava/lang/String;

    :cond_11
    invoke-static {v3}, LX/hWV;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_12
    move-object v0, v3

    goto :goto_3

    :cond_13
    invoke-static {v10, v9, v2}, LX/hdG;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_14
    invoke-static {v10, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/kS8;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_0

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v9, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/AssetManager;->getLocales()[Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v7, LX/PPb;

    invoke-direct {v7, v3, v0}, LX/PPb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    if-eqz v6, :cond_0

    array-length v5, v6

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_0

    aget p3, v6, v4

    array-length v3, v8

    const/4 v2, 0x0

    const/16 p2, 0x0

    const/16 p1, 0x0

    :goto_5
    if-ge v2, v3, :cond_18

    aget-object v1, v8, v2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/PPb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    if-nez p2, :cond_15

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 p2, 0x1

    :cond_15
    if-nez p1, :cond_16

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 p1, 0x1

    :cond_16
    if-eqz p2, :cond_17

    if-eqz p1, :cond_17

    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_18
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_19
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1a
    return-void
.end method

.method private final A01(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    instance-of v0, p2, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, p2}, LX/hdG;->A0A(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, Lorg/json/JSONArray;

    if-eqz v0, :cond_5

    instance-of v0, p2, Lorg/json/JSONArray;

    if-eqz v0, :cond_5

    check-cast p1, Lorg/json/JSONArray;

    check-cast p2, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    sget-object v2, LX/hdG;->A00:LX/hdG;

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/hdG;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    const/4 v0, 0x0

    return v0

    :cond_5
    invoke-static {p1, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final A02(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez p0, :cond_0

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_0
    if-nez p1, :cond_1

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object p1, p0

    check-cast p1, Ljava/lang/CharSequence;

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final A03(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez p0, :cond_0

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    return v3

    :cond_0
    if-nez p1, :cond_1

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static final A04(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    if-nez p0, :cond_0

    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Number;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v1, v4

    if-nez v0, :cond_1

    return v6

    :cond_0
    if-nez p1, :cond_1

    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    move-object p1, p0

    check-cast p1, Ljava/lang/Number;

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static final A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    sget-object v0, LX/hdG;->A0B:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_0

    invoke-static {p1, v1, v2}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public static final A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LX/hdG;->A0C:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v3, LX/hWV;->A00:LX/hWV;

    instance-of v0, p0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, p0}, LX/hWV;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    :cond_0
    invoke-virtual {v3, v2}, LX/hWV;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    move-object p0, v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v4

    :cond_2
    return v4
.end method

.method public static final A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    sget-object v0, LX/hdG;->A09:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, p0, LX/4aG;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/4aG;

    invoke-static {v0}, LX/6sB;->A01(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v3

    :catch_0
    :cond_0
    :goto_0
    instance-of v0, p1, LX/4aG;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/4aG;

    invoke-static {v0}, LX/6sB;->A01(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v4

    :catch_1
    :cond_1
    :goto_1
    if-eqz v3, :cond_5

    if-eqz v4, :cond_4

    invoke-static {v3, v4}, LX/hdG;->A0A(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result v0

    return v0

    :cond_2
    instance-of v0, p1, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    instance-of v0, p0, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :try_start_1
    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_0

    :cond_4
    if-nez p1, :cond_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v3}, LX/7X1;->A0P(Lorg/json/JSONObject;)LX/1ni;

    move-result-object v0

    invoke-virtual {v0}, LX/1ni;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_7

    if-nez p0, :cond_7

    invoke-static {v4}, LX/7X1;->A0P(Lorg/json/JSONObject;)LX/1ni;

    move-result-object v0

    invoke-virtual {v0}, LX/1ni;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    goto :goto_3

    :cond_6
    const/4 v5, 0x1

    :cond_7
    return v5
.end method

.method public static final A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/hdG;->A0E:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    sget-object v0, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public static final A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/hdG;->A0F:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_0

    invoke-static {p1, v1, v2}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public static final A0A(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z
    .locals 6

    invoke-static {p0}, LX/7X1;->A0P(Lorg/json/JSONObject;)LX/1ni;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/Sgv;

    invoke-direct {v0, p0, v1}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0B(LX/Yez;)Ljava/util/Set;

    move-result-object v3

    invoke-static {p1}, LX/7X1;->A0P(Lorg/json/JSONObject;)LX/1ni;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/Sgv;

    invoke-direct {v0, p1, v1}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0B(LX/Yez;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    instance-of v0, v3, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/hdG;->A00:LX/hdG;

    invoke-direct {v0, v2, v1}, LX/hdG;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    return v5
.end method


# virtual methods
.method public final A0B(LX/hWN;Z)Ljava/lang/Integer;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p1, LX/hWN;->A04:Ljava/lang/String;

    const-string/jumbo v0, "message_id"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    :cond_0
    return-object v3

    :cond_1
    iget-boolean v0, p1, LX/hWN;->A05:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/hWN;->A02:Ljava/lang/Object;

    iget-object v1, p1, LX/hWN;->A03:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/hdG;->A04(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v3

    :cond_2
    invoke-static {v2, v1}, LX/hdG;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v3

    :cond_3
    invoke-static {v2, v1}, LX/hdG;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0PC;->A15:Ljava/lang/Integer;

    return-object v3

    :cond_4
    invoke-static {v2, v1, v4}, LX/hdG;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/0PC;->A03:Ljava/lang/Integer;

    return-object v3

    :cond_5
    if-eqz p2, :cond_0

    invoke-static {v2, v1, v4}, LX/hdG;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0PC;->A04:Ljava/lang/Integer;

    return-object v3
.end method
