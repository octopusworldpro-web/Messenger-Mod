.class public final LX/V4m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MemberPreviewSocialDataImplementation$expireStatusCues$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;)V
    .locals 0

    iput-object p1, p0, LX/V4m;->A00:Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/V4m;->A00:Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;

    iget-boolean v0, v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0S:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A03:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/api/model/Note;

    iget-object v0, v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-virtual {v1, v0}, Lcom/facebook/presence/api/model/Note;->A06(LX/0qM;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    iput-object v5, v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A03:Ljava/util/Map;

    iget-object v0, v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A05:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_3
    iput-object v3, v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A05:Ljava/util/Map;

    iget-object v1, v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A09:Ljava/util/Set;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A09:Ljava/util/Set;

    iget-object v1, v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0A:Ljava/util/Set;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A0A:Ljava/util/Set;

    invoke-static {v4}, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A01(Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;)V

    invoke-static {v4}, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;->A02(Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/memberpreviewsocialdata/MemberPreviewSocialDataImplementation;)V

    :cond_4
    return-void
.end method
