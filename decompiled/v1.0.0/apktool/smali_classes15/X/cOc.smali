.class public LX/cOc;
.super LX/BIr;
.source ""


# instance fields
.field public final A00:Landroid/view/View$OnClickListener;

.field public final A01:Ljava/lang/String;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0}, LX/cOc;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cOc;->A00:Landroid/view/View$OnClickListener;

    iput-object p3, p0, LX/cOc;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/cOc;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00(LX/1Wa;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xf;LX/79c;LX/9zl;LX/79H;LX/faM;LX/A13;)LX/1HM;
    .locals 6

    instance-of v0, p0, LX/d7C;

    move-object v2, p6

    invoke-static {p6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v3, p7

    invoke-static {p7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-static {p5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    sget-object v0, LX/79c;->A06:LX/79c;

    if-ne p5, v0, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/Ska;

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/Ska;-><init>(Landroid/view/View$OnClickListener;LX/9zl;LX/79H;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    invoke-static {p5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-virtual {p5}, LX/79c;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/cOc;->A00:Landroid/view/View$OnClickListener;

    iget-object v5, p0, LX/cOc;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/cOc;->A01:Ljava/lang/String;

    new-instance v0, LX/Ska;

    invoke-direct/range {v0 .. v5}, LX/Ska;-><init>(Landroid/view/View$OnClickListener;LX/9zl;LX/79H;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public B7b()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public CNc()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/d7C;

    if-eqz v0, :cond_0

    const-string v0, "AutoPlayAndLoopVideoPlayButtonPluginDescriptor"

    return-object v0

    :cond_0
    const-string v0, "VideoPlayButtonPluginDescriptor"

    return-object v0
.end method

.method public EWR(LX/78n;LX/9zl;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/9zl;->A05:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_0

    const-string v0, "HidePreviewPlayButton"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
