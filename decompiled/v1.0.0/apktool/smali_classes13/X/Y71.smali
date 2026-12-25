.class public final LX/Y71;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Y71;->$t:I

    iput-object p2, p0, LX/Y71;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Y71;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AAn()V
    .locals 2

    iget v1, p0, LX/Y71;->$t:I

    iget-object v0, p0, LX/Y71;->A00:Ljava/lang/Object;

    check-cast v0, LX/BRc;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BRc;->AAn()V

    :cond_0
    iget-object v0, p0, LX/Y71;->A01:Ljava/lang/Object;

    check-cast v0, LX/BRc;

    invoke-interface {v0}, LX/BRc;->AAn()V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/BRc;->AAn()V

    :cond_2
    iget-object v1, p0, LX/Y71;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A03:Z

    invoke-static {v1}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;->A07(Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewBottomSheetFragment;)V

    return-void
.end method
