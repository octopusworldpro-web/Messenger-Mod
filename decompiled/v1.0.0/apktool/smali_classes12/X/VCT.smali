.class public final LX/VCT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerFragment$postRemoveStoryMidCardPage$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/VCT;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iput-object p3, p0, LX/VCT;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/VCT;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/VCT;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-virtual {v5}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->ETP()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->getCurrentPosition()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->FtX(I)LX/SmM;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/SmM;->A03:Ljava/lang/String;

    :goto_0
    iget-object v3, p0, LX/VCT;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0h(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/VCT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v5}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->Crx()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_0

    invoke-virtual {v5, v1}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->FtX(I)LX/SmM;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/SmM;->A03:Ljava/lang/String;

    :goto_3
    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A23(I)V

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    move-object v0, v4

    goto :goto_3

    :cond_4
    move-object v0, v4

    goto :goto_0
.end method
