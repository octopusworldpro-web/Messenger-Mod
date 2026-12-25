.class public final LX/SoU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerReplyStatusView$hideRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;)V
    .locals 0

    iput-object p1, p0, LX/SoU;->A00:Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SoU;->A00:Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;

    iget-object v2, v3, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A00:LX/SoY;

    iget-object v1, v2, LX/SoY;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/SoY;->A03()V

    :cond_0
    iget-object v2, v3, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A06:LX/6wF;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    return-void
.end method
