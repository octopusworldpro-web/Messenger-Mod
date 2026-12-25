.class public final LX/aD9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/aVF;

.field public A05:LX/Zvk;

.field public A06:Lcom/facebook/bugreporter/core/model/BugReportExtraData;

.field public A07:LX/7HR;

.field public A08:Lcom/google/common/collect/ImmutableList;

.field public A09:Lcom/google/common/collect/ImmutableList;

.field public A0A:Lcom/google/common/collect/ImmutableList;

.field public A0B:Lcom/google/common/collect/ImmutableList;

.field public A0C:Lcom/google/common/collect/ImmutableList;

.field public A0D:Lcom/google/common/collect/ImmutableList;

.field public A0E:Lcom/google/common/collect/ImmutableMap;

.field public A0F:Lcom/google/common/collect/ImmutableMap;

.field public A0G:Lcom/google/common/collect/ImmutableMap;

.field public A0H:Lcom/google/common/collect/ImmutableMap;

.field public A0I:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

.field public A0J:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

.field public A0K:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

.field public A0L:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

.field public A0M:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/lang/String;

.field public A0p:Ljava/lang/String;

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z


# virtual methods
.method public A00()Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v0, p0, LX/aD9;->A08:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/2NU;->A01(Ljava/lang/Iterable;)LX/2NU;

    move-result-object v2

    iget-object v0, p0, LX/aD9;->A0M:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/2NU;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v0, v2}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/2NU;->A00(Ljava/lang/Iterable;Ljava/lang/Iterable;)LX/Ih9;

    move-result-object v2

    iget-object v1, p0, LX/aD9;->A09:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    :cond_1
    iget-object v0, v2, LX/2NU;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v0, v2}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/2NU;->A00(Ljava/lang/Iterable;Ljava/lang/Iterable;)LX/Ih9;

    move-result-object v1

    sget-object v0, Lcom/google/common/base/Predicates$ObjectPredicate;->NOT_NULL:Lcom/google/common/base/Predicates$ObjectPredicate;

    invoke-virtual {v1, v0}, LX/2NU;->A03(Lcom/google/common/base/Predicate;)LX/2NU;

    move-result-object v1

    iget-object v0, v1, LX/2NU;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
