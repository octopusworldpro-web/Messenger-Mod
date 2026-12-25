.class public final LX/ca8;
.super Landroidx/fragment/app/Fragment;
.source ""

# interfaces
.implements LX/fOz;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiteCameraFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/view/View;

.field public A06:LX/cYO;

.field public A07:Ljava/lang/Integer;

.field public A08:LX/AXp;

.field public final A09:LX/fKl;

.field public volatile A0A:LX/fOz;

.field public volatile A0B:LX/fJV;

.field public volatile A0C:LX/eOO;

.field public volatile A0D:LX/dJU;

.field public volatile A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x4

    .line 268435460
    new-instance v0, LX/eZt;

    .line 268435461
    .line 268435462
    invoke-direct {v0, p0, v1}, LX/eZt;-><init>(Ljava/lang/Object;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/ca8;->A09:LX/fKl;

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method private final A01()V
    .locals 2

    iget-object v1, p0, LX/ca8;->A0C:LX/eOO;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/ca8;->A0C:LX/eOO;

    iput-object v0, v1, LX/eOO;->A00:LX/fOz;

    invoke-virtual {p0}, LX/ca8;->A02()LX/AXp;

    move-result-object v0

    invoke-static {v0}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    check-cast v0, LX/cIx;

    iget-object v0, v0, LX/cIx;->A01:LX/AXs;

    invoke-virtual {v0, v1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()LX/AXp;
    .locals 1

    iget-object v0, p0, LX/ca8;->A08:LX/AXp;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cameraController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A03()V
    .locals 2

    invoke-virtual {p0}, LX/ca8;->A02()LX/AXp;

    move-result-object v1

    const-string v0, "LiteCameraController must be initialized when stop recording."

    invoke-virtual {v1, v0}, LX/AXp;->AV8(Ljava/lang/String;)V

    sget-object v0, LX/fa4;->A00:LX/AXU;

    invoke-static {v1, v0}, LX/cHo;->A0a(LX/AXp;LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/fa4;

    invoke-interface {v0}, LX/fa4;->Gfy()V

    return-void
.end method

.method public A04(LX/fOb;)V
    .locals 6

    new-instance v5, LX/eOd;

    invoke-direct {v5, p1}, LX/eOd;-><init>(LX/fOb;)V

    new-instance v4, LX/dmW;

    invoke-direct {v4}, LX/dmW;-><init>()V

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/dmW;->A06:Z

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/dmW;->A08:Z

    iput-boolean v3, v4, LX/dmW;->A07:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x244

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, v4, LX/dmW;->A05:Z

    invoke-virtual {p0}, LX/ca8;->A02()LX/AXp;

    move-result-object v1

    const-string v0, "LiteCameraController must be initialized before taking photo."

    invoke-virtual {v1, v0}, LX/AXp;->AV8(Ljava/lang/String;)V

    sget-object v0, LX/fa0;->A00:LX/AXU;

    invoke-static {v1, v0}, LX/cHo;->A0a(LX/AXp;LX/AXU;)LX/Ba6;

    move-result-object v1

    check-cast v1, LX/fa0;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v5, v0}, LX/fa0;->GhZ(LX/dmW;LX/fMO;LX/fMP;)V

    return-void
.end method

.method public A05(LX/fOc;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/eOm;

    invoke-direct {v3, p0, p1}, LX/eOm;-><init>(LX/ca8;LX/fOc;)V

    iget-object v0, p0, LX/ca8;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget v0, p0, LX/ca8;->A02:I

    const-string v1, "LiteCameraFragment"

    if-lez v0, :cond_0

    iget v0, p0, LX/ca8;->A01:I

    if-gtz v0, :cond_1

    :cond_0
    const-string v0, "No pipe output size; recording without a video watermark"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/ca8;->A02()LX/AXp;

    move-result-object v2

    invoke-static {p2}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v0, "LiteCameraController must be initialized before taking video."

    invoke-virtual {v2, v0}, LX/AXp;->AV8(Ljava/lang/String;)V

    sget-object v0, LX/fa4;->A00:LX/AXU;

    invoke-static {v2, v0}, LX/cHo;->A0a(LX/AXp;LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/fa4;

    invoke-interface {v0, v3, v1}, LX/fa4;->Gf9(LX/fP0;Ljava/io/File;)V

    return-void
.end method

.method public Exo(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ca8;->A0C:LX/eOO;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ca8;->A0A:LX/fOz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fOz;->Exo(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public Ext()V
    .locals 2

    iget-object v0, p0, LX/ca8;->A0C:LX/eOO;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/ca8;->A02()LX/AXp;

    move-result-object v1

    sget-object v0, LX/fa4;->A00:LX/AXU;

    invoke-static {v1, v0}, LX/cHo;->A0a(LX/AXp;LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/fa4;

    invoke-interface {v0}, LX/fa4;->GGa()V

    iget-object v0, p0, LX/ca8;->A0A:LX/fOz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fOz;->Ext()V

    :cond_0
    return-void
.end method

.method public Exw(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ca8;->A0C:LX/eOO;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ca8;->A0A:LX/fOz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/fOz;->Exw(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Ey6()V
    .locals 2

    iget-object v0, p0, LX/ca8;->A0C:LX/eOO;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ca8;->A0D:LX/dJU;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dJU;->A00:LX/fLF;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/dJU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dJU;->A00:LX/fLF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/ca8;->A0D:LX/dJU;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ca8;->A0E:Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    const v0, 0x4d60a92

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/16 v0, 0x290

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_a

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    :goto_0
    const/16 v0, 0x2d7

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v7, 0xe1000

    if-eqz v5, :cond_8

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    :goto_1
    const/16 v0, 0x2d5

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_2
    const/4 v6, 0x0

    if-eqz v5, :cond_0

    const-string/jumbo v0, "use_camera2"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/eOh;

    invoke-direct {v0, p0, v1}, LX/eOh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v10, v2}, LX/dVM;->A00(Landroid/content/Context;LX/fJV;Ljava/lang/Integer;Z)LX/AXp;

    move-result-object v0

    iput-object v0, p0, LX/ca8;->A08:LX/AXp;

    invoke-virtual {p0}, LX/ca8;->A02()LX/AXp;

    move-result-object v0

    invoke-static {v0}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0, v9}, LX/AXq;->GXY(I)V

    invoke-virtual {p0}, LX/ca8;->A02()LX/AXp;

    move-result-object v0

    invoke-static {v0}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0, v8}, LX/AXq;->GRV(I)V

    invoke-virtual {p0}, LX/ca8;->A02()LX/AXp;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/AXp;->A03(I)V

    invoke-virtual {p0}, LX/ca8;->A02()LX/AXp;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/AXp;->A07(Z)V

    invoke-virtual {p0}, LX/ca8;->A02()LX/AXp;

    invoke-virtual {p0}, LX/ca8;->A02()LX/AXp;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0, v1}, LX/AXq;->GQw(Z)V

    if-eqz v2, :cond_7

    if-eqz v5, :cond_3

    const/16 v0, 0x212

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    const/16 v0, 0xcc

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const-string/jumbo v1, "video_frame_rate"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    if-nez v6, :cond_5

    if-nez v3, :cond_5

    if-nez v2, :cond_5

    :cond_2
    :goto_4
    const/16 v0, 0x26

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/ca8;->A02()LX/AXp;

    move-result-object v1

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/AXp;->A02(I)V

    :cond_3
    iget-object v0, p0, LX/ca8;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/ca8;->A02()LX/AXp;

    move-result-object v1

    sget-object v0, LX/cJ5;->A00:LX/AXU;

    invoke-static {v1, v0}, LX/cHo;->A0a(LX/AXp;LX/AXU;)LX/Ba6;

    move-result-object v1

    check-cast v1, LX/cJ5;

    iget-object v0, p0, LX/ca8;->A09:LX/fKl;

    invoke-interface {v1, v0}, LX/cJ5;->AAC(LX/fKl;)V

    :cond_4
    const v0, -0x7c37d974

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_5
    invoke-virtual {p0}, LX/ca8;->A02()LX/AXp;

    move-result-object v0

    new-instance v1, LX/eOl;

    invoke-direct {v1, p0, v2, v6, v3}, LX/eOl;-><init>(LX/ca8;Ljava/lang/Integer;ZZ)V

    invoke-static {v0}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0, v1}, LX/AXq;->GSK(LX/fJW;)V

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    if-eqz v5, :cond_3

    const/16 v0, 0xcc

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/ca8;->A02()LX/AXp;

    move-result-object v3

    new-instance v2, LX/e6b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/e4D;->A0Y:LX/det;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    sget-object v0, LX/e4D;->A0X:LX/det;

    invoke-virtual {v2, v0, v1}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    sget-object v0, LX/e4D;->A0W:LX/det;

    invoke-virtual {v2, v0, v1}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/e6b;->A03()LX/drN;

    move-result-object v1

    invoke-static {v3}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0, v1}, LX/AXq;->GVB(LX/drN;)V

    goto :goto_4

    :cond_8
    const v9, 0xe1000

    if-eqz v5, :cond_9

    goto/16 :goto_1

    :cond_9
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_a
    const/high16 v8, 0x100000

    goto/16 :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, 0x150fd23e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/ca8;->A02()LX/AXp;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    invoke-virtual {v0}, LX/AXp;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/ca8;->A05:Landroid/view/View;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, -0x1

    if-eqz v1, :cond_0

    const/16 v0, 0x25c

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    :cond_0
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, p0, LX/ca8;->A05:Landroid/view/View;

    if-nez v3, :cond_1

    const-string v0, "cameraView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    new-instance v2, LX/cYO;

    invoke-direct {v2, v1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object v3, v2, LX/cYO;->A05:Landroid/view/View;

    iput v4, v2, LX/cYO;->A00:I

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v2, LX/cYO;->A04:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/MnD;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/ca8;->A06:LX/cYO;

    const v0, -0xa3a21a0

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-object v2
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x70444930

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-direct {p0}, LX/ca8;->A01()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/ca8;->A0B:LX/fJV;

    iput-object v0, p0, LX/ca8;->A0A:LX/fOz;

    iput-object v0, p0, LX/ca8;->A0D:LX/dJU;

    iget-object v0, p0, LX/ca8;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/ca8;->A02()LX/AXp;

    move-result-object v1

    sget-object v0, LX/cJ5;->A00:LX/AXU;

    invoke-static {v1, v0}, LX/cHo;->A0a(LX/AXp;LX/AXU;)LX/Ba6;

    move-result-object v1

    check-cast v1, LX/cJ5;

    iget-object v0, p0, LX/ca8;->A09:LX/fKl;

    invoke-interface {v1, v0}, LX/cJ5;->G6c(LX/fKl;)V

    :cond_0
    invoke-virtual {p0}, LX/ca8;->A02()LX/AXp;

    move-result-object v0

    invoke-virtual {v0}, LX/AXp;->destroy()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, -0x4cb6b67

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x64cff3f6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-direct {p0}, LX/ca8;->A01()V

    iget-object v0, p0, LX/ca8;->A06:LX/cYO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x5492d843

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, 0x9403263

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-direct {p0}, LX/ca8;->A01()V

    invoke-virtual {p0}, LX/ca8;->A02()LX/AXp;

    move-result-object v0

    invoke-virtual {v0}, LX/AXp;->pause()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, -0x47139075

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, -0x4765ab4c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/ca8;->A0D:LX/dJU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dJU;->A00:LX/fLF;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/dJU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dJU;->A00:LX/fLF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/ca8;->A0D:LX/dJU;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ca8;->A0E:Z

    new-instance v1, LX/eOO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/eOO;->A00:LX/fOz;

    iput-object v1, p0, LX/ca8;->A0C:LX/eOO;

    invoke-virtual {p0}, LX/ca8;->A02()LX/AXp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/AXp;->A05(LX/fOz;)V

    invoke-virtual {p0}, LX/ca8;->A02()LX/AXp;

    move-result-object v0

    invoke-virtual {v0}, LX/AXp;->resume()V

    const v0, -0x4b514d01

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
