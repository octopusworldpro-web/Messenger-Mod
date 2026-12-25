.class public final LX/ctZ;
.super LX/1U5;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/8G6;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/ui/media/attachments/model/MediaResource;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "VideoUploadProgressComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/ct6;
    .locals 5

    const/4 v0, 0x0

    new-instance v4, LX/ctZ;

    invoke-direct {v4}, LX/ctZ;-><init>()V

    new-instance v3, LX/ct6;

    invoke-direct {v3, v4, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v2, "mediaResource"

    const-string v1, "mediaUploadManager"

    const-string v0, "color"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/ct6;->A03:[Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v3, LX/ct6;->A02:Ljava/util/BitSet;

    iput-object v4, v3, LX/ct6;->A01:LX/ctZ;

    iput-object p0, v3, LX/ct6;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method


# virtual methods
.method public A0t(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 5

    check-cast p3, LX/d6X;

    iget-object v1, p0, LX/ctZ;->A01:LX/8G6;

    iget-object v0, p0, LX/ctZ;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget v4, p0, LX/ctZ;->A00:I

    invoke-static {p3, v1, v0}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p3, LX/d6X;->A03:LX/8G6;

    iput-object v0, p3, LX/d6X;->A04:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {p3}, LX/d6X;->A00()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p3, LX/d6X;->A00:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    :goto_0
    invoke-virtual {p3, v4}, LX/d6X;->setColor(I)V

    return-void

    :cond_1
    iget-object v1, p3, LX/d6X;->A01:LX/8EU;

    invoke-interface {v1}, LX/8EU;->EYZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/8EU;->G2C()V

    :cond_2
    iget-object v1, p3, LX/d6X;->A04:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, p3, LX/d6X;->A03:LX/8G6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/8G6;->D5a(Lcom/facebook/ui/media/attachments/model/MediaResource;)D

    move-result-wide v2

    :goto_1
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v1, v2

    iget-object v0, p3, LX/d6X;->A00:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_1
.end method

.method public A0v(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, LX/d6X;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p3, LX/d6X;->A04:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, p3, LX/d6X;->A00:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v1, p3, LX/d6X;->A01:LX/8EU;

    invoke-interface {v1}, LX/8EU;->EYZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/8EU;->GkP()V

    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p3}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/ctZ;

    iget v1, p0, LX/ctZ;->A00:I

    iget v0, p1, LX/ctZ;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/ctZ;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, p1, LX/ctZ;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/ctZ;->A01:LX/8G6;

    iget-object v0, p1, LX/ctZ;->A01:LX/8G6;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/d6X;

    invoke-direct {v4, p1}, LX/VmU;-><init>(Landroid/content/Context;)V

    const v0, 0x28003

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/SaM;

    iput-object v5, v4, LX/d6X;->A02:LX/SaM;

    const v0, 0x7f20068d

    invoke-virtual {v4, v0}, LX/VmU;->setContentView(I)V

    const v0, 0x7f0b0f24

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, v4, LX/d6X;->A00:Landroid/widget/ProgressBar;

    const/4 v0, 0x7

    new-instance v3, LX/edf;

    invoke-direct {v3, v4, v0}, LX/edf;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/edf;

    invoke-direct {v2, v4, v0}, LX/edf;-><init>(Ljava/lang/Object;I)V

    check-cast v5, LX/3Dw;

    new-instance v1, LX/1FK;

    invoke-direct {v1, v5}, LX/1FK;-><init>(LX/3Dw;)V

    const/16 v0, 0x140

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const/16 v0, 0x270

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v4, LX/d6X;->A01:LX/8EU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
