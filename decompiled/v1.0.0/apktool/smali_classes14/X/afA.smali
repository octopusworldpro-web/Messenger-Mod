.class public final LX/afA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:Landroid/net/Uri;

.field public A09:Landroid/net/Uri;

.field public A0A:LX/Zvk;

.field public A0B:Lcom/facebook/bugreporter/core/model/BugReportExtraData;

.field public A0C:LX/7HR;

.field public A0D:Lcom/google/common/collect/ImmutableMap;

.field public A0E:Lcom/google/common/collect/ImmutableMap;

.field public A0F:Lcom/google/common/collect/ImmutableMap;

.field public A0G:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

.field public A0H:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

.field public A0I:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

.field public A0J:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

.field public A0K:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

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

.field public A0q:Ljava/lang/String;

.field public A0r:Ljava/lang/String;

.field public A0s:Ljava/lang/String;

.field public A0t:Ljava/lang/String;

.field public A0u:Ljava/util/List;

.field public A0v:Ljava/util/List;

.field public A0w:Ljava/util/List;

.field public A0x:Ljava/util/List;

.field public A0y:Ljava/util/List;

.field public A0z:Ljava/util/Map;

.field public A10:Ljava/util/Set;

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/afA;->A09:Landroid/net/Uri;

    const-string v2, ""

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/afA;->A05:J

    iput-object v2, p0, LX/afA;->A0e:Ljava/lang/String;

    iput-object v2, p0, LX/afA;->A0a:Ljava/lang/String;

    iput-object v2, p0, LX/afA;->A0W:Ljava/lang/String;

    sget-object v0, LX/Zvk;->A04:LX/Zvk;

    iput-object v0, p0, LX/afA;->A0A:LX/Zvk;

    sget-object v0, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {}, Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;->A00()Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v0

    iput-object v0, p0, LX/afA;->A0G:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {}, Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;->A00()Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v0

    iput-object v0, p0, LX/afA;->A0H:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {}, Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;->A00()Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v0

    iput-object v0, p0, LX/afA;->A0I:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {}, Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;->A00()Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v0

    iput-object v0, p0, LX/afA;->A0J:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/afA;->A0v:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final A01()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/afA;->A0y:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final A02()Ljava/util/LinkedHashMap;
    .locals 4

    iget-object v0, p0, LX/afA;->A0z:Ljava/util/Map;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "null"

    :cond_2
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final A03(Lcom/facebook/bugreporter/core/model/BugReport;)V
    .locals 2

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A09:Landroid/net/Uri;

    iput-object v0, p0, LX/afA;->A09:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0d:Ljava/lang/String;

    iput-object v0, p0, LX/afA;->A0X:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A08:Landroid/net/Uri;

    iput-object v0, p0, LX/afA;->A08:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0K:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_0
    iput-object v0, p0, LX/afA;->A0E:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0J:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_1
    iput-object v0, p0, LX/afA;->A0D:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0H:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/afA;->A10:Ljava/util/Set;

    iget-wide v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    iput-wide v0, p0, LX/afA;->A06:J

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0Z:Ljava/lang/String;

    iput-object v0, p0, LX/afA;->A0T:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0X:Ljava/lang/String;

    iput-object v0, p0, LX/afA;->A0R:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0e:Ljava/lang/String;

    iput-object v0, p0, LX/afA;->A0Y:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0i:Ljava/lang/String;

    iput-object v0, p0, LX/afA;->A0c:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0V:Ljava/lang/String;

    iput-object v0, p0, LX/afA;->A0P:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0W:Ljava/lang/String;

    iput-object v0, p0, LX/afA;->A0Q:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0h:Ljava/lang/String;

    iput-object v0, p0, LX/afA;->A0b:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0m:Ljava/lang/String;

    iput-object v0, p0, LX/afA;->A0g:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0l:Ljava/lang/String;

    iput-object v0, p0, LX/afA;->A0f:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0C:LX/7HR;

    if-nez v0, :cond_2

    sget-object v0, LX/7HR;->A03:LX/7HR;

    :cond_2
    iput-object v0, p0, LX/afA;->A0C:LX/7HR;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0L:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_3

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_3
    iput-object v0, p0, LX/afA;->A0F:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0b:Ljava/lang/String;

    iput-object v0, p0, LX/afA;->A0V:Ljava/lang/String;

    iget v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A03:I

    iput v0, p0, LX/afA;->A03:I

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A12:Ljava/lang/String;

    iput-object v0, p0, LX/afA;->A0t:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0T:Ljava/lang/String;

    iput-object v0, p0, LX/afA;->A0N:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A11:Ljava/lang/String;

    iput-object v0, p0, LX/afA;->A0s:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A15:Z

    iput-boolean v0, p0, LX/afA;->A13:Z

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0U:Ljava/lang/String;

    iput-object v0, p0, LX/afA;->A0O:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0a:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    iput-object v0, p0, LX/afA;->A0U:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0j:Ljava/lang/String;

    iput-object v0, p0, LX/afA;->A0d:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0o:Ljava/lang/String;

    iput-object v0, p0, LX/afA;->A0h:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0R:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iput-object v0, p0, LX/afA;->A0K:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A10:Ljava/lang/String;

    iput-object v0, p0, LX/afA;->A0r:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A13:Z

    iput-boolean v0, p0, LX/afA;->A11:Z

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0r:Ljava/lang/String;

    iput-object v0, p0, LX/afA;->A0i:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0s:Ljava/lang/String;

    iput-object v0, p0, LX/afA;->A0j:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0v:Ljava/lang/String;

    iput-object v0, p0, LX/afA;->A0m:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0t:Ljava/lang/String;

    iput-object v0, p0, LX/afA;->A0k:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0u:Ljava/lang/String;

    iput-object v0, p0, LX/afA;->A0l:Ljava/lang/String;

    iget-wide v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A05:J

    iput-wide v0, p0, LX/afA;->A05:J

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0B:Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    iput-object v0, p0, LX/afA;->A0B:Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    iget v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A02:I

    iput v0, p0, LX/afA;->A02:I

    iget v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A01:I

    iput v0, p0, LX/afA;->A01:I

    iget v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A00:I

    iput v0, p0, LX/afA;->A00:I

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0k:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    iput-object v0, p0, LX/afA;->A0e:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0g:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    iput-object v0, p0, LX/afA;->A0a:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0c:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    iput-object v0, p0, LX/afA;->A0W:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0M:Lcom/google/common/collect/ImmutableMap;

    if-nez v0, :cond_8

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_8
    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/afA;->A0z:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0f:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    iput-object v0, p0, LX/afA;->A0Z:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0w:Ljava/lang/String;

    iput-object v0, p0, LX/afA;->A0n:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0x:Ljava/lang/String;

    iput-object v0, p0, LX/afA;->A0o:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0z:Ljava/lang/String;

    iput-object v0, p0, LX/afA;->A0q:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0y:Ljava/lang/String;

    iput-object v0, p0, LX/afA;->A0p:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0A:LX/Zvk;

    if-nez v0, :cond_a

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0S:Ljava/lang/Boolean;

    invoke-static {v0}, LX/Zvk;->A00(Ljava/lang/Boolean;)LX/Zvk;

    move-result-object v0

    :cond_a
    iput-object v0, p0, LX/afA;->A0A:LX/Zvk;

    iget-boolean v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A16:Z

    iput-boolean v0, p0, LX/afA;->A14:Z

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0Y:Ljava/lang/String;

    iput-object v0, p0, LX/afA;->A0S:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A14:Z

    iput-boolean v0, p0, LX/afA;->A12:Z

    iget-wide v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A04:J

    iput-wide v0, p0, LX/afA;->A04:J

    iget-wide v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A07:J

    iput-wide v0, p0, LX/afA;->A07:J

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0N:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    if-nez v0, :cond_b

    sget-object v0, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {}, Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;->A00()Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v0

    :cond_b
    iput-object v0, p0, LX/afA;->A0G:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0O:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    if-nez v0, :cond_c

    sget-object v0, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {}, Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;->A00()Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v0

    :cond_c
    iput-object v0, p0, LX/afA;->A0H:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0P:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    if-nez v0, :cond_d

    sget-object v0, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {}, Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;->A00()Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v0

    :cond_d
    iput-object v0, p0, LX/afA;->A0I:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0Q:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    if-nez v0, :cond_e

    sget-object v0, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {}, Lcom/meta/flytrap/attachment/model/AttachmentCounter$Companion;->A00()Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v0

    :cond_e
    iput-object v0, p0, LX/afA;->A0J:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0E:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/afA;->A0v:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0I:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/afA;->A0y:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0q:Ljava/lang/String;

    iput-object v0, p0, LX/afA;->A0M:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/bugreporter/core/model/BugReport;->A0p:Ljava/lang/String;

    iput-object v0, p0, LX/afA;->A0L:Ljava/lang/String;

    return-void

    :cond_f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_10
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A04(Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/afA;->A0u:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    filled-new-array {p1}, [Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/afA;->A0u:Ljava/util/List;

    return-void
.end method

.method public final A05(Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/afA;->A0w:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    filled-new-array {p1}, [Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/afA;->A0w:Ljava/util/List;

    return-void
.end method

.method public final A06(Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/afA;->A0x:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/afA;->A0x:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/afA;->A10:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A06([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/afA;->A10:Ljava/util/Set;

    return-void
.end method

.method public final A08(Ljava/util/Map;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/afA;->A0z:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iput-object v1, p0, LX/afA;->A0z:Ljava/util/Map;

    :cond_1
    return-void
.end method
