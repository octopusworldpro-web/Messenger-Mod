.class public final LX/VA1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerFragment$maybeFetchMetaGalleryCardData$1$1$onSuccess$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

.field public final synthetic A01:LX/UW9;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;LX/UW9;)V
    .locals 0

    iput-object p2, p0, LX/VA1;->A01:LX/UW9;

    iput-object p1, p0, LX/VA1;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/VA1;->A01:LX/UW9;

    invoke-virtual {v0}, LX/UW9;->A00()LX/UUC;

    move-result-object v0

    iget-object v0, v0, LX/UUC;->A01:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    iget-object v4, p0, LX/VA1;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0R:LX/SqM;

    if-nez v0, :cond_0

    const-string v0, "viewPager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v3, v0, Landroidx/viewpager/widget/ViewPager;->A02:I

    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0P:LX/Sns;

    if-eqz v0, :cond_1

    iget-boolean v0, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1H:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1C(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/16 v0, 0xa

    new-instance v2, LX/SmM;

    invoke-direct {v2, v0, v1, v1}, LX/SmM;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0P:LX/Sns;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4, v3}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A03(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;I)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/Sns;->A0C(LX/SmM;I)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A11:Z

    iget-object v0, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0L:LX/Tiu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0JA;->A0D()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A13:Z

    return-void

    :cond_2
    invoke-static {v4}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0c(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    return-void
.end method
