.class public final LX/SxS;
.super LX/VmJ;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/SxS;->$t:I

    iput-boolean p3, p0, LX/SxS;->A01:Z

    iput-object p2, p0, LX/SxS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    iget v1, p0, LX/SxS;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    if-nez p2, :cond_2

    iget-boolean v0, p0, LX/SxS;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/SxS;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQJ;

    iget-object v1, v0, LX/TQJ;->A01:LX/UHf;

    iget-object v4, v1, LX/UHf;->A00:LX/T2K;

    iget-object v0, v4, LX/T2K;->A03:LX/UHf;

    if-ne v0, v1, :cond_2

    iget-object v0, v4, LX/T2K;->A05:LX/ULq;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/ULq;->A04:LX/Uar;

    iget-object v2, v3, LX/Uar;->A0J:LX/ULp;

    const/4 v0, 0x7

    new-instance v1, LX/VRp;

    invoke-direct {v1, v3, v2, v0}, LX/VRp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/Uar;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/Uar;->A04(LX/Uar;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    iget-object v0, v4, LX/T2K;->A04:LX/ada;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, LX/ada;->A02()V

    :cond_2
    return-void

    :cond_3
    if-nez v0, :cond_2

    if-nez p2, :cond_2

    iget-boolean v0, p0, LX/SxS;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/SxS;->A00:Ljava/lang/Object;

    check-cast v0, LX/TRA;

    iget-object v0, v0, LX/TRA;->A02:LX/UHe;

    iget-object v1, v0, LX/UHe;->A00:Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/sharedalbum/bottomsheet/SharedAlbumBottomSheetFragment;->A02:LX/ada;

    if-nez v0, :cond_1

    const-string v0, "presenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
