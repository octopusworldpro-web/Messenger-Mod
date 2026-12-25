.class public final LX/cS5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/cS5;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cS5;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Lcom/google/common/base/Function;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/util/Iterator;)Lcom/google/common/collect/ImmutableMap;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "values",
            "keyFunction",
            "builder"
        }
    .end annotation

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap$Builder;->buildOrThrow()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, ". To index multiple values under a key, use Multimaps.index."

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/cS5;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053300574761L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    return-object v4

    :pswitch_0
    iget-object v8, v1, LX/cS5;->A00:Ljava/lang/Object;

    check-cast v8, LX/cS6;

    invoke-static {v8}, LX/cS6;->A02(LX/cS6;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/cS6;->CSR()LX/cS7;

    move-result-object v11

    if-eqz v11, :cond_0

    const-string v2, "Media"

    sget v0, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    const-string v12, "fbandroid"

    invoke-static {v12}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const v0, 0x60566b07

    invoke-static {v1, v2, v0}, LX/cHo;->A0N(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)LX/6sc;

    move-result-object v6

    invoke-static {v12}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v0

    const v2, -0x9c13b0

    const-string v9, "Image"

    invoke-static {v0, v9, v2}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v1

    iget-object v0, v11, LX/cS7;->A07:Ljava/lang/String;

    const-string/jumbo v3, "uri"

    invoke-virtual {v1, v3, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v5, LX/65u;

    invoke-virtual {v1, v5, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const-string v0, "low_res"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v8}, LX/cS6;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v2, v11, LX/cS7;->A08:Ljava/lang/String;

    const-string/jumbo v0, "playable_url"

    invoke-virtual {v6, v0, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string/jumbo v0, "playlist"

    invoke-virtual {v6, v0, v4}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const/4 v1, 0x0

    const-string v0, "atom_size"

    invoke-virtual {v6, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    const-string v0, "bitrate"

    invoke-virtual {v6, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    const-string v0, "hdBitrate"

    invoke-virtual {v6, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    iget-object v1, v11, LX/cS7;->A06:Ljava/lang/String;

    const-string/jumbo v0, "preferredPlayableUrlString"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget v1, v11, LX/cS7;->A00:I

    const-string/jumbo v0, "playable_duration_in_ms"

    invoke-virtual {v6, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    const/4 v1, 0x0

    const-string v0, "is_viewability_logging_eligible"

    invoke-virtual {v6, v0, v1}, LX/6sc;->A0B(Ljava/lang/String;Z)V

    invoke-static {v12}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v0

    if-eqz v2, :cond_1

    const v2, -0x27e3fb2

    invoke-static {v0, v9, v2}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v1

    iget-object v0, v11, LX/cS7;->A04:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v1, v5, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const-string/jumbo v0, "stories_photo_uri"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-static {v12}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v0

    const v3, -0xae75720

    invoke-static {v0, v9, v3}, LX/cHo;->A0N(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)LX/6sc;

    move-result-object v2

    iget v1, v11, LX/cS7;->A02:I

    const-string/jumbo v0, "width"

    invoke-virtual {v2, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    iget v1, v11, LX/cS7;->A01:I

    const-string v0, "height"

    invoke-virtual {v2, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-virtual {v2, v5, v3}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const-string/jumbo v0, "stories_photo_size"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v8}, LX/cS6;->A04()I

    move-result v1

    const-string/jumbo v0, "story_video_width"

    invoke-virtual {v6, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-virtual {v8}, LX/cS6;->A03()I

    move-result v1

    const-string/jumbo v0, "story_video_height"

    invoke-virtual {v6, v0, v1}, LX/6sc;->A08(Ljava/lang/String;I)V

    :goto_0
    invoke-static {v12}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v2

    const v1, 0x13d01c6a

    const-string v0, "Story"

    invoke-static {v2, v0, v1}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v4

    invoke-static {v12}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const v3, 0x3603de36

    const-string v0, "StoryAttachment"

    invoke-static {v1, v0, v3}, LX/cHo;->A0O(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    move-result-object v2

    const v0, 0x60566b07

    invoke-virtual {v6, v5, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const-string v0, "media"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v2, v5, v3}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "attachments"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTreeList(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const v0, 0x13d01c6a

    invoke-virtual {v4, v5, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    return-object v0

    :cond_1
    const v10, 0x2f741992

    invoke-static {v0, v9, v10}, LX/cHo;->A0N(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)LX/6sc;

    move-result-object v1

    iget-object v0, v11, LX/cS7;->A04:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget v7, v11, LX/cS7;->A02:I

    const-string/jumbo v4, "width"

    invoke-virtual {v1, v4, v7}, LX/6sc;->A08(Ljava/lang/String;I)V

    iget v2, v11, LX/cS7;->A01:I

    const-string v3, "height"

    invoke-virtual {v1, v3, v2}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-virtual {v1, v5, v10}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const-string/jumbo v0, "stories_video_thumbnail"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-string/jumbo v0, "story_video_width"

    invoke-virtual {v6, v0, v7}, LX/6sc;->A08(Ljava/lang/String;I)V

    const-string/jumbo v0, "story_video_height"

    invoke-virtual {v6, v0, v2}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-static {v12}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v0

    const v2, -0xae75720

    invoke-static {v0, v9, v2}, LX/cHo;->A0N(Lcom/facebook/graphservice/factory/GraphQLServiceFactory;Ljava/lang/String;I)LX/6sc;

    move-result-object v1

    invoke-virtual {v8}, LX/cS6;->A03()I

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-virtual {v8}, LX/cS6;->A04()I

    move-result v0

    invoke-virtual {v1, v4, v0}, LX/6sc;->A08(Ljava/lang/String;I)V

    invoke-virtual {v1, v5, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const-string/jumbo v0, "stories_photo_size"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    goto/16 :goto_0

    :pswitch_1
    iget-object v4, v1, LX/cS5;->A00:Ljava/lang/Object;

    check-cast v4, LX/cS6;

    invoke-static {v4}, LX/cS6;->A02(LX/cS6;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    return-object v5

    :cond_2
    :try_start_0
    invoke-virtual {v4}, LX/cS6;->A06()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, LX/cS6;->A05()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, LX/cS6;->A07()Ljava/lang/String;

    move-result-object v12

    const/4 v3, 0x0

    iget-object v2, v4, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    const/4 v10, 0x0

    invoke-static {v4}, LX/cS6;->A01(LX/cS6;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A09:LX/2r0;

    sget-object v0, LX/2r0;->A05:LX/2r0;

    if-ne v1, v0, :cond_3

    iget-object v0, v4, LX/cS6;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6gh;

    iget-object v0, v4, LX/cS6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/6gh;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A00()Lcom/facebook/video/engine/api/VideoDataSource;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_3
    invoke-static {v4}, LX/cS6;->A02(LX/cS6;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A09:LX/2r0;

    sget-object v0, LX/2r0;->A05:LX/2r0;

    if-ne v1, v0, :cond_7

    invoke-virtual {v4}, LX/cS6;->A06()Ljava/lang/String;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-static {v4}, LX/cS6;->A01(LX/cS6;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    iget-wide v0, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A05:J

    long-to-int v13, v0

    :cond_5
    invoke-virtual {v4}, LX/cS6;->A04()I

    move-result v15

    invoke-virtual {v4}, LX/cS6;->A03()I

    move-result v14

    invoke-static {v4}, LX/cS6;->A01(LX/cS6;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/cS6;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6gh;

    invoke-virtual {v0, v2}, LX/6gh;->A02(Lcom/facebook/messaging/montage/model/MontageCard;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6gh;

    iget-object v0, v4, LX/cS6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/6gh;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v3}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v0, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A05:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_6
    new-instance v6, LX/cS7;

    invoke-direct/range {v6 .. v15}, LX/cS7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_2

    :cond_7
    sget-object v0, LX/2r0;->A02:LX/2r0;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/2r0;->A03:LX/2r0;

    if-eq v1, v0, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, v4, LX/cS6;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6gh;

    iget-object v0, v4, LX/cS6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/6gh;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v3}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    invoke-static {v0}, LX/509;->A01(Lcom/facebook/messaging/attachments/ImageAttachmentData;)[LX/33c;

    move-result-object v0

    invoke-static {v0, v3}, LX/2wO;->A09([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33c;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/33c;->A05:Landroid/net/Uri;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :goto_2
    return-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/UTd;->A00:Ljava/lang/String;

    const-string v0, "Illegal argument on MontageStoryCard media"

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :pswitch_2
    iget-object v5, v1, LX/cS5;->A00:Ljava/lang/Object;

    :try_start_1
    invoke-static {}, Ljava/util/Locale;->getISOCountries()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/bR2;

    invoke-direct {v0, v5, v1}, LX/bR2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/22q;->A01(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/bR2;

    invoke-direct {v2, v5, v0}, LX/bR2;-><init>(Ljava/lang/Object;I)V

    instance-of v0, v3, Ljava/util/Collection;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/cS5;->A00(Lcom/google/common/base/Function;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/util/Iterator;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/cS5;->A00(Lcom/google/common/base/Function;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/util/Iterator;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    const-string v0, "Failed to construct a unique ISO3 index of items: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getISOCountries()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/bR2;

    invoke-direct {v0, v5, v1}, LX/bR2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/22q;->A01(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v0

    invoke-static {v0, v3}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, v1, LX/cS5;->A00:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
