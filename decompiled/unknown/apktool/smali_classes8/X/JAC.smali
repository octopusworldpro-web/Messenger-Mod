.class public final LX/JAC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/List;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "IMMERSIVE_PROFILE_EDUCATIONAL_EXPERIENCES"

    const-string v2, "IMMERSIVE_PROFILE_HOMETOWN"

    const-string v1, "IMMERSIVE_PROFILE_CURRENT_CITY"

    const-string v0, "IMMERSIVE_PROFILE_WORK_EXPERIENCES"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/JAC;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/JAC;->A01:Ljava/util/concurrent/ExecutorService;

    const v0, 0x14436

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JAC;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/KBH;)Ljava/util/HashMap;
    .locals 7

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {p1}, LX/KBH;->C7x()LX/Jx2;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Jx2;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f142643

    invoke-interface {p1}, LX/KBH;->C7x()LX/Jx2;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Jx2;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IMMERSIVE_PROFILE_HOMETOWN"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, LX/KBH;->E0J()LX/Jx6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Jx6;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f142644

    invoke-interface {p1}, LX/KBH;->E0J()LX/Jx6;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Jx6;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jx5;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Jx5;->Ci9()LX/Jx4;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Jx4;->BnB()LX/Jx3;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Jx3;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IMMERSIVE_PROFILE_WORK_EXPERIENCES"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, LX/KBH;->BdJ()LX/Jwx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Jwx;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f142641

    invoke-interface {p1}, LX/KBH;->BdJ()LX/Jwx;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Jwx;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IMMERSIVE_PROFILE_CURRENT_CITY"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {p1}, LX/KBH;->Blw()LX/Jx1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Jx1;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f142642

    invoke-interface {p1}, LX/KBH;->Blw()LX/Jx1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Jx1;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jx0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Jx0;->Ci8()LX/Jwz;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Jwz;->DJj()LX/Jwy;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Jwy;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IMMERSIVE_PROFILE_EDUCATIONAL_EXPERIENCES"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v3

    :cond_5
    move-object v0, v6

    goto :goto_3

    :cond_6
    move-object v0, v6

    goto/16 :goto_2

    :cond_7
    move-object v0, v6

    goto/16 :goto_1

    :cond_8
    move-object v0, v6

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/2Tc;
    .locals 20

    move-object/from16 v4, p2

    move-object/from16 v1, p3

    move-object/from16 v6, p1

    invoke-static {v4, v6, v1}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const v0, 0x1c420

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J0c;

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v0, "userID"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v8, v5, LX/JAC;->A00:LX/13Y;

    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4}, LX/LmQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const-string v0, "enableThingsInCommon"

    invoke-static {v2, v0, v1}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    invoke-static {v8}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v7

    const-wide v0, 0x101030700042ba8L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "enableContextLineItems"

    invoke-static {v2, v0, v1}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    invoke-static {v8}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v7

    const-wide v0, 0x101030700072baaL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "useUserIsWemPrivateSharingOn"

    invoke-static {v2, v0, v1}, LX/Gq0;->A1K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;Z)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "profile_image_big_size"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v8, LX/IAi;

    sget-object v12, LX/JjF;->A00:LX/JjF;

    const v13, 0x7fae44c1

    const-wide/32 v15, 0x1b5db87f

    const-string v9, "ImmersiveProfileSectionsQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v2, v7, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v1, LX/1FV;

    invoke-direct {v1}, LX/1FV;-><init>()V

    const v0, 0x6c6f579a

    invoke-static {v7, v1, v0}, LX/Gq2;->A0I(LX/1K3;LX/1FV;I)LX/1K5;

    move-result-object v2

    iget-object v1, v3, LX/J0c;->A00:LX/8wc;

    if-eqz v1, :cond_0

    const/16 v0, 0x2a8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2, v4}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/JVD;

    invoke-direct {v1, v0, v6, v3, v5}, LX/JVD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/JAC;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "ImmersiveProfileTTRCLogger"

    const-string v0, "Cannot mark graphql_request_start: No active trace"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
