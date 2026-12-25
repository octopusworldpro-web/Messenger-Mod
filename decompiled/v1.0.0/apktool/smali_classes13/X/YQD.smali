.class public final LX/YQD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCornerArcCaptionView$requestCaptionRender$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/Typeface;

.field public final synthetic A03:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;Ljava/lang/String;IIZ)V
    .locals 0

    iput-object p2, p0, LX/YQD;->A03:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    iput p4, p0, LX/YQD;->A01:I

    iput-object p1, p0, LX/YQD;->A02:Landroid/graphics/Typeface;

    iput-object p3, p0, LX/YQD;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/YQD;->A05:Z

    iput p5, p0, LX/YQD;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v5, p0, LX/YQD;->A03:Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget v10, p0, LX/YQD;->A01:I

    iget-object v8, p0, LX/YQD;->A02:Landroid/graphics/Typeface;

    iget-object v4, p0, LX/YQD;->A04:Ljava/lang/String;

    iget-boolean v11, p0, LX/YQD;->A05:Z

    const/4 v9, 0x0

    new-instance v6, LX/W7G;

    invoke-direct/range {v6 .. v11}, LX/W7G;-><init>(Landroid/content/Context;Landroid/graphics/Typeface;LX/0T4;IZ)V

    invoke-virtual {v6, v4}, LX/W7G;->A0G(Ljava/lang/String;)V

    invoke-static {v6}, LX/W7G;->A05(LX/W7G;)LX/WwU;

    move-result-object v3

    iget-object v2, v5, Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;->A0P:Landroid/os/Handler;

    iget v1, p0, LX/YQD;->A00:I

    new-instance v0, LX/YOt;

    invoke-direct {v0, v5, v3, v4, v1}, LX/YOt;-><init>(Lcom/facebook/messaging/quicksnap/creation/ui/MsgrQuicksnapCornerArcCaptionView;LX/WwU;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
