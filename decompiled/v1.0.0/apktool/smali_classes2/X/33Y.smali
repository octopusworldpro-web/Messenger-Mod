.class public final LX/33Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Kg;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13X;

.field public final A0H:LX/13X;

.field public final A0I:Ljava/util/Set;

.field public final A0J:LX/0T4;

.field public final A0K:LX/0T4;

.field public final A0L:Lkotlin/jvm/functions/Function0;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13X;

.field public final A0U:Ljava/util/Set;

.field public final A0V:Ljava/util/Set;

.field public final A0W:LX/0T4;

.field public final A0X:LX/0T4;

.field public final A0Y:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2c

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/33Y;->A0W:LX/0T4;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/33Y;->A00:Landroid/content/Context;

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/33Y;->A0G:LX/13X;

    const/16 v1, 0x46ec

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/33Y;->A0H:LX/13X;

    const/16 v0, 0x4f

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/33Y;->A0K:LX/0T4;

    const/16 v1, 0x4011

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/33Y;->A0C:LX/13Y;

    const/16 v1, 0x44fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/33Y;->A08:LX/13Y;

    const/16 v1, 0x4725

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/33Y;->A0O:LX/13Y;

    const/16 v1, 0x472e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/33Y;->A0P:LX/13Y;

    const/16 v1, 0x471e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/33Y;->A0Q:LX/13Y;

    const/16 v1, 0x400a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/33Y;->A09:LX/13Y;

    const v1, 0x1c012

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/33Y;->A0R:LX/13Y;

    const/16 v1, 0x400c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/33Y;->A07:LX/13Y;

    const/16 v1, 0x400e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/33Y;->A06:LX/13Y;

    const/16 v1, 0x400d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/33Y;->A05:LX/13Y;

    const/16 v1, 0x400f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/33Y;->A04:LX/13Y;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/33Y;->A0A:LX/13Y;

    const/16 v0, 0x4d

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/33Y;->A0X:LX/0T4;

    const/16 v1, 0x4720

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/33Y;->A0S:LX/13Y;

    const/16 v1, 0x400b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/33Y;->A0E:LX/13Y;

    const/16 v1, 0x47cf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/33Y;->A0D:LX/13Y;

    const/16 v0, 0x4e

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/33Y;->A0Y:LX/0T4;

    const/16 v0, 0x45ad

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/33Y;->A0V:Ljava/util/Set;

    const/16 v0, 0x45ae

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/33Y;->A0U:Ljava/util/Set;

    const/16 v0, 0x45c5

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/33Y;->A0I:Ljava/util/Set;

    const/16 v1, 0x2e

    new-instance v0, LX/3Cg;

    invoke-direct {v0, v1}, LX/3Cg;-><init>(I)V

    iput-object v0, p0, LX/33Y;->A0L:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x4728

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/33Y;->A0B:LX/13Y;

    const v1, 0x1c03a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/33Y;->A01:LX/13Y;

    const/16 v1, 0x4729

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/33Y;->A02:LX/13Y;

    const/16 v1, 0x4730

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/33Y;->A03:LX/13Y;

    const/16 v1, 0x4724

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/33Y;->A0N:LX/13Y;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/33Y;->A0F:LX/13Y;

    const/16 v0, 0x4c

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/33Y;->A0J:LX/0T4;

    const/16 v1, 0x4012

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/33Y;->A0M:LX/13Y;

    const/16 v1, 0x4727

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/33Y;->A0T:LX/13X;

    return-void
.end method


# virtual methods
.method public BHo()LX/4Dm;
    .locals 1

    iget-object v0, p0, LX/33Y;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/34N;

    return-object v0
.end method

.method public BHp()LX/4HA;
    .locals 12

    iget-object v0, p0, LX/33Y;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YiE;

    const-wide v0, 0x8100410076049fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const-wide v0, 0x820041002a01b5L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v5, v0

    const-wide v0, 0x81004100cc04bfL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    sput v5, LX/34A;->A04:I

    sput-boolean v0, LX/34A;->A07:Z

    sput-boolean v2, LX/34D;->A05:Z

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ne v5, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    const-wide v0, 0x81004100ab04b5L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v5

    if-nez v5, :cond_2

    if-nez v3, :cond_3

    const-wide v0, 0x810041004d048eL    # 3.026277000811622E-306

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, LX/klI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :goto_0
    sget v0, LX/34A;->A04:I

    if-ne v0, v2, :cond_5

    invoke-interface {v5}, LX/4HA;->ESs()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FB4A selected non-GC-safe bitmap cache "

    const-string v0, " under REF_TYPE_NOOP; counting caches never evict under NOOP -> OOM. Use a GC-safe factory (weak/simple/improved-simple) when bitmap_cref_type=NOOP."

    invoke-static {v1, v2, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v5, LX/34E;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    const/4 v0, 0x0

    new-instance v6, LX/klJ;

    invoke-direct {v6, v3, v0}, LX/klJ;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    const-wide v0, 0x810041007904a0L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide v0, 0x84004100770079L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v7

    const-wide v0, 0x8400410078007aL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v9

    iget-object v0, p0, LX/33Y;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/2addr v1, v0

    mul-int/lit8 v11, v1, 0x4

    if-eqz v5, :cond_4

    new-instance v6, LX/4Ak;

    invoke-direct/range {v6 .. v11}, LX/4Ak;-><init>(DDI)V

    new-instance v5, LX/klJ;

    invoke-direct {v5, v3, v6}, LX/klJ;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    new-instance v5, LX/lYc;

    invoke-direct/range {v5 .. v11}, LX/lYc;-><init>(LX/4HA;DDI)V

    goto :goto_0

    :cond_5
    return-object v5

    :cond_6
    sget v0, LX/34A;->A04:I

    if-ne v0, v2, :cond_7

    invoke-interface {v6}, LX/4HA;->ESs()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v6}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FB4A selected non-GC-safe bitmap cache "

    const-string v0, " under REF_TYPE_NOOP; counting caches never evict under NOOP -> OOM. Use a GC-safe factory (weak/simple/improved-simple) when bitmap_cref_type=NOOP."

    invoke-static {v1, v2, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-object v6
.end method

.method public BHq()LX/4DD;
    .locals 1

    iget-object v0, p0, LX/33Y;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/33Y;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/34K;

    check-cast v0, LX/4DD;

    return-object v0
.end method

.method public BHr()LX/kyS;
    .locals 1

    new-instance v0, LX/34L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public BLe()LX/4Iu;
    .locals 1

    iget-object v0, p0, LX/33Y;->A0W:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Iu;

    return-object v0
.end method

.method public BMa()LX/4Cz;
    .locals 1

    iget-object v0, p0, LX/33Y;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Cz;

    return-object v0
.end method

.method public BSB()LX/340;
    .locals 1

    iget-object v0, p0, LX/33Y;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/340;

    return-object v0
.end method

.method public BeI()Ljava/util/Set;
    .locals 11

    const/16 v0, 0x472d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/353;

    invoke-virtual {p0}, LX/33Y;->Cf9()LX/59U;

    move-result-object v4

    iget-object v2, p0, LX/33Y;->A00:Landroid/content/Context;

    const/16 v0, 0x4010

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Aq;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    :goto_0
    const/16 v0, 0x47

    new-instance v6, LX/3Cp;

    invoke-direct {v6, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x48

    new-instance v7, LX/3Cp;

    invoke-direct {v7, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x49

    new-instance v8, LX/3Cp;

    invoke-direct {v8, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4a

    new-instance v9, LX/3Cp;

    invoke-direct {v9, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v10, LX/3Cg;

    invoke-direct {v10, v0}, LX/3Cg;-><init>(I)V

    new-instance v1, LX/1Ar;

    invoke-direct/range {v1 .. v10}, LX/1Ar;-><init>(Landroid/content/Context;LX/1Aq;LX/59U;LX/353;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public BjV()LX/4DD;
    .locals 2

    const/16 v1, 0x8

    new-instance v0, LX/3CB;

    invoke-direct {v0, p0, v1}, LX/3CB;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public Bkg()LX/33x;
    .locals 1

    sget-object v0, LX/33x;->A03:LX/33x;

    return-object v0
.end method

.method public BnJ()LX/4DD;
    .locals 1

    sget-object v0, LX/34y;->A00:LX/34y;

    return-object v0
.end method

.method public Bni()LX/4DD;
    .locals 1

    iget-object v0, p0, LX/33Y;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4DD;

    return-object v0
.end method

.method public Bnj()LX/kyS;
    .locals 1

    new-instance v0, LX/35O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public Bs9()LX/4Jm;
    .locals 2

    iget-object v0, p0, LX/33Y;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/4Jm;

    return-object v1
.end method

.method public BsJ()LX/342;
    .locals 1

    iget-object v0, p0, LX/33Y;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/342;

    return-object v0
.end method

.method public CBZ()LX/4KU;
    .locals 1

    iget-object v0, p0, LX/33Y;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4KU;

    return-object v0
.end method

.method public CBb()LX/506;
    .locals 1

    iget-object v0, p0, LX/33Y;->A0Q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/506;

    return-object v0
.end method

.method public CUG()I
    .locals 5

    iget-object v0, p0, LX/33Y;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/342;

    iget-wide v3, v0, LX/342;->A04:J

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public CUO()LX/PTq;
    .locals 1

    iget-object v0, p0, LX/33Y;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/PTq;

    return-object v0
.end method

.method public Cf9()LX/59U;
    .locals 1

    iget-object v0, p0, LX/33Y;->A0X:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/59U;

    return-object v0
.end method

.method public CyZ()LX/3Gz;
    .locals 2

    iget-object v0, p0, LX/33Y;->A0S:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/3Gz;

    return-object v1
.end method

.method public D5m()LX/4JN;
    .locals 1

    iget-object v0, p0, LX/33Y;->A0Y:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JN;

    return-object v0
.end method

.method public DEY()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LX/33Y;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x45d8

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/33Y;->A0U:Ljava/util/Set;

    filled-new-array {v0, v1}, [Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/1Aw;->A00([Ljava/util/Set;)LX/1Ax;

    move-result-object v0

    return-object v0
.end method

.method public DEZ()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LX/33Y;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x45af

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/33Y;->A0V:Ljava/util/Set;

    filled-new-array {v0, v1}, [Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/1Aw;->A00([Ljava/util/Set;)LX/1Ax;

    move-result-object v0

    return-object v0
.end method

.method public EQb()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EXu()LX/4DD;
    .locals 2

    const v0, 0x28030

    new-instance v1, LX/2wR;

    invoke-direct {v1, v0}, LX/2wR;-><init>(I)V

    new-instance v0, LX/1Ay;

    invoke-direct {v0, p0, v1}, LX/1Ay;-><init>(LX/33Y;LX/13X;)V

    return-object v0
.end method

.method public EYm()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/33Y;->A00:Landroid/content/Context;

    return-object v0
.end method
