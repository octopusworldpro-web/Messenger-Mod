.class public final LX/YOt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCornerArcCaptionView$requestCaptionRender$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

.field public final synthetic A02:LX/WwU;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;LX/WwU;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/YOt;->A01:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    iput p4, p0, LX/YOt;->A00:I

    iput-object p3, p0, LX/YOt;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/YOt;->A02:LX/WwU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/YOt;->A01:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    iget v1, p0, LX/YOt;->A00:I

    iget-object v3, p0, LX/YOt;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/YOt;->A02:LX/WwU;

    iget v0, v4, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A00:I

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A0B:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A06:LX/W7G;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/W7G;->A06:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    iput-object v2, v1, LX/W7G;->A04:LX/WwU;

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method
