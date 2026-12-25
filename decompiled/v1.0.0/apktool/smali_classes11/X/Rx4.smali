.class public final LX/Rx4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/Rx4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Rx4;

    invoke-direct {v0}, LX/Rx4;-><init>()V

    sput-object v0, LX/Rx4;->A00:LX/Rx4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/Qer;

    invoke-direct {v4, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x406f

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v4, LX/Qer;->A02:LX/13Y;

    const/16 v0, 0x9

    new-instance v3, LX/Poz;

    invoke-direct {v3, v4, v0}, LX/Poz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x28001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-object v0, v4, LX/Qer;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v1

    const-string v0, "com.facebook.orca.media.progress.MEDIA_LOAD_COMPLETE"

    invoke-virtual {v1, v3, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const-string v0, "com.facebook.orca.media.progress.MEDIA_LOAD_COMPLETE_SECOND"

    invoke-virtual {v1, v3, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/1FK;->A04(Landroid/os/Handler;)V

    invoke-virtual {v1}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v4, LX/Qer;->A01:LX/8EU;

    new-instance v2, Lcom/facebook/resources/ui/FbProgressBar;

    invoke-direct {v2, v6}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iput-object v2, v4, LX/Qer;->A03:Lcom/facebook/resources/ui/FbProgressBar;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
