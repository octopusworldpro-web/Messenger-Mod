.class public final LX/QcA;
.super LX/IpB;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenGraphMessageBatchOperation"


# instance fields
.field public final A00:LX/7KH;

.field public final A01:LX/RD8;

.field public final A02:LX/Rht;

.field public final A03:LX/Rhq;

.field public final A04:LX/JM3;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x390

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/IpB;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x1c079

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KH;

    iput-object v0, p0, LX/QcA;->A00:LX/7KH;

    const v0, 0x28199

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RD8;

    iput-object v0, p0, LX/QcA;->A01:LX/RD8;

    new-instance v0, LX/Rhq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/QcA;->A03:LX/Rhq;

    new-instance v0, LX/JM3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/QcA;->A04:LX/JM3;

    new-instance v0, LX/Rht;

    invoke-direct {v0}, LX/Rht;-><init>()V

    iput-object v0, p0, LX/QcA;->A02:LX/Rht;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 19

    const/4 v11, 0x0

    move-object/from16 v3, p0

    iget-object v1, v3, LX/IpB;->A00:Ljava/lang/String;

    move-object/from16 v2, p2

    iget-object v0, v2, LX/4Uc;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "platform_open_graph_share_upload_params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/platform/utilities/OpenGraphMessageBatchOperation$Params;

    const/4 v1, 0x0

    if-eqz v7, :cond_c

    iget-object v9, v7, Lcom/facebook/messaging/platform/utilities/OpenGraphMessageBatchOperation$Params;->A01:Lcom/facebook/share/model/ShareItem;

    if-eqz v9, :cond_3

    iget-object v0, v9, Lcom/facebook/share/model/ShareItem;->A01:Lcom/facebook/share/model/OpenGraphShareItemData;

    if-eqz v0, :cond_3

    iget-object v8, v0, Lcom/facebook/share/model/OpenGraphShareItemData;->A02:Ljava/lang/String;

    if-eqz v8, :cond_3

    iget-object v6, v0, Lcom/facebook/share/model/OpenGraphShareItemData;->A00:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v5, v0, Lcom/facebook/share/model/OpenGraphShareItemData;->A01:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v4, v3, LX/QcA;->A01:LX/RD8;

    iget-object v0, v4, LX/RD8;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/e8t;

    iget-object v2, v4, LX/RD8;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/RD8;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6SL;

    invoke-virtual {v0, v8}, LX/6SL;->A01(Ljava/lang/String;)LX/29j;

    move-result-object v15

    check-cast v15, LX/2L7;

    new-instance v4, LX/lX7;

    move-object v12, v4

    move-object v13, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/lX7;-><init>(Landroid/content/Context;LX/e8t;LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/lX7;->A05()V

    :cond_0
    iget-object v6, v9, Lcom/facebook/share/model/ShareItem;->A00:Lcom/facebook/share/model/ComposerAppAttribution;

    :goto_1
    iget-object v9, v7, Lcom/facebook/messaging/platform/utilities/OpenGraphMessageBatchOperation$Params;->A00:Landroid/os/Bundle;

    iget-object v5, v7, Lcom/facebook/messaging/platform/utilities/OpenGraphMessageBatchOperation$Params;->A02:Ljava/lang/String;

    if-eqz v4, :cond_c

    if-eqz v6, :cond_c

    iget-object v0, v3, LX/QcA;->A00:LX/7KH;

    iget-object v0, v0, LX/7KH;->A00:LX/4gu;

    new-instance v2, LX/4gv;

    invoke-direct {v2, v0}, LX/4gv;-><init>(LX/4gu;)V

    iget-object v7, v4, LX/lX7;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/lX7;->A02(LX/lX7;)V

    iget-object v0, v4, LX/lX7;->A02:LX/2L7;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, LX/2L7;->A0j()LX/2L7;

    move-result-object v13

    invoke-static {v4, v13}, LX/lX7;->A03(LX/lX7;LX/2L7;)V

    if-eqz v9, :cond_4

    invoke-static {v9, v13}, LX/lX7;->A01(Landroid/os/Bundle;LX/2L7;)V

    iget-object v0, v4, LX/lX7;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    check-cast v0, LX/2L7;

    if-eqz v0, :cond_1

    invoke-static {v9, v0}, LX/lX7;->A01(Landroid/os/Bundle;LX/2L7;)V

    goto :goto_2

    :cond_2
    move-object v4, v1

    goto :goto_0

    :cond_3
    move-object v4, v1

    if-nez v9, :cond_0

    move-object v6, v1

    goto :goto_1

    :cond_4
    const-string v9, "image"

    invoke-virtual {v13, v9}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v14

    check-cast v14, LX/2LU;

    if-eqz v14, :cond_7

    iget-object v0, v14, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v12, :cond_6

    invoke-virtual {v14, v10}, LX/29j;->A0A(I)LX/29j;

    move-result-object v8

    const/16 v0, 0x74

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/29j;->A0h()Ljava/util/Iterator;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/29j;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v15}, [Ljava/lang/Object;

    move-result-object v15

    const-string v0, "image[%d][%s]"

    invoke-static {v0, v15}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v8, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    iget-object v0, v13, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v14

    iget-object v8, v6, Lcom/facebook/share/model/ComposerAppAttribution;->A01:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/share/model/ComposerAppAttribution;->A04:Ljava/lang/String;

    iget-object v6, v6, Lcom/facebook/share/model/ComposerAppAttribution;->A02:Ljava/lang/String;

    const-string v12, "message"

    new-instance v10, Lcom/facebook/platform/opengraph/server/PublishOpenGraphActionMethod$Params;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, Lcom/facebook/platform/server/protocol/ProxiedAppMethodParams;->A01:Ljava/lang/String;

    iput-object v0, v10, Lcom/facebook/platform/server/protocol/ProxiedAppMethodParams;->A02:Ljava/lang/String;

    iput-object v6, v10, Lcom/facebook/platform/server/protocol/ProxiedAppMethodParams;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v10, Lcom/facebook/platform/opengraph/server/PublishOpenGraphActionMethod$Params;->A00:Ljava/lang/String;

    iput-object v12, v10, Lcom/facebook/platform/opengraph/server/PublishOpenGraphActionMethod$Params;->A01:Ljava/lang/String;

    invoke-static {v14}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/platform/opengraph/server/PublishOpenGraphActionMethod$Params;->A06:Ljava/util/HashSet;

    iput-object v1, v10, Lcom/facebook/platform/opengraph/server/PublishOpenGraphActionMethod$Params;->A04:Ljava/lang/String;

    iput-object v1, v10, Lcom/facebook/platform/opengraph/server/PublishOpenGraphActionMethod$Params;->A03:Ljava/lang/String;

    iput-object v1, v10, Lcom/facebook/platform/opengraph/server/PublishOpenGraphActionMethod$Params;->A02:Ljava/lang/String;

    iput-boolean v11, v10, Lcom/facebook/platform/opengraph/server/PublishOpenGraphActionMethod$Params;->A08:Z

    iput-boolean v11, v10, Lcom/facebook/platform/opengraph/server/PublishOpenGraphActionMethod$Params;->A07:Z

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/platform/opengraph/server/PublishOpenGraphActionMethod$Params;->A05:Ljava/util/HashMap;

    invoke-virtual {v13}, LX/29j;->A0h()Ljava/util/Iterator;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/29j;

    invoke-virtual {v11}, LX/29j;->A0N()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v11

    :goto_6
    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/facebook/platform/opengraph/server/PublishOpenGraphActionMethod$Params;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/QcA;->A03:LX/Rhq;

    sget-object v12, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    const-string v17, "og_action"

    new-instance v11, LX/4h0;

    move-object v13, v0

    move-object v14, v1

    move-object v15, v10

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v17}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, LX/4gv;->A02(LX/4h0;)V

    new-instance v10, Lcom/facebook/platform/server/protocol/GetAppNameMethod$Params;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, Lcom/facebook/platform/server/protocol/GetAppNameMethod$Params;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/QcA;->A04:LX/JM3;

    const-string v17, "get_app_name"

    new-instance v11, LX/4h0;

    move-object v13, v0

    move-object v15, v10

    invoke-direct/range {v11 .. v17}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, LX/4gv;->A02(LX/4h0;)V

    invoke-static {v4}, LX/lX7;->A02(LX/lX7;)V

    invoke-virtual/range {v18 .. v18}, LX/2L7;->A0j()LX/2L7;

    move-result-object v10

    invoke-static {v4, v10}, LX/lX7;->A03(LX/lX7;LX/2L7;)V

    invoke-virtual {v10, v9}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v10, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v4, LX/lX7;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    check-cast v4, LX/2L7;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v9}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    move-object v2, v1

    goto :goto_8

    :cond_d
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/facebook/platform/opengraph/server/GetRobotextPreviewMethod$Params;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/facebook/platform/opengraph/server/GetRobotextPreviewMethod$Params;->A04:Ljava/lang/String;

    iput-object v7, v4, Lcom/facebook/platform/opengraph/server/GetRobotextPreviewMethod$Params;->A00:Ljava/lang/String;

    iput-object v8, v4, Lcom/facebook/platform/opengraph/server/GetRobotextPreviewMethod$Params;->A01:Ljava/lang/String;

    iput-object v6, v4, Lcom/facebook/platform/opengraph/server/GetRobotextPreviewMethod$Params;->A02:Ljava/lang/String;

    iput-object v1, v4, Lcom/facebook/platform/opengraph/server/GetRobotextPreviewMethod$Params;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/QcA;->A02:LX/Rht;

    const-string v17, "get_robotext_preview"

    new-instance v11, LX/4h0;

    move-object v13, v0

    move-object v15, v4

    invoke-direct/range {v11 .. v17}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, LX/4gv;->A02(LX/4h0;)V

    if-eqz v5, :cond_e

    new-instance v13, LX/Rhr;

    invoke-direct {v13}, LX/Rhr;-><init>()V

    const-string v17, "get_open_graph_url"

    new-instance v11, LX/4h0;

    move-object v15, v1

    invoke-direct/range {v11 .. v17}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, LX/4gv;->A02(LX/4h0;)V

    :cond_e
    invoke-static {v3}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v3

    const-string v0, "openGraphShareUpload"

    move-object/from16 v4, p1

    invoke-virtual {v2, v4, v3, v0}, LX/4gv;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)V

    :goto_8
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v2, :cond_12

    const-string v3, "og_action"

    iget-object v0, v2, LX/4gv;->A06:Ljava/util/Map;

    invoke-static {v3, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    :goto_9
    const-string v0, "og_post_id"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_11

    const-string v3, "get_app_name"

    iget-object v0, v2, LX/4gv;->A06:Ljava/util/Map;

    invoke-static {v3, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    :goto_a
    const-string v0, "app_name"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_f

    const-string v1, "get_robotext_preview"

    iget-object v0, v2, LX/4gv;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext;

    :cond_f
    const-string v0, "robotext_preview_result"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v2, :cond_10

    const-string v1, "get_open_graph_url"

    iget-object v0, v2, LX/4gv;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/share/model/LinksPreview;

    if-eqz v0, :cond_10

    iget-object v3, v0, Lcom/facebook/share/model/LinksPreview;->name:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/share/model/LinksPreview;->description:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/facebook/share/model/LinksPreview;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/platform/opengraph/model/OpenGraphObject;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/platform/opengraph/model/OpenGraphObject;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/platform/opengraph/model/OpenGraphObject;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/platform/opengraph/model/OpenGraphObject;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "object_details"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_10
    invoke-static {v4}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_11
    move-object v3, v1

    goto :goto_a

    :cond_12
    move-object v3, v1

    goto :goto_9

    :cond_13
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
