.class public final LX/9iR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# static fields
.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;

.field public static final A07:Ljava/util/Set;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/fag;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v1, "xma_live_location_sharing"

    const-string/jumbo v0, "xma_e2ee_live_location_sharing"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, LX/9iR;->A06:Ljava/util/Set;

    const-string/jumbo v1, "xma_static_location_sharing"

    const-string/jumbo v0, "xma_static_location_sharing_v2"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9iR;->A07:Ljava/util/Set;

    invoke-static {v0, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/9iR;->A05:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public synthetic F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 1

    invoke-static {p1, p2, p3, p0}, LX/O9f;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Pkc;)Z

    move-result v0

    return v0
.end method

.method public F0N(Landroid/view/View;LX/6sW;LX/5nh;)Z
    .locals 13

    const/4 v1, 0x0

    move-object v6, p2

    move-object/from16 v3, p3

    invoke-static {p1, v3, p2}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/9iR;->A05:Ljava/util/Set;

    invoke-static {p2, v0}, LX/8Oq;->A1W(LX/6sW;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, p0

    iget-object v1, p0, LX/9iR;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    new-instance v5, LX/20w;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v5, LX/20w;->element:Z

    iget-object v0, p0, LX/9iR;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/94u;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v9, p0, LX/9iR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v11, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    const/4 v2, 0x4

    new-instance v1, LX/Bqr;

    invoke-direct/range {v1 .. v6}, LX/Bqr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v1

    invoke-static/range {v7 .. v12}, LX/94u;->A01(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/94u;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v1, v5, LX/20w;->element:Z

    :cond_0
    return v1

    :cond_1
    const-string v1, "LocationShareCtaHandler"

    const-string v0, "fragment not attached, dropping location cta click"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method
