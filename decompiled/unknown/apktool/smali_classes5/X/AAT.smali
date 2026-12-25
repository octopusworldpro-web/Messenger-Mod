.class public LX/AAT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:LX/AAU;

.field public A0H:Lcom/google/common/collect/ImmutableList;

.field public A0I:Lcom/google/common/collect/ImmutableList;

.field public A0J:Lcom/google/common/collect/ImmutableList;

.field public A0K:Lcom/google/common/collect/ImmutableList;

.field public A0L:Lcom/google/common/collect/ImmutableList;

.field public A0M:Ljava/util/HashMap;

.field public A0N:Ljava/util/HashSet;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v3, 0x7fffffff

    iput v3, p0, LX/AAT;->A06:I

    iput v3, p0, LX/AAT;->A05:I

    iput v3, p0, LX/AAT;->A04:I

    iput v3, p0, LX/AAT;->A03:I

    iput v3, p0, LX/AAT;->A0F:I

    iput v3, p0, LX/AAT;->A0E:I

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/AAT;->A0R:Z

    iput-boolean v2, p0, LX/AAT;->A0U:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/AAT;->A0L:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/AAT;->A0K:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    iput v1, p0, LX/AAT;->A0D:I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/AAT;->A0H:Lcom/google/common/collect/ImmutableList;

    iput v1, p0, LX/AAT;->A0B:I

    iput v3, p0, LX/AAT;->A02:I

    iput v3, p0, LX/AAT;->A01:I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/AAT;->A0I:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/AAU;->A00:LX/AAU;

    iput-object v0, p0, LX/AAT;->A0G:LX/AAU;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/AAT;->A0J:Lcom/google/common/collect/ImmutableList;

    iput v1, p0, LX/AAT;->A0C:I

    iput-boolean v2, p0, LX/AAT;->A0T:Z

    iput v1, p0, LX/AAT;->A00:I

    iput-boolean v1, p0, LX/AAT;->A0S:Z

    iput-boolean v1, p0, LX/AAT;->A0Q:Z

    iput-boolean v1, p0, LX/AAT;->A0P:Z

    iput-boolean v1, p0, LX/AAT;->A0O:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/AAT;->A0M:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/AAT;->A0N:Ljava/util/HashSet;

    return-void
.end method

.method public static A00([Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    array-length v1, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    aget-object v0, p0, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/AAT;LX/Auc;)V
    .locals 2

    iget v0, p1, LX/Auc;->A06:I

    iput v0, p0, LX/AAT;->A06:I

    iget v0, p1, LX/Auc;->A05:I

    iput v0, p0, LX/AAT;->A05:I

    iget v0, p1, LX/Auc;->A04:I

    iput v0, p0, LX/AAT;->A04:I

    iget v0, p1, LX/Auc;->A03:I

    iput v0, p0, LX/AAT;->A03:I

    iget v0, p1, LX/Auc;->A0A:I

    iput v0, p0, LX/AAT;->A0A:I

    iget v0, p1, LX/Auc;->A09:I

    iput v0, p0, LX/AAT;->A09:I

    iget v0, p1, LX/Auc;->A08:I

    iput v0, p0, LX/AAT;->A08:I

    iget v0, p1, LX/Auc;->A07:I

    iput v0, p0, LX/AAT;->A07:I

    iget v0, p1, LX/Auc;->A0F:I

    iput v0, p0, LX/AAT;->A0F:I

    iget v0, p1, LX/Auc;->A0E:I

    iput v0, p0, LX/AAT;->A0E:I

    iget-boolean v0, p1, LX/Auc;->A0R:Z

    iput-boolean v0, p0, LX/AAT;->A0R:Z

    iget-boolean v0, p1, LX/Auc;->A0U:Z

    iput-boolean v0, p0, LX/AAT;->A0U:Z

    iget-object v0, p1, LX/Auc;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/AAT;->A0L:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/Auc;->A0K:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/AAT;->A0K:Lcom/google/common/collect/ImmutableList;

    iget v0, p1, LX/Auc;->A0D:I

    iput v0, p0, LX/AAT;->A0D:I

    iget-object v0, p1, LX/Auc;->A0H:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/AAT;->A0H:Lcom/google/common/collect/ImmutableList;

    iget v0, p1, LX/Auc;->A0B:I

    iput v0, p0, LX/AAT;->A0B:I

    iget v0, p1, LX/Auc;->A02:I

    iput v0, p0, LX/AAT;->A02:I

    iget v0, p1, LX/Auc;->A01:I

    iput v0, p0, LX/AAT;->A01:I

    iget-object v0, p1, LX/Auc;->A0I:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/AAT;->A0I:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/Auc;->A0G:LX/AAU;

    iput-object v0, p0, LX/AAT;->A0G:LX/AAU;

    iget-object v0, p1, LX/Auc;->A0J:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/AAT;->A0J:Lcom/google/common/collect/ImmutableList;

    iget v0, p1, LX/Auc;->A0C:I

    iput v0, p0, LX/AAT;->A0C:I

    iget-boolean v0, p1, LX/Auc;->A0T:Z

    iput-boolean v0, p0, LX/AAT;->A0T:Z

    iget v0, p1, LX/Auc;->A00:I

    iput v0, p0, LX/AAT;->A00:I

    iget-boolean v0, p1, LX/Auc;->A0S:Z

    iput-boolean v0, p0, LX/AAT;->A0S:Z

    iget-boolean v0, p1, LX/Auc;->A0Q:Z

    iput-boolean v0, p0, LX/AAT;->A0Q:Z

    iget-boolean v0, p1, LX/Auc;->A0P:Z

    iput-boolean v0, p0, LX/AAT;->A0P:Z

    iget-boolean v0, p1, LX/Auc;->A0O:Z

    iput-boolean v0, p0, LX/AAT;->A0O:Z

    iget-object v1, p1, LX/Auc;->A0N:Lcom/google/common/collect/ImmutableSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/AAT;->A0N:Ljava/util/HashSet;

    iget-object v1, p1, LX/Auc;->A0M:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/AAT;->A0M:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public A02()LX/Auc;
    .locals 2

    instance-of v0, p0, LX/AAV;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/AAV;

    new-instance v0, LX/AAS;

    invoke-direct {v0, v1}, LX/AAS;-><init>(LX/AAV;)V

    return-object v0

    :cond_0
    new-instance v0, LX/Auc;

    invoke-direct {v0, p0}, LX/Auc;-><init>(LX/AAT;)V

    return-object v0
.end method

.method public A03()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AAT;->A0R:Z

    iput-boolean v0, p0, LX/AAT;->A0U:Z

    const v0, 0x7fffffff

    iput v0, p0, LX/AAT;->A0E:I

    iput v0, p0, LX/AAT;->A0F:I

    return-void
.end method

.method public A04(I)V
    .locals 1

    iget-object v0, p0, LX/AAT;->A0N:Ljava/util/HashSet;

    invoke-static {v0, p1}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    return-void
.end method

.method public A05(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, LX/AAT;->A0N:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public varargs A06([Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/AAT;->A00([Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/AAT;->A0H:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public varargs A07([Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/AAT;->A00([Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/AAT;->A0J:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/AAT;->A0T:Z

    return-void
.end method
