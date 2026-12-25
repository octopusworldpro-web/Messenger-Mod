.class public final Lcom/facebook/presence/note/settings/util/NotesCustomAudienceParser;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x70dd6177

    if-eq v1, v0, :cond_4

    const v0, -0x4e02ecd3

    if-eq v1, v0, :cond_3

    const v0, -0x1df83b8d

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_5

    const v0, 0x25da2add

    if-eq v1, v0, :cond_1

    const v0, 0x3f73e175

    if-ne v1, v0, :cond_6

    const-string v0, "Friends"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1442bd

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "Internal"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1442c1

    goto :goto_0

    :cond_2
    const-string v0, "Contacts"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1442b5

    goto :goto_0

    :cond_3
    const-string v0, "Close Friends"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1442b0

    goto :goto_0

    :cond_4
    const-string v0, "Public"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1442c3

    goto :goto_0

    :cond_5
    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;LX/4I3;ZZ)Ljava/io/Serializable;
    .locals 5

    const/4 v4, 0x5

    instance-of v0, p4, LX/PD4;

    if-eqz v0, :cond_3

    move-object v3, p4

    check-cast v3, LX/PD4;

    iget v0, v3, LX/PD4;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/PD4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/PD4;->A00:I

    :goto_0
    iget-object v1, v3, LX/PD4;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PD4;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_a

    iget-boolean p6, v3, LX/PD4;->A06:Z

    iget-boolean p5, v3, LX/PD4;->A05:Z

    iget-object p1, v3, LX/PD4;->A02:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/2Vn;

    iget-object v3, v1, LX/2Vn;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v2, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v2}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v0, LX/6pU;

    invoke-direct {v0}, LX/6pU;-><init>()V

    invoke-virtual {v0, p3}, LX/6pU;->A01(Lcom/google/common/collect/ImmutableList;)LX/6pW;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v3, LX/PD4;->A01:Ljava/lang/Object;

    iput-object p1, v3, LX/PD4;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/PD4;->A03:Ljava/lang/Object;

    iput-boolean p5, v3, LX/PD4;->A05:Z

    iput-boolean p6, v3, LX/PD4;->A06:Z

    iput v4, v3, LX/PD4;->A00:I

    invoke-virtual {v1, p2}, LX/6pW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v3, LX/PD4;

    invoke-direct {v3, p0, p4, v4}, LX/PD4;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {p1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/B8s;->A00(Landroid/content/res/Resources;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const v0, 0x7f1442d6

    if-eqz p5, :cond_5

    const v0, 0x7f1442d7

    :cond_5
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_6
    if-ne v2, v4, :cond_8

    if-ne v3, v4, :cond_8

    const v0, 0x7f1442d9

    if-eqz p6, :cond_7

    const v0, 0x7f145772

    :cond_7
    :goto_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_8
    const v0, 0x7f1442da

    if-eqz p6, :cond_7

    const v0, 0x7f145773

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    return-object v2

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
