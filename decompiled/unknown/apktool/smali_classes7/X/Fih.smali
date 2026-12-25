.class public final LX/Fih;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GoF;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/Gnq;

.field public final A03:LX/FdC;

.field public final A04:LX/Gmk;

.field public final A05:LX/TOS;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Gnq;LX/F3O;LX/GhL;LX/FX7;LX/Gmk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/Dvv;Z)V
    .locals 14

    const/16 v0, 0xb

    move-object/from16 v4, p7

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p5

    iput-object v12, p0, LX/Fih;->A02:LX/Gnq;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/Fih;->A04:LX/Gmk;

    move-object/from16 v13, p4

    iput-object v13, p0, LX/Fih;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v6, p6

    iget-object v11, v6, LX/F3O;->A00:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v8, LX/GUi;

    invoke-direct {v8, p0, v0}, LX/GUi;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x3

    invoke-static {p0, v10}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object v5

    const/4 v9, 0x1

    new-instance v2, LX/PL6;

    invoke-direct {v2, p0, v9}, LX/PL6;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v1, LX/GVc;

    invoke-direct {v1, v3, p1, v6, p0}, LX/GVc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v6, 0x4

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v6}, LX/Ypf;-><init>(I)V

    new-instance v6, LX/FdC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/FdC;->A01:Landroid/content/Context;

    iput-object v11, v6, LX/FdC;->A09:Ljava/lang/String;

    iput-object v12, v6, LX/FdC;->A03:LX/Gnq;

    iput-object v8, v6, LX/FdC;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, p10

    iput-object v8, v6, LX/FdC;->A08:Ljava/lang/String;

    move/from16 v8, p13

    iput-boolean v8, v6, LX/FdC;->A0I:Z

    iput-object v13, v6, LX/FdC;->A07:LX/PTU;

    move-object/from16 v8, p2

    iput-object v8, v6, LX/FdC;->A02:LX/0Wk;

    move-object/from16 v8, p8

    iput-object v8, v6, LX/FdC;->A06:LX/FX7;

    move-object/from16 v8, p11

    iput-object v8, v6, LX/FdC;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, LX/FdC;->A05:LX/GhL;

    iput-object v0, v6, LX/FdC;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v5, v6, LX/FdC;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/FdC;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/FdC;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, LX/Dwe;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/E6n;

    const/4 v5, 0x2

    new-instance v2, LX/Si2;

    invoke-direct {v2, v6, v5}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Si2;

    invoke-direct {v0, v6, v10}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/FeK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/FeK;->A00:LX/E6n;

    iput-object v2, v1, LX/FeK;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/FeK;->A01:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/FdC;->A04:LX/FeK;

    new-instance v0, LX/ShQ;

    invoke-direct {v0, v6, v9}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v6, LX/FdC;->A0A:LX/0T4;

    const/16 v0, 0x9

    new-instance v8, LX/PNs;

    invoke-direct {v8, v6, v0}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v6, LX/FdC;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p3 .. p3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v0, v6, LX/FdC;->A03:LX/Gnq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Gnq;->getInfoHubConfig()LX/Gmr;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v6, LX/FdC;->A08:Ljava/lang/String;

    iget-boolean v0, v6, LX/FdC;->A0I:Z

    invoke-interface {v2, v1, v0}, LX/Gmr;->ETw(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v9, :cond_1

    invoke-interface {v2}, LX/Gmr;->ETy()Z

    move-result v0

    if-ne v0, v9, :cond_1

    invoke-static {v6, v3}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object v2

    invoke-static {v6, v9}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object v1

    move-object v0, v4

    check-cast v0, LX/FdE;

    iput-object v2, v0, LX/FdE;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/FdE;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/PPH;

    invoke-direct {v0, v4, v8, v3}, LX/PPH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/FBc;->A00(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/Fih;->A03:LX/FdC;

    const v0, 0x7f1b013b

    iput v0, p0, LX/Fih;->A00:I

    iget-object v2, v6, LX/FdC;->A04:LX/FeK;

    new-instance v0, LX/ShN;

    invoke-direct {v0, p0, v5}, LX/ShN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TOS;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/TOS;->A00:LX/FeK;

    move-object/from16 v2, p12

    iput-object v2, v1, LX/TOS;->A02:LX/Dvv;

    iput-object v0, v1, LX/TOS;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Fih;->A05:LX/TOS;

    return-void

    :cond_1
    sget-object v4, LX/jpZ;->A0m:LX/jpZ;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v2, v6, LX/FdC;->A03:LX/Gnq;

    iget-object v1, v6, LX/FdC;->A08:Ljava/lang/String;

    iget-boolean v0, v6, LX/FdC;->A0I:Z

    invoke-static {v2, v1, v0}, LX/EXG;->A00(LX/Gnq;Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/EXF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v6, v4, v3, v0, v7}, LX/FdC;->A03(LX/FdC;LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "MC_DISABLED"

    goto :goto_1
.end method


# virtual methods
.method public Bk0(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f140029

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C95(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, LX/Fih;->A00:I

    invoke-static {p1, v0}, LX/EXZ;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public C9E()LX/1HM;
    .locals 1

    iget-object v0, p0, LX/Fih;->A05:LX/TOS;

    return-object v0
.end method

.method public CmO()Landroid/view/View$OnClickListener;
    .locals 1

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/DxD;->A00(Ljava/lang/Object;I)LX/DxD;

    move-result-object v0

    return-object v0
.end method

.method public Cp9(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, LX/Fih;->A00:I

    invoke-static {p1, v0}, LX/EXZ;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Ekf()V
    .locals 0

    return-void
.end method

.method public synthetic FFM()V
    .locals 0

    return-void
.end method

.method public synthetic FFN()V
    .locals 0

    return-void
.end method

.method public FQR(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public isEnabled()Z
    .locals 4

    iget-object v3, p0, LX/Fih;->A03:LX/FdC;

    iget-object v0, v3, LX/FdC;->A03:LX/Gnq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gnq;->getInfoHubConfig()LX/Gmr;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/FdC;->A08:Ljava/lang/String;

    iget-boolean v0, v3, LX/FdC;->A0I:Z

    invoke-interface {v2, v1, v0}, LX/Gmr;->ETw(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-interface {v2}, LX/Gmr;->ETy()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
