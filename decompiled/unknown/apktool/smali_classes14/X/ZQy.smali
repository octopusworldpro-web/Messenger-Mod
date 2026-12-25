.class public final LX/ZQy;
.super LX/3aq;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Dialog;

.field public final synthetic A01:LX/biI;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;LX/biI;)V
    .locals 0

    iput-object p2, p0, LX/ZQy;->A01:LX/biI;

    iput-object p1, p0, LX/ZQy;->A00:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/ZQy;->A01:LX/biI;

    iget-object v2, v0, LX/biI;->A01:LX/ZQq;

    iget-object v1, v2, LX/ZQq;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/ZQq;->A08()V

    iget-object v1, p0, LX/ZQy;->A00:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method
