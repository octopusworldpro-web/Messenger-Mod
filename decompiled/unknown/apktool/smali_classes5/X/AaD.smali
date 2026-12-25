.class public final LX/AaD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sa0;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/8EU;

.field public A07:LX/SaP;

.field public A08:LX/SaP;

.field public A09:Ljava/lang/ref/WeakReference;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:LX/SaP;

.field public final A0G:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/13Y;

.field public final A0X:LX/13Y;

.field public final A0Y:LX/13Y;

.field public final A0Z:Ljava/util/Set;

.field public final A0a:LX/0T4;

.field public final A0b:LX/0T4;

.field public final A0c:Landroid/content/Context;

.field public final A0d:LX/QvE;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AaD;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x281e5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AaD;->A0H:LX/13Y;

    const v1, 0x28354

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AaD;->A0Q:LX/13Y;

    const v1, 0x281fc

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AaD;->A0W:LX/13Y;

    const v1, 0x28338

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AaD;->A0U:LX/13Y;

    const v1, 0x28347

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AaD;->A0J:LX/13Y;

    const v1, 0x142b9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AaD;->A0T:LX/13Y;

    const v1, 0x2833a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AaD;->A0Y:LX/13Y;

    const v1, 0x2820a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AaD;->A0N:LX/13Y;

    const v1, 0x202a4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AaD;->A0O:LX/13Y;

    const v1, 0x202a6

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AaD;->A0V:LX/13Y;

    const v1, 0x28356

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AaD;->A0M:LX/13Y;

    const v0, 0xc192

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaD;->A0S:LX/13Y;

    const v1, 0x40362

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AaD;->A0I:LX/13Y;

    const/16 v0, 0x4328

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaD;->A0R:LX/13Y;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/AaD;->A0c:Landroid/content/Context;

    const v0, 0x101c1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaD;->A0K:LX/13Y;

    const v1, 0x28005

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/AaD;->A0L:LX/13Y;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/AaD;->A0A:Z

    const v0, 0x101b3

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaD;->A0P:LX/13Y;

    const/16 v0, 0x432b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaD;->A0X:LX/13Y;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/AaD;->A0Z:Ljava/util/Set;

    new-instance v0, LX/Pn6;

    invoke-direct {v0, p0, v3}, LX/Pn6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AaD;->A0d:LX/QvE;

    const/16 v0, 0x44

    new-instance v1, LX/ArP;

    invoke-direct {v1, p0, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/AaD;->A0a:LX/0T4;

    const/16 v0, 0x45

    new-instance v1, LX/ArP;

    invoke-direct {v1, p0, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/AaD;->A0b:LX/0T4;

    iput-boolean v2, p0, LX/AaD;->A0B:Z

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/AaD;->A09:Ljava/lang/ref/WeakReference;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/AaD;->A00:F

    return-void
.end method

.method private final A00()LX/Age;
    .locals 3

    iget-object v0, p0, LX/AaD;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ActiveDrawerSharedStateImpl"

    const-string v0, "No activity context, cannot check device lock"

    invoke-static {v1, v0, v2}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const v0, 0x28038

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const v0, 0x10202

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Age;

    return-object v0
.end method

.method public static final A01(LX/SaP;LX/AaD;)V
    .locals 4

    iget-object v0, p1, LX/AaD;->A07:LX/SaP;

    if-eq v0, p0, :cond_6

    iput-object v0, p1, LX/AaD;->A08:LX/SaP;

    iput-object p0, p1, LX/AaD;->A07:LX/SaP;

    if-eqz p0, :cond_2

    iget-object p0, p1, LX/AaD;->A0S:LX/13Y;

    invoke-static {p0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v3

    iget-object v0, p1, LX/AaD;->A07:LX/SaP;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/SaP;->CeZ()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "DRAWER_PLUGIN_SHOWN"

    if-eqz v1, :cond_0

    const-string v0, "name"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Aod;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "ENGINE"

    invoke-static {v3, v0, v2, v1}, LX/6JT;->A02(LX/6JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p1, LX/AaD;->A07:LX/SaP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/SaP;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v1

    const-string v0, "SHOW_SCRIM"

    invoke-virtual {v1, v0}, LX/6JT;->A09(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p1, LX/AaD;->A07:LX/SaP;

    instance-of v0, v2, LX/BSl;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/SaP;->getType()I

    move-result v1

    const/16 v0, 0x15

    if-ne v1, v0, :cond_3

    :cond_2
    :goto_1
    iget-object v0, p1, LX/AaD;->A0Z:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVX;

    invoke-interface {v0}, LX/BVX;->F7k()V

    goto :goto_2

    :cond_3
    iput-object v2, p1, LX/AaD;->A0F:LX/SaP;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/AaD;->A02(LX/AaD;)V

    invoke-virtual {p1}, LX/AaD;->Gmw()V

    invoke-static {p1}, LX/AaD;->A03(LX/AaD;)V

    :cond_6
    return-void
.end method

.method public static final A02(LX/AaD;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/AaD;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/21u;

    sget-object v0, LX/AbW;->A03:LX/AbW;

    invoke-virtual {p0, v0}, LX/21u;->A04(LX/AbW;)V

    return-void
.end method

.method public static final A03(LX/AaD;)V
    .locals 3

    iget v1, p0, LX/AaD;->A02:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/1zJ;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AaD;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AbB;

    iget-object v0, v0, LX/AbB;->A00:LX/B2M;

    instance-of v0, v0, LX/AbC;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/AaD;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v2, p0, LX/AaD;->A07:LX/SaP;

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/SaP;->ESb()Z

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    iget-boolean v0, p0, LX/AaD;->A0A:Z

    if-eq v0, v1, :cond_6

    iput-boolean v1, p0, LX/AaD;->A0A:Z

    iget-object v0, p0, LX/AaD;->A0Z:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVX;

    invoke-interface {v0}, LX/BVX;->EuR()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/AaD;->A08:LX/SaP;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/SaP;->ESb()Z

    move-result v0

    if-ne v0, v1, :cond_3

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/AaD;->A02(LX/AaD;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/AaD;->A04(LX/AaD;Z)V

    :cond_6
    return-void
.end method

.method public static final A04(LX/AaD;Z)V
    .locals 9

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/AaD;->A0A:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/AaD;->A02:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    const/4 v2, 0x2

    const/4 v1, 0x4

    iget v0, p0, LX/AaD;->A05:I

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_2

    if-eq v0, v1, :cond_2

    iget-boolean v0, p0, LX/AaD;->A0D:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10105330134483eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/AaD;->ADP()Z

    :cond_1
    invoke-virtual {p0}, LX/AaD;->ADS()Z

    move-result v7

    iget-boolean v0, p0, LX/AaD;->A0E:Z

    if-eq v0, v7, :cond_3

    iput-boolean v7, p0, LX/AaD;->A0E:Z

    iget v2, p0, LX/AaD;->A03:I

    iget v3, p0, LX/AaD;->A05:I

    const/4 v0, 0x0

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v0, v1

    float-to-int v4, v0

    iget v0, p0, LX/AaD;->A00:F

    mul-float/2addr v0, v1

    float-to-int v5, v0

    iget v6, p0, LX/AaD;->A02:I

    iget-boolean v8, p0, LX/AaD;->A0A:Z

    sget-object v0, LX/j6b;->A00:LX/MgB;

    new-instance v1, LX/Dp3;

    invoke-direct/range {v1 .. v8}, LX/Dp3;-><init>(IIIIIZZ)V

    invoke-interface {v0, v1}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/AaD;->A0Z:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVX;

    invoke-interface {v0}, LX/BVX;->FQd()V

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/AaD;->A0E:Z

    if-nez v0, :cond_0

    iget v2, p0, LX/AaD;->A00:F

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3fd3333333333333L    # 0.3

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static A05(LX/0T4;I)V
    .locals 1

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqi;

    invoke-static {v0}, LX/Pqi;->A00(LX/Pqi;)LX/AaD;

    move-result-object v0

    invoke-virtual {v0}, LX/AaD;->Eu7()V

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqi;

    invoke-static {v0}, LX/Pqi;->A00(LX/Pqi;)LX/AaD;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/AaD;->A06(I)V

    return-void
.end method


# virtual methods
.method public A06(I)V
    .locals 2

    iget v0, p0, LX/AaD;->A05:I

    if-eq v0, p1, :cond_1

    iput p1, p0, LX/AaD;->A05:I

    iget-object v0, p0, LX/AaD;->A0Z:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVX;

    invoke-interface {v0}, LX/BVX;->Eu9()V

    invoke-interface {v0}, LX/BVX;->FcU()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/AaD;->A02(LX/AaD;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/AaD;->A04(LX/AaD;Z)V

    :cond_1
    return-void
.end method

.method public final A07(I)V
    .locals 2

    iget v0, p0, LX/AaD;->A03:I

    if-eq p1, v0, :cond_1

    iput p1, p0, LX/AaD;->A03:I

    iget-object v0, p0, LX/AaD;->A0Z:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVX;

    invoke-interface {v0}, LX/BVX;->FLM()V

    invoke-interface {v0}, LX/BVX;->Eu9()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/AaD;->A02(LX/AaD;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/AaD;->A04(LX/AaD;Z)V

    :cond_1
    return-void
.end method

.method public final A08()Z
    .locals 3

    iget v1, p0, LX/AaD;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/AaD;->A0P:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbB;

    iget-object v0, v0, LX/AbB;->A00:LX/B2M;

    instance-of v0, v0, LX/AbC;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AaD;->A0a:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaP;

    invoke-virtual {p0}, LX/AaD;->B3E()I

    move-result v1

    invoke-interface {v0}, LX/SaP;->getType()I

    move-result v0

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0
.end method

.method public A8W(LX/BVX;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/AaD;->A0Z:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AaD;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/4 v0, 0x3

    new-instance v1, LX/Pna;

    invoke-direct {v1, p0, v0}, LX/Pna;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/AaD;->A06:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    invoke-static {p0}, LX/AaD;->A03(LX/AaD;)V

    iget-object v0, p0, LX/AaD;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/AbB;

    iget-object v0, p0, LX/AaD;->A0d:LX/QvE;

    invoke-virtual {v1, v0}, LX/AbB;->A00(LX/QvE;)V

    :cond_0
    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public ADP()Z
    .locals 6

    iget-boolean v0, p0, LX/AaD;->A0A:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/AaD;->A0D:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget v2, p0, LX/AaD;->A03:I

    const/4 v1, 0x2

    if-eqz v2, :cond_0

    const/4 v0, 0x3

    if-ne v2, v0, :cond_2

    :cond_0
    iget v0, p0, LX/AaD;->A05:I

    if-eq v0, v3, :cond_1

    if-ne v0, v1, :cond_2

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x4

    iget v1, p0, LX/AaD;->A05:I

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    :cond_3
    iget v0, p0, LX/AaD;->A00:F

    float-to-double v3, v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_5

    :cond_4
    const/4 v5, 0x1

    :cond_5
    iput-boolean v5, p0, LX/AaD;->A0D:Z

    return v5
.end method

.method public ADS()Z
    .locals 9

    iget-boolean v0, p0, LX/AaD;->A0A:Z

    if-eqz v0, :cond_2

    const/4 v8, 0x2

    const/4 v5, 0x1

    const/4 v7, 0x4

    iget v6, p0, LX/AaD;->A05:I

    if-eq v6, v8, :cond_0

    if-eq v6, v5, :cond_0

    if-ne v6, v7, :cond_2

    :cond_0
    iget v0, p0, LX/AaD;->A02:I

    if-ne v0, v5, :cond_2

    iget v2, p0, LX/AaD;->A00:F

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3fd3333333333333L    # 0.3

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    return v5

    :cond_1
    iget-boolean v0, p0, LX/AaD;->A0E:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/AaD;->A0D:Z

    if-eqz v0, :cond_2

    if-eq v6, v8, :cond_3

    if-eq v6, v5, :cond_3

    if-eq v6, v7, :cond_3

    :cond_2
    const/4 v5, 0x0

    return v5

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10105330134483eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v5
.end method

.method public Aci()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/AaD;->Gby(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/AaD;->A08:LX/SaP;

    iput-object v0, p0, LX/AaD;->A0F:LX/SaP;

    return-void
.end method

.method public B3E()I
    .locals 1

    iget-object v0, p0, LX/AaD;->A07:LX/SaP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SaP;->getType()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public C4B()Ljava/util/ArrayList;
    .locals 5

    iget-object v0, p0, LX/AaD;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/222;

    iget-object v0, v0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0b:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/AaD;->A0b:LX/0T4;

    :goto_0
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/SaP;

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.rtc.incall.impl.active.drawer.plugins.api.HaloEnabledDrawerPlugin"

    if-nez v1, :cond_1

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, LX/BSl;

    iget-object v0, p0, LX/AaD;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/BSl;->ESQ(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/AaD;->A0a:LX/0T4;

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public CyE(I)LX/SaP;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x5

    if-eq p1, v0, :cond_5

    const/4 v0, 0x6

    if-eq p1, v0, :cond_4

    const/16 v0, 0xb

    if-eq p1, v0, :cond_3

    const/16 v0, 0xd

    if-eq p1, v0, :cond_2

    const/16 v0, 0x15

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/AaD;->A0M:LX/13Y;

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/AaD;->A0O:LX/13Y;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/AaD;->A0N:LX/13Y;

    :goto_0
    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/AaD;->A0T:LX/13Y;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/AaD;->A0Y:LX/13Y;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/AaD;->A0J:LX/13Y;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/AaD;->A0W:LX/13Y;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/AaD;->A0U:LX/13Y;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/AaD;->A0Q:LX/13Y;

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/AaD;->A0H:LX/13Y;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/AaD;->A0V:LX/13Y;

    :goto_1
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, LX/SaP;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x22
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public Eu7()V
    .locals 2

    iget-object v0, p0, LX/AaD;->A0Z:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVX;

    invoke-interface {v0}, LX/BVX;->Eu7()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public FsC(Z)V
    .locals 3

    if-nez p1, :cond_3

    invoke-virtual {p0}, LX/AaD;->C4B()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/AaD;->A0F:LX/SaP;

    if-nez v1, :cond_2

    invoke-virtual {p0}, LX/AaD;->C4B()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaP;

    invoke-interface {v0}, LX/SaP;->getType()I

    move-result v0

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p0}, LX/AaD;->C4B()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    if-ge v2, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaP;

    iput-object v1, p0, LX/AaD;->A0F:LX/SaP;

    if-eqz v1, :cond_4

    :cond_2
    iget-object v0, p0, LX/AaD;->A07:LX/SaP;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/SaP;->getType()I

    move-result v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x15

    :goto_1
    invoke-virtual {p0, v0}, LX/AaD;->Gby(I)V

    :cond_4
    return-void
.end method

.method public G5n(LX/BVX;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/AaD;->A0Z:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/AaD;->A06:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->GkP()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/AaD;->A06:LX/8EU;

    :cond_0
    iget-object v0, p0, LX/AaD;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AbB;

    iget-object v1, p0, LX/AaD;->A0d:LX/QvE;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/AbB;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public G8e()V
    .locals 2

    iget v0, p0, LX/AaD;->A05:I

    if-eqz v0, :cond_0

    const-string v0, "chiclet-click"

    invoke-virtual {p0, v0}, LX/AaD;->G9U(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, LX/AaD;->A03:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/AaD;->A0Z:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public G8j()V
    .locals 2

    iget-object v0, p0, LX/AaD;->A0Z:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVX;

    invoke-interface {v0}, LX/BVX;->FZM()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public G9U(Ljava/lang/String;)V
    .locals 5

    const-string v0, "none"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object p1, v4

    :cond_0
    iget v0, p0, LX/AaD;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/AaD;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, LX/AaD;->ADP()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ActiveDrawerSharedStateImpl"

    const-string v0, "(T98623567) resetActivePlugin: Main drawer state: %d | Secondary drawer state: %d | Are chiclets showing? %b"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/AaD;->A0S:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v3

    iget-object v0, p0, LX/AaD;->A07:LX/SaP;

    if-nez v0, :cond_3

    move-object v1, v4

    :goto_0
    const-string v2, "DRAWER_PLUGIN_DISMISSED"

    if-eqz v1, :cond_1

    const-string v0, "name"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Aod;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz p1, :cond_2

    const-string v0, "gesture"

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "CALL_UI"

    :goto_1
    invoke-static {v3, v0, v2, v1}, LX/6JT;->A02(LX/6JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, LX/AaD;->A07:LX/SaP;

    iput-object v0, p0, LX/AaD;->A08:LX/SaP;

    iput-object v4, p0, LX/AaD;->A07:LX/SaP;

    iget-object v0, p0, LX/AaD;->A0Z:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVX;

    invoke-interface {v0}, LX/BVX;->F7k()V

    goto :goto_2

    :cond_2
    const-string v0, "ENGINE"

    goto :goto_1

    :cond_3
    invoke-interface {v0}, LX/SaP;->CeZ()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/AaD;->A02(LX/AaD;)V

    invoke-virtual {p0}, LX/AaD;->Gmw()V

    invoke-static {p0}, LX/AaD;->A03(LX/AaD;)V

    return-void
.end method

.method public Gby(I)V
    .locals 3

    invoke-virtual {p0, p1}, LX/AaD;->CyE(I)LX/SaP;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/SaP;->ENY()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/AaD;->A00()LX/Age;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Age;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, LX/AaD;->A00()LX/Age;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/RxK;

    invoke-direct {v0, v2, p0}, LX/RxK;-><init>(LX/SaP;LX/AaD;)V

    invoke-virtual {v1, v0}, LX/Age;->A01(LX/kyp;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2, p0}, LX/AaD;->A01(LX/SaP;LX/AaD;)V

    return-void
.end method

.method public Gmw()V
    .locals 3

    iget-object v2, p0, LX/AaD;->A07:LX/SaP;

    instance-of v0, v2, LX/BSl;

    if-eqz v0, :cond_1

    check-cast v2, LX/BSl;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/AaD;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v0}, LX/BSl;->Gb6(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_0
    iget-boolean v0, p0, LX/AaD;->A0B:Z

    if-eq v1, v0, :cond_1

    iput-boolean v1, p0, LX/AaD;->A0B:Z

    iget-object v0, p0, LX/AaD;->A0Z:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVX;

    invoke-interface {v0}, LX/BVX;->FbS()V

    goto :goto_0

    :cond_1
    return-void
.end method
