.class public final LX/SoE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/SoD;

.field public final A06:LX/SoC;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/Set;

.field public final A09:LX/1pJ;

.field public final A0A:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SoD;LX/1pJ;LX/SoC;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SoE;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/SoE;->A05:LX/SoD;

    iput-object p3, p0, LX/SoE;->A09:LX/1pJ;

    iput-object p4, p0, LX/SoE;->A06:LX/SoC;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/SoE;->A07:Ljava/lang/String;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/SoE;->A0A:Ljava/util/Map;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/SoE;->A08:Ljava/util/Set;

    return-void
.end method

.method private final A00(LX/SqL;I)V
    .locals 3

    sget-object v0, LX/SqL;->A03:LX/SqL;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/SqL;->A02:LX/SqL;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/SoE;->A06:LX/SoC;

    iget-object v0, v0, LX/SoC;->A00:LX/SnF;

    iget-object v2, v0, LX/SnF;->A0A:LX/SvM;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/SvM;->A05:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, -0x3bf03619

    invoke-static {v2, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_1
    sget-object v0, LX/SqL;->A02:LX/SqL;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/SoE;->A06:LX/SoC;

    iget-object v0, v0, LX/SoC;->A00:LX/SnF;

    iget-object v2, v0, LX/SnF;->A0A:LX/SvM;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/SvM;->A06:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, 0x5e3ea046

    invoke-static {v2, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(LX/SqL;Lcom/facebook/messaging/montage/model/MontageBucket;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/SoE;->A0A:Ljava/util/Map;

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/Sfu;->A0c(Ljava/util/Iterator;)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v1, :cond_1

    invoke-direct {p0, p1, v1}, LX/SoE;->A00(LX/SqL;I)V

    iget-object v0, p0, LX/SoE;->A00:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/SoE;->A03:Z

    if-nez v0, :cond_1

    sget-object v0, LX/SqL;->A03:LX/SqL;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/SqL;->A02:LX/SqL;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/SoE;->A03:Z

    iget-object v5, p0, LX/SoE;->A05:LX/SoD;

    iget-object v4, p0, LX/SoE;->A07:Ljava/lang/String;

    invoke-static {p3}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v1, p0, LX/SoE;->A09:LX/1pJ;

    const-string v0, "STORY_EXTEND"

    invoke-virtual {v1, v0}, LX/1pJ;->A04(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v5, v2, v3, v4, v0}, LX/SoD;->A01(JLjava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final A02(Lcom/facebook/messaging/montage/model/MontageBucket;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v4, p1, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, p0, LX/SoE;->A0A:Ljava/util/Map;

    invoke-static {v4, v2}, LX/Sfu;->A0d(Ljava/util/List;I)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SqL;

    invoke-direct {p0, v0, v2}, LX/SoE;->A00(LX/SqL;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 9

    iput-object p1, p0, LX/SoE;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    iput-boolean v8, p0, LX/SoE;->A03:Z

    iput-boolean v8, p0, LX/SoE;->A02:Z

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/SoE;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/SqL;->A03:LX/SqL;

    if-eq v7, v0, :cond_0

    sget-object v0, LX/SqL;->A02:LX/SqL;

    if-ne v7, v0, :cond_2

    :cond_0
    invoke-static {p1}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v1

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/SoE;->A03:Z

    iget-object v5, p0, LX/SoE;->A05:LX/SoD;

    iget-object v4, p0, LX/SoE;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/SoE;->A09:LX/1pJ;

    const-string v0, "STORY_EXTEND"

    invoke-virtual {v3, v0}, LX/1pJ;->A04(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v5, v1, v2, v4, v0}, LX/SoD;->A01(JLjava/lang/String;Z)V

    iget-object v0, p0, LX/SoE;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v6, p0, LX/SoE;->A02:Z

    sget-object v0, LX/SqL;->A02:LX/SqL;

    if-ne v7, v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    invoke-virtual {v5, v1, v2, v4, v8}, LX/SoD;->A02(JLjava/lang/String;Z)V

    :cond_2
    return-void
.end method
