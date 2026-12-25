.class public final LX/SmK;
.super LX/0K2;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/SmK;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FRY(I)V
    .locals 8

    iget-object v6, p0, LX/SmK;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget v0, v6, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A05:I

    iput v0, v6, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A04:I

    iput p1, v6, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A05:I

    invoke-static {v6}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A07(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/SmR;

    if-eqz v0, :cond_1

    check-cast v2, LX/SmR;

    invoke-static {v2}, LX/SmR;->A14(LX/SmR;)V

    :cond_0
    :goto_0
    const-string v7, "viewPager"

    if-eqz p1, :cond_a

    iget-object v1, v6, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0R:LX/SqM;

    if-nez v1, :cond_9

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v2, LX/T2Q;

    if-eqz v0, :cond_4

    check-cast v2, LX/T2Q;

    iget-object v0, v2, LX/T2Q;->A04:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/T2Q;->A1q()V

    :cond_2
    iget-object v0, v2, LX/T2Q;->A04:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A27()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/T2Q;->A02(LX/T2Q;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/T2Q;->A1r(J)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/T2Q;->A1q()V

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/Teb;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/Teg;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/Tef;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/Teh;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/T2P;

    if-eqz v0, :cond_7

    check-cast v2, LX/T2P;

    iget-object v0, v2, LX/T2P;->A02:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/T2P;->A1q()V

    :cond_5
    iget-object v0, v2, LX/T2P;->A02:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A27()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, LX/T2P;->A01(LX/T2P;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/T2P;->A1r(J)V

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, LX/T2P;->A1q()V

    goto :goto_0

    :cond_7
    instance-of v0, v2, LX/T2R;

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/Va5;

    if-eqz v0, :cond_0

    :cond_8
    check-cast v2, LX/T2R;

    invoke-virtual {v2}, LX/T2R;->A1x()V

    goto :goto_0

    :cond_9
    const/high16 v0, -0x1000000

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    return-void

    :cond_a
    iget-object v5, v6, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A2S:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UIr;

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    invoke-static {v1, v6, v2, v3, v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0W(LX/UIr;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;JZ)V

    goto :goto_1

    :cond_c
    invoke-static {v6}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0i(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    invoke-static {v6}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0d(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    iget-object v1, v6, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0V:Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;

    if-eqz v1, :cond_d

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A03:Z

    if-nez v0, :cond_d

    iget-object v0, v1, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A08:LX/VdC;

    check-cast v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget v0, v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A05:I

    if-nez v0, :cond_d

    invoke-static {v1}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A05(Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;)V

    :cond_d
    iget-object v1, v6, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0R:LX/SqM;

    if-nez v1, :cond_e

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    return-void
.end method

.method public FRa(I)V
    .locals 2

    iget-object v0, p0, LX/SmK;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0f(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    iget-object v1, v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0U:LX/UUo;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/UUo;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/UUo;->A00(LX/UUo;)V

    :cond_0
    return-void
.end method
