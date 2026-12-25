.class public final LX/Rh0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/STy;


# instance fields
.field public final synthetic A00:Landroid/widget/ImageView;

.field public final synthetic A01:LX/2a5;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;LX/2a5;)V
    .locals 0

    iput-object p1, p0, LX/Rh0;->A00:Landroid/widget/ImageView;

    iput-object p2, p0, LX/Rh0;->A01:LX/2a5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic F4N(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/Rh0;->A00:Landroid/widget/ImageView;

    iget-object v1, p0, LX/Rh0;->A01:LX/2a5;

    new-instance v0, LX/SEF;

    invoke-direct {v0, v2, v1}, LX/SEF;-><init>(Landroid/widget/ImageView;LX/2a5;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v1, LX/PlX;->A00:LX/51s;

    iget-object v1, v0, LX/51s;->A02:LX/PlY;

    iget-object v0, v1, LX/PlY;->A04:Ljava/util/Queue;

    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/PlY;->A00(LX/PlY;)V

    :cond_0
    return-void
.end method
