.class public final LX/Rx6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/Rx6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Rx6;

    invoke-direct {v0}, LX/Rx6;-><init>()V

    sput-object v0, LX/Rx6;->A00:LX/Rx6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, LX/Qf0;

    invoke-direct {v4, p1, v0, v1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, v4, LX/Qf0;->A00:Landroid/content/Context;

    const v0, 0x1c069

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Qf0;->A03:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Qf0;->A04:LX/13Y;

    const v0, 0x7f200484    # 2.1269993E38f

    invoke-virtual {v4, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b100e

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/player/RichVideoPlayer;

    iput-object v0, v4, LX/Qf0;->A08:Lcom/facebook/video/player/RichVideoPlayer;

    const v0, 0x7f0b0527

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iput-object v0, v4, LX/Qf0;->A02:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iget-object v1, v4, LX/Qf0;->A08:Lcom/facebook/video/player/RichVideoPlayer;

    sget-object v0, LX/78n;->A06:LX/78n;

    invoke-virtual {v1, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0I(LX/78n;)V

    iget-object v3, v4, LX/Qf0;->A08:Lcom/facebook/video/player/RichVideoPlayer;

    iget-object v1, v4, LX/Qf0;->A00:Landroid/content/Context;

    new-instance v0, Lcom/facebook/video/plugins/common/VideoPlugin;

    invoke-direct {v0, v1}, Lcom/facebook/video/plugins/common/VideoPlugin;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    new-instance v0, LX/7AG;

    invoke-direct {v0, v1}, LX/7AG;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    new-instance v0, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;

    invoke-direct {v0, v1}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0S(Z)V

    const v2, 0x7f1900a6

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v4, LX/Qf0;->A02:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A0B(LX/2jp;)V

    iget-object v0, v1, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A00:LX/PvJ;

    invoke-virtual {v0}, LX/PvJ;->A00()LX/2jo;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/2jo;->A03(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
