.class public final LX/V9e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MemberPreviewSocialDataImplementation$onStoriesMarkedRead$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;

.field public final synthetic A01:LX/Uiz;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;LX/Uiz;)V
    .locals 0

    iput-object p1, p0, LX/V9e;->A00:Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;

    iput-object p2, p0, LX/V9e;->A01:LX/Uiz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/V9e;->A00:Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;

    iget-object v4, p0, LX/V9e;->A01:LX/Uiz;

    iget-boolean v0, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0S:Z

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, v4, LX/Uiz;->A02:Lcom/google/common/collect/ImmutableSet;

    if-eqz v3, :cond_3

    iget-object v0, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Gq1;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    iget-object v1, v4, LX/Uiz;->A01:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_4

    iget-object v0, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A04:Ljava/util/Map;

    :cond_4
    iget-object v0, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/U5x;

    invoke-static {v0}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    iget-object v0, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/TwJ;

    :cond_5
    iget-object v0, v3, LX/U5x;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {v6, v0, v1}, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A00(Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/TwJ;)LX/4qQ;

    move-result-object v2

    iget-object v0, v3, LX/U5x;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U5x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/U5x;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iput-object v2, v1, LX/U5x;->A01:LX/4qQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iput-object v5, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A06:Ljava/util/Map;

    invoke-static {v6}, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A01(Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;)V

    :cond_7
    return-void
.end method
