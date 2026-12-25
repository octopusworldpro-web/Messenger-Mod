.class public final LX/eUV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fK3;


# instance fields
.field public final synthetic A00:LX/drI;


# direct methods
.method public constructor <init>(LX/drI;)V
    .locals 0

    iput-object p1, p0, LX/eUV;->A00:LX/drI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FgX()V
    .locals 5

    iget-object v4, p0, LX/eUV;->A00:LX/drI;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/drI;->A05:Z

    iget-object v1, v4, LX/drI;->A04:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/drI;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v4, LX/drI;->A04:Ljava/lang/Runnable;

    iget-object v1, v4, LX/drI;->A01:LX/MdD;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/drI;->A0B:LX/Lno;

    iget-object v0, v0, LX/Lno;->A08:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v4, LX/drI;->A00:LX/MdC;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/drI;->A09:LX/KGl;

    iget-object v0, v0, LX/KGl;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, v4, LX/drI;->A02:LX/dkA;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/drI;->A0A:LX/dti;

    iget-object v0, v0, LX/dti;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_3
    iput-object v2, v4, LX/drI;->A01:LX/MdD;

    iput-object v2, v4, LX/drI;->A00:LX/MdC;

    iput-object v2, v4, LX/drI;->A02:LX/dkA;

    iput-object v2, v4, LX/drI;->A03:Lcom/facebook/messaging/business/marketingmessaging/optinbottomsheet/MarketingMessagesStatusManagerBottomSheetFragment;

    iget-boolean v0, v4, LX/drI;->A06:Z

    if-nez v0, :cond_4

    iput-boolean v3, v4, LX/drI;->A06:Z

    iget-object v0, v4, LX/drI;->A0D:LX/fK3;

    invoke-interface {v0}, LX/fK3;->FgX()V

    :cond_4
    return-void
.end method
