.class public final LX/Qc9;
.super LX/IpB;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LinkShareMessageBatchOperation"


# instance fields
.field public final A00:LX/7KH;

.field public final A01:LX/Rhr;

.field public final A02:LX/3Fb;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x38f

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

    iput-object v0, p0, LX/Qc9;->A00:LX/7KH;

    invoke-static {}, LX/Gq1;->A0k()LX/3Fb;

    move-result-object v0

    iput-object v0, p0, LX/Qc9;->A02:LX/3Fb;

    new-instance v0, LX/Rhr;

    invoke-direct {v0}, LX/Rhr;-><init>()V

    iput-object v0, p0, LX/Qc9;->A01:LX/Rhr;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 10

    iget-object v1, p0, LX/IpB;->A00:Ljava/lang/String;

    iget-object v0, p2, LX/4Uc;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "platform_link_share_upload_params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/platform/utilities/LinkShareMessageBatchOperation$Params;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/facebook/messaging/platform/utilities/LinkShareMessageBatchOperation$Params;->A00:Lcom/facebook/share/model/ShareItem;

    iget-object v0, p0, LX/Qc9;->A00:LX/7KH;

    iget-object v0, v0, LX/7KH;->A00:LX/4gu;

    new-instance v2, LX/4gv;

    invoke-direct {v2, v0}, LX/4gv;-><init>(LX/4gu;)V

    if-eqz v3, :cond_7

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    iget-object v0, v3, Lcom/facebook/share/model/ShareItem;->A00:Lcom/facebook/share/model/ComposerAppAttribution;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/share/model/ComposerAppAttribution;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "third_party_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    const-string v1, "version"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const-string v1, "type"

    const-string v0, "link"

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/facebook/share/model/ShareItem;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "name"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v3, Lcom/facebook/share/model/ShareItem;->A07:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "description"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v3, Lcom/facebook/share/model/ShareItem;->A06:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "caption"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v3, Lcom/facebook/share/model/ShareItem;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "image"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/16 v0, 0x2bd

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/58v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/58v;->A03:Ljava/lang/String;

    invoke-static {v6}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v1, LX/58v;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v5}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v1, LX/58v;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v4}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v1, LX/58v;->A02:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/4gv;->A01:LX/58v;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/share/model/ShareItem;->A02:Ljava/lang/String;

    new-instance v7, Lcom/facebook/share/protocol/LinksPreviewParams;

    invoke-direct {v7, v1, v0}, Lcom/facebook/share/protocol/LinksPreviewParams;-><init>(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)V

    iget-object v5, p0, LX/Qc9;->A01:LX/Rhr;

    const/4 v6, 0x0

    sget-object v4, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    const-string v9, "preview"

    new-instance v3, LX/4h0;

    move-object v8, v6

    invoke-direct/range {v3 .. v9}, LX/4h0;-><init>(Lcom/facebook/common/util/TriState;LX/5LU;LX/5Ah;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/4gv;->A02(LX/4h0;)V

    invoke-static {p0}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    const-string v0, "messagePreview"

    invoke-virtual {v2, p1, v1, v0}, LX/4gv;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v2, LX/4gv;->A06:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/share/model/LinksPreview;

    iget-object v2, v2, LX/4gv;->A02:LX/58p;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/58p;->A01:LX/29j;

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/58p;->A02:LX/29j;

    new-instance v1, LX/4gm;

    invoke-direct {v1, v6, v0}, LX/4gm;-><init>(LX/4x8;LX/29j;)V

    iget-object v0, p0, LX/Qc9;->A02:LX/3Fb;

    iput-object v0, v1, LX/4gm;->A00:LX/4x8;

    const-class v0, Lcom/facebook/share/model/LinksPreview;

    invoke-virtual {v1, v0}, LX/fbA;->A1e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/share/model/LinksPreview;

    :cond_6
    const-string v0, "links_preview_result"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v3}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
