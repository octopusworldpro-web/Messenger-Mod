.class public abstract LX/cIa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SY3;


# instance fields
.field public A00:LX/SYm;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/8eD;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/concurrent/ExecutorService;

.field public final A05:Ljava/util/concurrent/ExecutorService;

.field public final A06:Landroid/content/Context;

.field public final A07:Landroid/content/Context;

.field public final A08:LX/AdB;

.field public final A09:LX/Ad9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/AdB;LX/Ad9;LX/8eD;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    invoke-static {p7, p8, p5}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/cIa;->A04:Ljava/util/concurrent/ExecutorService;

    iput-object p8, p0, LX/cIa;->A05:Ljava/util/concurrent/ExecutorService;

    iput-object p1, p0, LX/cIa;->A07:Landroid/content/Context;

    iput-object p5, p0, LX/cIa;->A09:LX/Ad9;

    iput-object p6, p0, LX/cIa;->A02:LX/8eD;

    iput-object p3, p0, LX/cIa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/cIa;->A03:Ljava/util/Map;

    invoke-static {p2}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/cIa;->A06:Landroid/content/Context;

    iput-object p4, p0, LX/cIa;->A08:LX/AdB;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/1K3;)V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1a003c

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1bd

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "thumbnailSize"

    invoke-virtual {p1, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/Jnt;LX/dTB;LX/cIa;Ljava/util/Map;)V
    .locals 3

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    check-cast v0, LX/4aG;

    invoke-virtual {p2, v0, p3}, LX/cIa;->A06(LX/4aG;Ljava/util/Map;)LX/ROR;

    move-result-object v2

    invoke-interface {p0}, LX/Jnt;->C0N()LX/39g;

    move-result-object v0

    iput-object v0, v2, LX/ROR;->A00:LX/39g;

    new-instance v1, LX/f2Q;

    invoke-direct {v1, p1, v2, p2}, LX/f2Q;-><init>(LX/dTB;LX/ROR;LX/cIa;)V

    iget-boolean v0, p1, LX/dTB;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/cIa;->A04:Ljava/util/concurrent/ExecutorService;

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, LX/cIa;->A05:Ljava/util/concurrent/ExecutorService;

    goto :goto_0
.end method

.method public static A02(LX/3I9;Lcom/google/common/collect/ImmutableList$Builder;)V
    .locals 0

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    return-void
.end method

.method public static A03(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 2

    const v1, 0x540041

    const/4 v0, 0x4

    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public static A04(LX/coB;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MontageSticker"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Sticker"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A05(LX/dTB;)LX/1K5;
    .locals 18

    move-object/from16 v1, p0

    instance-of v0, v1, LX/cvD;

    move-object/from16 v5, p1

    if-eqz v0, :cond_3

    move-object v4, v1

    check-cast v4, LX/cvD;

    const/16 v0, 0x15

    new-instance v3, LX/Gt1;

    invoke-direct {v3, v0}, LX/Gt1;-><init>(I)V

    iget-object v6, v5, LX/dTB;->A07:Ljava/lang/String;

    if-eqz v6, :cond_0

    const-string v0, "artInterface"

    invoke-virtual {v3, v6, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v5, LX/dTB;->A09:Ljava/lang/String;

    const-string/jumbo v1, "orderToken"

    iget-object v0, v3, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v5, LX/dTB;->A03:I

    const-string/jumbo v0, "sectionItemLimit"

    invoke-virtual {v3, v0, v1}, LX/Gt1;->A03(Ljava/lang/String;I)V

    iget-object v2, v5, LX/dTB;->A0A:Ljava/lang/String;

    const-string/jumbo v1, "requiredArtId"

    iget-object v0, v3, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/dTB;->A0G:Ljava/util/List;

    const-string/jumbo v1, "supportedFeatures"

    iget-object v0, v3, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, LX/dTB;->A0H:Ljava/util/List;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "supportedIntents"

    invoke-virtual {v3, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v5, LX/dTB;->A0F:Ljava/util/List;

    const-string/jumbo v1, "supportedArtCategoryFeatures"

    iget-object v0, v3, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/cvD;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a003c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v1, v0

    const/16 v0, 0x1bd

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/Gt1;->A03(Ljava/lang/String;I)V

    const-string v1, "includeTitleAndSubtitle"

    iget-object v0, v3, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    iget-boolean v1, v5, LX/dTB;->A0I:Z

    const/16 v0, 0x1a5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4, v3, v5}, LX/cIa;->A0D(LX/1K3;LX/dTB;)V

    invoke-static {v3}, LX/cHr;->A0W(LX/1K3;)LX/1K5;

    move-result-object v2

    const-class v0, LX/cvD;

    :goto_0
    invoke-static {v0, v6}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v2, LX/1K5;->A01:Lcom/facebook/common/callercontext/CallerContext;

    :cond_2
    return-object v2

    :cond_3
    instance-of v0, v1, LX/cvC;

    if-eqz v0, :cond_6

    move-object v3, v1

    check-cast v3, LX/cvC;

    const/16 v0, 0x10

    new-instance v2, LX/Gt1;

    invoke-direct {v2, v0}, LX/Gt1;-><init>(I)V

    iget-object v1, v5, LX/dTB;->A0D:Ljava/util/List;

    if-eqz v1, :cond_4

    const-string v0, "artIds"

    invoke-virtual {v2, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v5, LX/dTB;->A0G:Ljava/util/List;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "supportedFeatures"

    invoke-virtual {v2, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v3, LX/cvC;->A00:Landroid/app/Application;

    invoke-static {v0, v2}, LX/cIa;->A00(Landroid/content/Context;LX/1K3;)V

    invoke-virtual {v3, v2, v5}, LX/cIa;->A0D(LX/1K3;LX/dTB;)V

    invoke-static {v2}, LX/cHr;->A0W(LX/1K3;)LX/1K5;

    move-result-object v2

    const-class v1, LX/cvC;

    iget-object v0, v5, LX/dTB;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v2, LX/1K5;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v5, LX/dTB;->A0N:Z

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/3Fu;->A06(J)V

    iput-wide v0, v2, LX/3Fu;->A03:J

    return-object v2

    :cond_6
    instance-of v0, v1, LX/cvE;

    if-eqz v0, :cond_9

    move-object v6, v1

    check-cast v6, LX/cvE;

    const/4 v12, 0x0

    iget-object v0, v5, LX/dTB;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const-wide/16 v0, 0x0

    :goto_1
    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    iget-object v2, v6, LX/cvE;->A05:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v6, LX/cvE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v6, LX/cvE;->A00:Landroid/content/Context;

    const v2, 0x101d1

    invoke-static {v5, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AdA;

    invoke-static {v3, v2}, LX/AZU;->A00(Landroid/content/Context;LX/BVW;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/At9;->A00(Ljava/util/Map;)LX/1Jn;

    move-result-object v3

    const-string v2, "device_capability"

    invoke-virtual {v4, v3, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "device_type"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/cvE;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9tm;

    const/4 v7, 0x0

    iget-object v2, v2, LX/9tm;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v5}, LX/ATW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x81021d004d167eL

    invoke-static {v5, v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v7, 0x1

    :cond_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "fetch_animated_thumbnail"

    invoke-virtual {v4, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v6, LX/cpD;

    sget-object v10, LX/fDz;->A00:LX/fDz;

    const v11, -0x5a84c08f

    const-wide v13, 0xf02da702L

    const-string v7, "AvatarEffectQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/1K5;->A0E(J)V

    invoke-virtual {v2, v0, v1}, LX/1K5;->A0F(J)V

    return-object v2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    goto/16 :goto_1

    :cond_9
    move-object v4, v1

    check-cast v4, LX/cvF;

    const/16 v0, 0x14

    new-instance v3, LX/Gt1;

    invoke-direct {v3, v0}, LX/Gt1;-><init>(I)V

    iget-object v6, v5, LX/dTB;->A07:Ljava/lang/String;

    if-eqz v6, :cond_a

    const-string v0, "artInterface"

    invoke-virtual {v3, v6, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v5, LX/dTB;->A09:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string/jumbo v0, "orderToken"

    invoke-virtual {v3, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v5, LX/dTB;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string/jumbo v0, "sectionId"

    invoke-virtual {v3, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    iget v0, v5, LX/dTB;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "sectionItemLimit"

    invoke-virtual {v3, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, LX/dTB;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "requiredArtId"

    invoke-virtual {v3, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v5, LX/dTB;->A0G:Ljava/util/List;

    if-eqz v1, :cond_e

    const-string/jumbo v0, "supportedFeatures"

    invoke-virtual {v3, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v5, LX/dTB;->A0H:Ljava/util/List;

    if-eqz v1, :cond_f

    const-string/jumbo v0, "supportedIntents"

    invoke-virtual {v3, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v4, LX/cvF;->A00:Landroid/app/Application;

    invoke-static {v0, v3}, LX/cIa;->A00(Landroid/content/Context;LX/1K3;)V

    iget-boolean v1, v5, LX/dTB;->A0I:Z

    const/16 v0, 0x1a5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v5, LX/dTB;->A08:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    const-string v1, "entry_point"

    iget-object v0, v3, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v4, v3, v5}, LX/cIa;->A0D(LX/1K3;LX/dTB;)V

    invoke-static {v3}, LX/cHr;->A0W(LX/1K3;)LX/1K5;

    move-result-object v2

    const-class v0, LX/cvF;

    goto/16 :goto_0
.end method

.method public A06(LX/4aG;Ljava/util/Map;)LX/ROR;
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    instance-of v0, v1, LX/cvC;

    move-object/from16 v4, p2

    if-eqz v0, :cond_3

    move-object v5, v1

    check-cast v5, LX/cvC;

    check-cast v8, LX/3I9;

    const/4 v3, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    const-class v6, LX/65u;

    const v2, -0x3f119e36

    const v1, 0x9956dbc

    invoke-static {v8, v6, v1, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v8

    const-string v15, "art_items_result_section_id"

    sget-object v14, LX/AdH;->A07:LX/AdH;

    const-string v16, ""

    new-instance v13, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v19, v3

    move/from16 v20, v3

    invoke-direct/range {v13 .. v20}, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;-><init>(LX/AdH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    if-eqz v8, :cond_18

    const v1, 0x7e1b2d57

    invoke-virtual {v8, v1}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const-class v6, LX/cvC;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Montage art items not found: %s"

    invoke-static {v6, v1, v2}, LX/0sj;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const v6, -0x17b0edbd

    const-class v2, LX/coB;

    const v1, -0x30c0841d

    invoke-virtual {v8, v6, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/coB;

    if-eqz v2, :cond_1

    iget-object v1, v5, LX/cvC;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dyw;

    invoke-virtual {v1, v2, v13, v4}, LX/dyw;->A01(LX/coB;Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;Ljava/util/Map;)Lcom/facebook/messaging/montage/model/art/ArtItem;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, v5, LX/cvC;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dmm;

    invoke-static {v2, v13, v1, v3}, LX/dvm;->A01(LX/coB;Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;LX/dmm;Z)Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_2
    invoke-virtual {v7, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/cvD;

    if-eqz v0, :cond_6

    move-object v6, v1

    check-cast v6, LX/cvD;

    check-cast v8, LX/3I9;

    const/4 v5, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    const-class v2, LX/65u;

    const v1, 0x1cef5cf4

    invoke-virtual {v8, v2, v1}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v7

    check-cast v7, LX/3I9;

    if-eqz v7, :cond_1a

    const-class v3, LX/co7;

    const v2, -0x583616ed

    const v1, -0x43a4c258

    invoke-virtual {v7, v1, v3, v2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/co7;

    if-eqz v2, :cond_1a

    iget-object v1, v6, LX/cvD;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;->A00(LX/co7;)Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;

    move-result-object v13

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-virtual {v2}, LX/co7;->A0a()LX/65u;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LX/65u;->A0l()Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, LX/65u;->A0l()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v8}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-class v2, LX/coB;

    const v1, -0x30c0841d

    invoke-virtual {v3, v2, v1}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/coB;

    if-eqz v2, :cond_4

    iget-object v1, v6, LX/cvD;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dyw;

    invoke-virtual {v1, v2, v13, v4}, LX/dyw;->A01(LX/coB;Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;Ljava/util/Map;)Lcom/facebook/messaging/montage/model/art/ArtItem;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v1, v6, LX/cvD;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dmm;

    invoke-static {v2, v13, v1, v5}, LX/dvm;->A01(LX/coB;Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;LX/dmm;Z)Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v1

    if-eqz v1, :cond_4

    :cond_5
    invoke-virtual {v7, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/cvE;

    if-eqz v0, :cond_15

    move-object v3, v1

    check-cast v3, LX/cvE;

    check-cast v8, LX/fUY;

    const/4 v1, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v8}, LX/fUY;->Dva()LX/fUX;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/fUX;->B3u()LX/fUW;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/fUW;->ANL()LX/fUV;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v8}, LX/fUY;->Dva()LX/fUX;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/fUX;->B3u()LX/fUW;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/fUW;->ANL()LX/fUV;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/fUV;->DqL()LX/fYA;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v8}, LX/fUY;->Dva()LX/fUX;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2}, LX/fUX;->B3u()LX/fUW;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2}, LX/fUW;->ANL()LX/fUV;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2}, LX/fUV;->DqL()LX/fYA;

    move-result-object v6

    if-eqz v6, :cond_14

    const-string v15, "DUMMY_SECTION_ID_AVATAR"

    sget-object v14, LX/AdH;->A02:LX/AdH;

    const-string v16, ""

    new-instance v13, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-direct/range {v13 .. v20}, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;-><init>(LX/AdH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v6}, LX/fYA;->BEL()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/fZL;

    if-nez v5, :cond_7

    new-instance v3, LX/ROR;

    invoke-direct {v3, v0}, LX/ROR;-><init>(Ljava/util/LinkedHashMap;)V

    const/16 v0, 0x64

    new-instance v2, LX/Qnn;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    iput v0, v2, LX/Qnn;->errorCode:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v2, v3, LX/ROR;->A02:Ljava/lang/Throwable;

    return-object v3

    :cond_7
    invoke-interface {v6}, LX/fYA;->BEK()LX/fUQ;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/fUQ;->getUri()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    invoke-interface {v5}, LX/fZL;->DhD()LX/fUU;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/fUU;->getUri()Ljava/lang/String;

    move-result-object v4

    :cond_9
    :goto_3
    invoke-interface {v6}, LX/fYA;->BEJ()LX/fUP;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/fUP;->getUri()Ljava/lang/String;

    move-result-object v7

    :cond_a
    iget-object v2, v3, LX/cvE;->A02:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v3, LX/cvE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/9tm;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v33

    iget-object v2, v3, LX/cvE;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/dmm;

    invoke-interface {v5}, LX/fZL;->BHN()LX/fUS;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v3, :cond_11

    invoke-interface {v3}, LX/fUS;->AQc()LX/fZE;

    move-result-object v2

    invoke-interface {v2}, LX/fZE;->CqB()LX/fZA;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v5}, LX/fZL;->CF1()LX/fUT;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v5}, LX/fZL;->CF1()LX/fUT;

    move-result-object v2

    invoke-interface {v2}, LX/fUT;->DeF()Ljava/lang/String;

    move-result-object v17

    :goto_4
    invoke-interface {v5}, LX/fZL;->BEX()LX/fUR;

    move-result-object v2

    if-nez v2, :cond_c

    move-object/from16 v23, v10

    :goto_5
    if-nez v4, :cond_b

    move-object v8, v10

    :catch_0
    :goto_6
    if-eqz v7, :cond_f

    goto :goto_7

    :cond_b
    const/4 v8, 0x0

    :try_start_0
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    invoke-interface {v5}, LX/fZL;->BEX()LX/fUR;

    move-result-object v2

    invoke-interface {v2}, LX/fUR;->getId()Ljava/lang/String;

    move-result-object v23

    goto :goto_5

    :cond_d
    move-object/from16 v17, v10

    goto :goto_4

    :cond_e
    move-object v4, v7

    goto :goto_3

    :goto_7
    :try_start_1
    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_f
    invoke-interface {v5}, LX/fZL;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v5}, LX/fZL;->getName()Ljava/lang/String;

    move-result-object v16

    :cond_10
    invoke-interface {v5}, LX/fZL;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v5}, LX/fZL;->Db0()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    invoke-interface {v5}, LX/fZL;->ENd()Z

    move-result v32

    invoke-interface {v5}, LX/fZL;->B89()D

    move-result-wide v26

    invoke-interface {v3}, LX/fUS;->AQc()LX/fZE;

    move-result-object v12

    invoke-interface {v5}, LX/fZL;->getCreationTime()J

    move-result-wide v28

    const/4 v7, 0x0

    move-object v9, v8

    move-object v11, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move/from16 v30, v1

    move/from16 v31, v1

    invoke-static/range {v7 .. v33}, LX/dvm;->A00(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;LX/fZE;Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;LX/dmm;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJZZZZ)Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v10

    :cond_11
    invoke-interface {v5}, LX/fZL;->BHN()LX/fUS;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v10, :cond_19

    new-instance v3, LX/ROR;

    invoke-direct {v3, v0}, LX/ROR;-><init>(Ljava/util/LinkedHashMap;)V

    const-string v1, "Parsing effect failed: instance("

    const-string v0, ")"

    invoke-static {v1, v2, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_2

    :cond_12
    new-instance v3, LX/ROR;

    invoke-direct {v3, v0}, LX/ROR;-><init>(Ljava/util/LinkedHashMap;)V

    new-instance v2, LX/Qnn;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    iput v1, v2, LX/Qnn;->errorCode:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_13
    new-instance v3, LX/ROR;

    invoke-direct {v3, v0}, LX/ROR;-><init>(Ljava/util/LinkedHashMap;)V

    const-string/jumbo v0, "viewer, actor or inlineUser is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_2

    :cond_14
    sget-object v3, LX/ROR;->A04:LX/ROR;

    return-object v3

    :cond_15
    move-object v6, v1

    check-cast v6, LX/cvF;

    check-cast v8, LX/3I9;

    const/4 v5, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    const-class v2, LX/co7;

    const v1, 0x597b1f32

    invoke-virtual {v8, v2, v1}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/co7;

    if-eqz v2, :cond_1a

    iget-object v1, v6, LX/cvF;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;->A00(LX/co7;)Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;

    move-result-object v13

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-virtual {v2}, LX/co7;->A0a()LX/65u;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LX/65u;->A0l()Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, LX/65u;->A0l()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    :cond_16
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v8}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-class v2, LX/coB;

    const v1, -0x30c0841d

    invoke-virtual {v3, v2, v1}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/coB;

    if-eqz v2, :cond_16

    iget-object v1, v6, LX/cvF;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dyw;

    invoke-virtual {v1, v2, v13, v4}, LX/dyw;->A01(LX/coB;Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;Ljava/util/Map;)Lcom/facebook/messaging/montage/model/art/ArtItem;

    move-result-object v1

    if-nez v1, :cond_17

    iget-object v1, v6, LX/cvF;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dmm;

    invoke-static {v2, v13, v1, v5}, LX/dvm;->A01(LX/coB;Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;LX/dmm;Z)Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v1

    if-eqz v1, :cond_16

    :cond_17
    invoke-virtual {v7, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_8

    :cond_18
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_9

    :cond_19
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_9
    invoke-virtual {v0, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    new-instance v3, LX/ROR;

    invoke-direct {v3, v0}, LX/ROR;-><init>(Ljava/util/LinkedHashMap;)V

    return-object v3
.end method

.method public A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4aG;)LX/BC9;
    .locals 6

    instance-of v0, p0, LX/cvC;

    if-eqz v0, :cond_3

    check-cast p2, LX/3I9;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    const-class v2, LX/65u;

    const v1, -0x3f119e36

    const v0, 0x9956dbc

    invoke-static {p2, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    const v2, -0x17b0edbd

    const-class v1, LX/coB;

    const v0, -0x30c0841d

    invoke-virtual {v3, v2, v1, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/coB;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/cIa;->A04(LX/coB;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v4}, LX/cIa;->A02(LX/3I9;Lcom/google/common/collect/ImmutableList$Builder;)V

    invoke-virtual {v1}, LX/coB;->A0a()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65u;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/65u;->A0h()LX/cny;

    move-result-object v1

    :goto_1
    const/16 v0, 0x109

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/cIa;->A02(LX/3I9;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto :goto_0

    :cond_1
    move-object v1, v5

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_4

    :cond_3
    instance-of v0, p0, LX/cvD;

    if-eqz v0, :cond_5

    check-cast p2, LX/3I9;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    const-class v1, LX/65u;

    const v0, 0x1cef5cf4

    invoke-virtual {p2, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v4

    check-cast v4, LX/3I9;

    if-eqz v4, :cond_9

    const-class v2, LX/co7;

    const v1, -0x583616ed

    const v0, -0x43a4c258

    invoke-virtual {v4, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/co7;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/co7;->A0a()LX/65u;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/65u;->A0l()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v2

    const-class v1, LX/coB;

    const v0, -0x30c0841d

    invoke-virtual {v2, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/coB;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/cIa;->A04(LX/coB;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v3}, LX/cIa;->A02(LX/3I9;Lcom/google/common/collect/ImmutableList$Builder;)V

    invoke-virtual {v1}, LX/coB;->A0a()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65u;

    invoke-virtual {v0}, LX/65u;->A0h()LX/cny;

    move-result-object v1

    const/16 v0, 0x109

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/cIa;->A02(LX/3I9;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto :goto_2

    :cond_5
    instance-of v0, p0, LX/cvE;

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_4

    :cond_6
    check-cast p2, LX/3I9;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    const-class v1, LX/co7;

    const v0, 0x597b1f32

    invoke-virtual {p2, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/co7;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/co7;->A0a()LX/65u;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/65u;->A0l()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v2

    const-class v1, LX/coB;

    const v0, -0x30c0841d

    invoke-virtual {v2, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/coB;

    const/16 v0, 0x722

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/cIa;->A04(LX/coB;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v3}, LX/cIa;->A02(LX/3I9;Lcom/google/common/collect/ImmutableList$Builder;)V

    invoke-virtual {v1}, LX/coB;->A0a()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65u;

    invoke-virtual {v0}, LX/65u;->A0h()LX/cny;

    move-result-object v1

    const/16 v0, 0x109

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/cIa;->A02(LX/3I9;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto :goto_3

    :cond_8
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_4

    :cond_9
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_4
    new-instance v0, LX/BC9;

    invoke-direct {v0, p1, v1}, LX/BC9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V

    return-object v0
.end method

.method public A08()V
    .locals 4

    instance-of v0, p0, LX/cvE;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cvE;

    iget-object v0, v0, LX/cvE;->A03:LX/13Y;

    invoke-static {v0}, LX/cIb;->A00(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0}, LX/cIa;->A03(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/cvF;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/cvF;

    iget-object v0, v0, LX/cvF;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dxL;

    iget-object v0, v3, LX/dxL;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "art_load_cancellation"

    const v2, 0x1caf182d

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v3, LX/dxL;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_1
    instance-of v0, p0, LX/cvC;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/cvC;

    iget-object v0, v0, LX/cvC;->A04:LX/13Y;

    invoke-static {v0}, LX/cIb;->A00(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0}, LX/cIa;->A03(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    return-void

    :cond_2
    move-object v0, p0

    check-cast v0, LX/cvD;

    iget-object v0, v0, LX/cvD;->A05:LX/13Y;

    invoke-static {v0}, LX/cIb;->A00(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x540046

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public A09()V
    .locals 4

    instance-of v0, p0, LX/cvE;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cvE;

    iget-object v0, v0, LX/cvE;->A03:LX/13Y;

    invoke-static {v0}, LX/cIb;->A00(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0}, LX/cIa;->A03(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/cvF;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/cvF;

    iget-object v0, v0, LX/cvF;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dxL;

    iget-object v0, v3, LX/dxL;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "art_load_failure"

    const v2, 0x1caf182d

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v3, LX/dxL;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_1
    instance-of v0, p0, LX/cvC;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/cvC;

    iget-object v0, v0, LX/cvC;->A04:LX/13Y;

    invoke-static {v0}, LX/cIb;->A00(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0}, LX/cIa;->A03(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    return-void

    :cond_2
    move-object v0, p0

    check-cast v0, LX/cvD;

    iget-object v0, v0, LX/cvD;->A05:LX/13Y;

    invoke-static {v0}, LX/cIb;->A00(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x540046

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public A0A()V
    .locals 3

    instance-of v0, p0, LX/cvD;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cvD;

    iget-object v0, v0, LX/cvD;->A05:LX/13Y;

    invoke-static {v0}, LX/cIb;->A00(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "SERVER_FETCH"

    const v0, 0x540046

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/cvC;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/cvC;

    iget-object v0, v0, LX/cvC;->A04:LX/13Y;

    invoke-static {v0}, LX/cIb;->A00(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "SERVER_FETCH"

    const v0, 0x540041

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/cvE;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/cvE;

    iget-object v0, v0, LX/cvE;->A03:LX/13Y;

    invoke-static {v0}, LX/cIb;->A00(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "SERVER_FETCH"

    const v0, 0x540041

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void

    :cond_2
    move-object v0, p0

    check-cast v0, LX/cvF;

    iget-object v0, v0, LX/cvF;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dxL;

    iget-object v0, v1, LX/dxL;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x1caf182d

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, v1, LX/dxL;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "art_load_start"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public A0B()V
    .locals 4

    instance-of v0, p0, LX/cvC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cvC;

    iget-object v0, v0, LX/cvC;->A04:LX/13Y;

    invoke-static {v0}, LX/cIb;->A00(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "SUCCESS_NETWORK"

    const v0, 0x540041

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/cvD;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/cvD;

    iget-object v0, v0, LX/cvD;->A05:LX/13Y;

    invoke-static {v0}, LX/cIb;->A00(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "SUCCESS_NETWORK"

    const v0, 0x540046

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/cvE;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/cvE;

    iget-object v0, v0, LX/cvE;->A03:LX/13Y;

    invoke-static {v0}, LX/cIb;->A00(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "SUCCESS_NETWORK"

    const v0, 0x540041

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void

    :cond_2
    move-object v0, p0

    check-cast v0, LX/cvF;

    iget-object v0, v0, LX/cvF;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dxL;

    iget-object v0, v3, LX/dxL;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "art_load_success"

    const v2, 0x1caf182d

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v3, LX/dxL;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/dTB;)V
    .locals 4

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/cIa;->A00:LX/SYm;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/cIa;->A03:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/cIa;->A08()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    invoke-virtual {p0, p2}, LX/cIa;->A0G(LX/dTB;)V

    invoke-virtual {p0, p2}, LX/cIa;->A05(LX/dTB;)LX/1K5;

    move-result-object v0

    invoke-virtual {p0}, LX/cIa;->A0A()V

    invoke-static {v0, p1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/cgx;

    invoke-direct {v1, p2, p0}, LX/cgx;-><init>(LX/dTB;LX/cIa;)V

    iget-object v0, p0, LX/cIa;->A04:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-interface {v3, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0D(LX/1K3;LX/dTB;)V
    .locals 4

    iget-boolean v2, p2, LX/dTB;->A0J:Z

    xor-int/lit8 v0, v2, 0x1

    const-string v1, "includeMask"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_0

    iget-object v0, p0, LX/cIa;->A08:LX/AdB;

    iget-object v3, p0, LX/cIa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/cIa;->A06:Landroid/content/Context;

    invoke-virtual {v0, v2, v3}, LX/AdB;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "mask_supported_capabilities"

    invoke-virtual {p1, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x101d1

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AdA;

    invoke-virtual {v0}, LX/AdA;->Ecm()Z

    move-result v0

    const-string v1, "includeDeviceConfig"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "device_type"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p2, LX/dTB;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a00aa

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_0
    const-string v0, "msqrd_instruction_image_width"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msqrd_instruction_image_height"

    invoke-virtual {p1, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x7b9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "ZIP"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "TAR_BROTLI"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v1, v2}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A0E(LX/dTB;)V
    .locals 4

    instance-of v0, p0, LX/cvE;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cvE;

    iget-object v0, v0, LX/cvE;->A03:LX/13Y;

    invoke-static {v0}, LX/cIb;->A00(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0}, LX/cIa;->A03(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/cvF;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/cvF;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/dTB;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/cvF;->A05:LX/13Y;

    invoke-static {v0}, LX/cIb;->A00(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v1, 0x4

    const v0, 0x540047

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/cvC;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/cvC;

    iget-object v0, v0, LX/cvC;->A04:LX/13Y;

    invoke-static {v0}, LX/cIb;->A00(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0}, LX/cIa;->A03(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    return-void

    :cond_3
    move-object v0, p0

    check-cast v0, LX/cvD;

    iget-object v0, v0, LX/cvD;->A05:LX/13Y;

    invoke-static {v0}, LX/cIb;->A00(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x540046

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public A0F(LX/dTB;)V
    .locals 4

    instance-of v0, p0, LX/cvE;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cvE;

    iget-object v0, v0, LX/cvE;->A03:LX/13Y;

    invoke-static {v0}, LX/cIb;->A00(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x540041

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_0
    instance-of v0, p0, LX/cvF;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/cvF;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/dTB;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/cvF;->A05:LX/13Y;

    invoke-static {v0}, LX/cIb;->A00(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v1, 0x2

    const v0, 0x540047

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/cvC;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/cvC;

    iget-object v0, v0, LX/cvC;->A04:LX/13Y;

    invoke-static {v0}, LX/cIb;->A00(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x540041

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_3
    move-object v0, p0

    check-cast v0, LX/cvD;

    iget-object v0, v0, LX/cvD;->A05:LX/13Y;

    invoke-static {v0}, LX/cIb;->A00(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x540046

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public A0G(LX/dTB;)V
    .locals 5

    instance-of v0, p0, LX/cvD;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cvD;

    iget-object v0, v0, LX/cvD;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cIb;

    const v0, 0x540046

    invoke-static {v1, v0}, LX/cIb;->A01(LX/cIb;I)V

    return-void

    :cond_0
    instance-of v0, p0, LX/cvC;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/cvC;

    iget-object v0, v0, LX/cvC;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cIb;

    const v0, 0x540041

    invoke-static {v1, v0}, LX/cIb;->A01(LX/cIb;I)V

    return-void

    :cond_1
    instance-of v0, p0, LX/cvE;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/cvE;

    iget-object v0, v0, LX/cvE;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cIb;

    const v0, 0x540041

    invoke-static {v1, v0}, LX/cIb;->A01(LX/cIb;I)V

    return-void

    :cond_2
    move-object v0, p0

    check-cast v0, LX/cvF;

    iget-object v1, p1, LX/dTB;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/cvF;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cIb;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v3, 0x540047

    iget-object v2, v0, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v2, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v1, v0, LX/cIb;->A01:Ljava/lang/String;

    const-string/jumbo v0, "product_name:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerTag(IILjava/lang/String;)V

    return-void

    :cond_3
    return-void
.end method

.method public AaO(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    iget-object v1, p0, LX/cIa;->A02:LX/8eD;

    const/4 v0, 0x0

    iput-object v0, v1, LX/8eD;->A00:LX/SYm;

    iget-object v3, p0, LX/cIa;->A03:Ljava/util/Map;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    monitor-enter v3

    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTB;

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/cIa;->A08()V

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return-void
.end method

.method public GHU(LX/SYm;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/cIa;->A00:LX/SYm;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
