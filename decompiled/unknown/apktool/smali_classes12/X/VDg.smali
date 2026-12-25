.class public final LX/VDg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerFragment$maybeFetchPYMKMidcardData$1$onSuccess$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

.field public final synthetic A02:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Lcom/google/common/collect/ImmutableList;IZ)V
    .locals 0

    iput-object p2, p0, LX/VDg;->A02:Lcom/google/common/collect/ImmutableList;

    iput-boolean p4, p0, LX/VDg;->A03:Z

    iput-object p1, p0, LX/VDg;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iput p3, p0, LX/VDg;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/VDg;->A02:Lcom/google/common/collect/ImmutableList;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-boolean v4, p0, LX/VDg;->A03:Z

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/VDg;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v2, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0x:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0x:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v5, 0x1

    :cond_2
    const/4 v6, 0x0

    if-eqz v4, :cond_d

    if-nez v5, :cond_d

    :cond_3
    return-void

    :cond_4
    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object v1, p0, LX/VDg;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1K:Z

    if-eqz v0, :cond_3

    iput-boolean v5, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1K:Z

    if-eqz v7, :cond_3

    iget-object v0, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0V:Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A0E()Z

    move-result v0

    if-ne v0, v6, :cond_5

    return-void

    :cond_5
    sget-object v0, LX/UrA;->A00:LX/UrA;

    invoke-static {v1, v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0o(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;LX/VYR;)V

    :cond_6
    :try_start_0
    iget-object v9, p0, LX/VDg;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget v1, p0, LX/VDg;->A00:I

    invoke-static {v9}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1D(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->ETP()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, v9, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0V:Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;

    const/4 v8, 0x1

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/viewer/viewcontroller/StoryMidCardCoordinator;->A04:Z

    if-ne v0, v8, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, v9, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1F:Z

    if-nez v0, :cond_c

    add-int/lit8 v4, v1, 0x64

    iget-object v0, v9, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0R:LX/SqM;

    if-nez v0, :cond_9

    const-string v0, "viewPager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget v1, v0, Landroidx/viewpager/widget/ViewPager;->A02:I

    iget-object v3, v9, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0P:LX/Sns;

    iget-object v2, v9, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0L:LX/Tiu;

    if-eqz v3, :cond_c

    if-eqz v2, :cond_c

    invoke-virtual {v3}, LX/Sns;->A04()I

    move-result v0

    if-le v4, v0, :cond_a

    invoke-virtual {v3}, LX/Sns;->A04()I

    move-result v4

    :cond_a
    if-gt v4, v1, :cond_b

    add-int/lit8 v4, v1, 0x1

    :cond_b
    const/16 v0, 0x8

    new-instance v1, LX/SmM;

    invoke-direct {v1, v0, v7, v7}, LX/SmM;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v4}, LX/Sns;->A0C(LX/SmM;I)V

    invoke-virtual {v3}, LX/Sns;->A09()V

    invoke-virtual {v2}, LX/0JA;->A0D()V

    iput-boolean v8, v9, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1F:Z

    invoke-static {v9}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1D(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3, v1}, LX/Sns;->A06(LX/SmM;)I

    move-result v0

    if-ltz v0, :cond_c

    goto :goto_1

    :cond_c
    :goto_0
    move-object v1, v7

    goto :goto_1

    :cond_d
    if-nez v7, :cond_6

    const/4 v1, 0x0

    :cond_e
    :goto_1
    if-nez v5, :cond_f

    if-eqz v6, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    iget-object v2, p0, LX/VDg;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-eqz v1, :cond_10

    new-instance v0, LX/Ur8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Ur8;->A00:LX/SmM;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static {v2, v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0o(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;LX/VYR;)V

    return-void

    :cond_10
    sget-object v0, LX/Ur9;->A00:LX/Ur9;

    goto :goto_2

    :catchall_0
    move-exception v2

    if-nez v5, :cond_11

    if-eqz v6, :cond_12

    :cond_11
    iget-object v1, p0, LX/VDg;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    sget-object v0, LX/Ur9;->A00:LX/Ur9;

    invoke-static {v1, v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0o(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;LX/VYR;)V

    :cond_12
    throw v2
.end method
