.class public final LX/AbM;
.super LX/cIa;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FullArtPickerLoader"


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Landroid/content/Context;

.field public final A07:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 11

    const/4 v0, 0x0

    move-object v3, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/concurrent/ExecutorService;

    const v0, 0x101d0

    move-object v5, p1

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Ad9;

    new-instance v8, LX/8eD;

    invoke-direct {v8}, LX/8eD;-><init>()V

    const/16 v0, 0x42e1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v4, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    :cond_0
    const v0, 0x101d2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/AdB;

    move-object v2, p0

    invoke-direct/range {v2 .. v10}, LX/cIa;-><init>(Landroid/content/Context;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/AdB;LX/Ad9;LX/8eD;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    iput-object p2, p0, LX/AbM;->A07:Landroid/content/Context;

    iput-object p1, p0, LX/AbM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/AbM;->A06:Landroid/content/Context;

    const v1, 0x380e1

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AbM;->A01:LX/13Y;

    const v1, 0x4029d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AbM;->A02:LX/13Y;

    const v1, 0x2809a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AbM;->A05:LX/13Y;

    const v1, 0x10160

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AbM;->A03:LX/13Y;

    const v1, 0x380c7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AbM;->A04:LX/13Y;

    return-void
.end method


# virtual methods
.method public A05(LX/dTB;)LX/1K5;
    .locals 7

    const/4 v4, 0x0

    const/16 v0, 0x13

    new-instance v3, LX/Gt1;

    invoke-direct {v3, v0}, LX/Gt1;-><init>(I)V

    iget-object v5, p1, LX/dTB;->A07:Ljava/lang/String;

    if-eqz v5, :cond_0

    const-string v0, "artInterface"

    invoke-virtual {v3, v5, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget v0, p1, LX/dTB;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "sectionLimit"

    invoke-virtual {v3, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, LX/dTB;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "sectionItemLimit"

    invoke-virtual {v3, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, LX/dTB;->A0G:Ljava/util/List;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "supportedFeatures"

    invoke-virtual {v3, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/dTB;->A0H:Ljava/util/List;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "supportedIntents"

    invoke-virtual {v3, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v6, p0, LX/AbM;->A06:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1a003c

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "circularThumbnailDiameter"

    invoke-virtual {v3, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x313

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/dTB;->A0M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "includeFeaturedSection"

    invoke-virtual {v3, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, LX/dTB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "featuredIconHeight"

    invoke-virtual {v3, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, LX/dTB;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "featuredIconWidth"

    invoke-virtual {v3, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/dTB;->A0I:Z

    const-string v2, "apply_removed_effects_filter"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p0, v3, p1}, LX/cIa;->A0D(LX/1K3;LX/dTB;)V

    iget-object v0, p1, LX/dTB;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    :goto_0
    invoke-static {v3}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v3

    const-class v0, LX/AbM;

    invoke-static {v0, v5}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v3, LX/1K5;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, p1, LX/dTB;->A0N:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/1K5;->A0B()V

    invoke-virtual {v3, v4}, LX/1K5;->A0I(Z)V

    :cond_3
    return-object v3

    :cond_4
    invoke-virtual {v3, v1, v2}, LX/1K5;->A0F(J)V

    iget-boolean v0, p1, LX/dTB;->A0O:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1, v2}, LX/1K5;->A0E(J)V

    :cond_5
    iget-boolean v0, p1, LX/dTB;->A0L:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3, v4}, LX/1K5;->A0D(I)V

    return-object v3

    :cond_6
    const-wide/16 v1, 0x1c20

    goto :goto_0
.end method

.method public bridge synthetic A06(LX/4aG;Ljava/util/Map;)LX/ROR;
    .locals 11

    check-cast p1, LX/3I9;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-class v7, LX/65u;

    const v0, 0x43b3d988

    invoke-virtual {p1, v7, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/3I9;

    if-eqz v2, :cond_9

    const v1, 0x2e9a8be

    const v0, -0x3ea49171

    invoke-static {v2, v7, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v4

    if-eqz v4, :cond_9

    const v0, -0x2952df89

    invoke-virtual {v4, v0, v7}, LX/3I9;->A0P(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3I9;

    const-class v1, LX/co7;

    const v0, -0x583616ed

    invoke-virtual {v5, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/co7;

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.montage.graphql.FetchMontageArtPickerQueryInterfaces.MessengerMontageArtPickerSection"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/AbM;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;->A00(LX/co7;)Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;

    move-result-object v5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-virtual {v1}, LX/co7;->A0a()LX/65u;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/65u;->A0l()Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, LX/65u;->A0l()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3I9;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-class v1, LX/coB;

    const v0, -0x30c0841d

    invoke-virtual {v6, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v6

    check-cast v6, LX/coB;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/AbM;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dyw;

    iget-object v1, p0, LX/AbM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v6, v5, p2}, LX/dyw;->A01(LX/coB;Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;Ljava/util/Map;)Lcom/facebook/messaging/montage/model/art/ArtItem;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/AbM;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/9tm;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    iget-object v0, p0, LX/AbM;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dmm;

    invoke-static {v6, v5, v0, v1}, LX/dvm;->A01(LX/coB;Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;LX/dmm;Z)Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    const v0, 0x3874bf54

    invoke-virtual {v4, v7, v0}, LX/3I9;->A0I(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v5

    check-cast v5, LX/3I9;

    const v0, 0x23640cb

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    const v1, -0x79b1d919

    const v0, -0x43a4c258

    invoke-static {v2, v7, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v8

    const/4 v4, 0x0

    if-eqz v8, :cond_7

    invoke-virtual {v8}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const v1, 0x648701b2

    const v0, -0x1d593aa

    invoke-static {v8, v7, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x3266aa2c    # -3.2156736E8f

    const v6, -0x9c2b5eb

    invoke-static {v1, v7, v6, v0}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    new-instance v4, LX/QoP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v1, 0x648701b2

    const v0, -0x1d593aa

    invoke-static {v8, v7, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v8}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    const v0, -0x3266aa2c    # -3.2156736E8f

    invoke-virtual {v2, v6, v7, v0}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    const v0, 0x4c240c16    # 4.300399E7f

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "#"

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    const v0, -0x6199ebd9

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :try_start_1
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_1
    :cond_7
    :goto_2
    if-eqz v5, :cond_8

    const v0, -0x4a314c6

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    const v0, -0x5decfb0a

    invoke-virtual {v5, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    :cond_8
    new-instance v1, LX/ROR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/ROR;->A03:Ljava/util/LinkedHashMap;

    iput-object v4, v1, LX/ROR;->A01:LX/QoP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    new-instance v1, LX/ROR;

    invoke-direct {v1, v3}, LX/ROR;-><init>(Ljava/util/LinkedHashMap;)V

    return-object v1
.end method

.method public bridge synthetic A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4aG;)LX/BC9;
    .locals 6

    check-cast p2, LX/3I9;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    const-class v4, LX/65u;

    const v0, 0x43b3d988

    invoke-virtual {p2, v4, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/3I9;

    if-eqz v2, :cond_4

    const v1, 0x2e9a8be

    const v0, -0x3ea49171

    invoke-static {v2, v4, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x2952df89

    invoke-virtual {v1, v0, v4}, LX/3I9;->A0P(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3I9;

    const-class v1, LX/co7;

    const v0, -0x583616ed

    invoke-virtual {v2, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/co7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/co7;->A0a()LX/65u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/65u;->A0l()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3I9;

    const-class v1, LX/coB;

    const v0, -0x30c0841d

    invoke-virtual {v2, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/coB;

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.montage.graphql.FetchMontageArtPickerQueryInterfaces.MessengerMontageArtPickerSectionUnit"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/cIa;->A04(LX/coB;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    invoke-virtual {v1}, LX/coB;->A0a()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65u;

    invoke-virtual {v0}, LX/65u;->A0h()LX/cny;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.montage.graphql.FetchMontageArtPickerQueryInterfaces.MessengerMontageArtPickerSticker"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/BC9;

    invoke-direct {v0, p1, v1}, LX/BC9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V

    return-object v0
.end method

.method public A08()V
    .locals 3

    iget-object v0, p0, LX/AbM;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cIb;

    iget-object v2, v0, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x540040

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public A09()V
    .locals 3

    iget-object v0, p0, LX/AbM;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cIb;

    iget-object v2, v0, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x540040

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public A0A()V
    .locals 3

    iget-object v0, p0, LX/AbM;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cIb;

    iget-object v2, v0, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x32d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x540040

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public A0B()V
    .locals 3

    iget-object v0, p0, LX/AbM;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cIb;

    iget-object v2, v0, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x549

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x540040

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public A0E(LX/dTB;)V
    .locals 3

    iget-object v0, p0, LX/AbM;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cIb;

    iget-object v2, v0, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x540040

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public A0F(LX/dTB;)V
    .locals 3

    iget-object v0, p0, LX/AbM;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cIb;

    iget-object v2, v0, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x540040

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public A0G(LX/dTB;)V
    .locals 2

    iget-object v0, p0, LX/AbM;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cIb;

    const v0, 0x540040

    invoke-static {v1, v0}, LX/cIb;->A01(LX/cIb;I)V

    return-void
.end method
