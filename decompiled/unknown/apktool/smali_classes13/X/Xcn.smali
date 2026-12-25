.class public final LX/Xcn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/Xcn;->A00:Landroid/content/Context;

    const v0, 0x2829c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Xcn;->A01:LX/13Y;

    const v0, 0x30221

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Xcn;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/65u;LX/Xcn;Lcom/google/common/collect/ImmutableList$Builder;)V
    .locals 5

    const-class v4, LX/65u;

    const v1, 0x1bc3975a

    const v0, -0x3475bddf    # -1.8121794E7f

    invoke-static {p0, v4, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const v1, 0x91fb8b6

    const v0, -0x682d3147

    invoke-static {p0, v4, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, p1, LX/Xcn;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f14495d

    invoke-static {p1, p2, v0}, LX/Xcn;->A02(LX/Xcn;Lcom/google/common/collect/ImmutableList$Builder;I)V

    new-instance v1, LX/DXG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/DXG;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f14495d

    invoke-static {p1, p2, v0}, LX/Xcn;->A02(LX/Xcn;Lcom/google/common/collect/ImmutableList$Builder;I)V

    new-instance v1, LX/DXG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/DXG;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v3, v2

    goto :goto_0
.end method

.method public static final A01(LX/65u;LX/BjD;Lcom/google/common/collect/ImmutableList$Builder;Z)V
    .locals 9

    const v2, 0x6cbdcc13

    const-class v1, LX/65u;

    const v0, -0x61c08526

    invoke-virtual {p0, v2, v1, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-static {v6, v4}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3I9;

    const v0, -0x1217cf0c

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x34058dd9    # -3.2826446E7f

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    const v8, 0x256bb20f

    const v1, 0x193e88b6

    const-class v0, LX/HsW;

    invoke-virtual {p0, v8, v0, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/HsW;

    invoke-static {v0}, LX/gwO;->A00(LX/HsW;)Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    move-result-object v0

    :goto_1
    new-instance v1, LX/Xsg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Xsg;->A03:Ljava/lang/String;

    iput v3, v1, LX/Xsg;->A00:I

    iput-object v2, v1, LX/Xsg;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/Xsg;->A02:LX/BjD;

    iput-object v0, v1, LX/Xsg;->A01:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final A02(LX/Xcn;Lcom/google/common/collect/ImmutableList$Builder;I)V
    .locals 1

    iget-object v0, p0, LX/Xcn;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p2}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/Xsf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Xsf;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, p0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method

.method public static final A03(LX/65u;)Z
    .locals 9

    const v2, 0x6cbdcc13

    const-class v1, LX/65u;

    const v0, -0x61c08526

    invoke-virtual {p0, v2, v1, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const v2, 0x256bb20f

    const v1, 0x193e88b6

    const-class v0, LX/HsW;

    invoke-virtual {p0, v2, v0, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v3, v0, :cond_1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    invoke-static {v7, v4}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3I9;

    invoke-static {v6, v4}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3I9;

    const v0, -0x2ee41e72

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, -0x1217cf0c

    invoke-virtual {v3, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x6e5a030f

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x1

    :cond_1
    return v8
.end method
