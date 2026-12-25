.class public Lcom/facebook/video/plugins/CoverImagePlugin;
.super LX/cMl;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/7AP;

.field public final A02:LX/7AO;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/video/plugins/CoverImagePlugin;-><init>(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;LX/SZW;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;LX/SZW;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200138

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/facebook/video/plugins/CoverImagePlugin;-><init>(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;LX/SZW;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;LX/SZW;I)V
    .locals 1

    .line 537784173
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, LX/cMl;-><init>(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;LX/SZW;)V

    .line 537784174
    new-instance v0, LX/7AO;

    invoke-direct {v0, p0}, LX/7AO;-><init>(Lcom/facebook/video/plugins/CoverImagePlugin;)V

    iput-object v0, p0, Lcom/facebook/video/plugins/CoverImagePlugin;->A02:LX/7AO;

    .line 537784175
    new-instance v0, LX/7AP;

    invoke-direct {v0, p0}, LX/7AP;-><init>(Lcom/facebook/video/plugins/CoverImagePlugin;)V

    iput-object v0, p0, Lcom/facebook/video/plugins/CoverImagePlugin;->A01:LX/7AP;

    .line 537784176
    invoke-virtual {p0, p4}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    .line 537784177
    const v0, 0x7f0b0528

    .line 537784178
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    .line 537784179
    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/cMl;->A01:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public A0H()Ljava/lang/String;
    .locals 1

    const-string v0, "CoverImagePlugin"

    return-object v0
.end method

.method public A0b()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/plugins/CoverImagePlugin;->A01:LX/7AP;

    filled-new-array {v0}, [LX/7Wq;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/cMe;->A0a([LX/7Wq;)V

    invoke-super {p0}, LX/cMl;->A0b()V

    return-void
.end method

.method public A0c(LX/9zl;)V
    .locals 0

    invoke-super {p0, p1}, LX/cMl;->A0c(LX/9zl;)V

    return-void
.end method

.method public A0d(LX/9zl;)V
    .locals 1

    invoke-super {p0, p1}, LX/cMl;->A0d(LX/9zl;)V

    iget-object v0, p0, Lcom/facebook/video/plugins/CoverImagePlugin;->A01:LX/7AP;

    filled-new-array {v0}, [LX/7Wq;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/cMe;->A0Z([LX/7Wq;)V

    return-void
.end method

.method public A0e(LX/9zl;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/cMl;->A0e(LX/9zl;Z)V

    return-void
.end method

.method public A0f()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/plugins/CoverImagePlugin;->A01:LX/7AP;

    filled-new-array {v0}, [LX/7Wq;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/cMe;->A0a([LX/7Wq;)V

    invoke-super {p0}, LX/cMl;->A0f()V

    return-void
.end method
