.class public final LX/eIX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T9;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/eIX;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eIX;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/eIX;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/eIX;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/eIX;->A00:Ljava/lang/Object;

    check-cast v0, LX/hAI;

    check-cast p1, LX/hOw;

    invoke-virtual {v0, p1}, LX/hAI;->A00(LX/hOw;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/eIX;->A00:Ljava/lang/Object;

    check-cast v2, LX/eII;

    iget-object v1, p0, LX/eIX;->A01:Ljava/lang/Object;

    check-cast v1, LX/fad;

    invoke-interface {v1}, LX/fad;->close()V

    iget-object v0, v2, LX/eII;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Surface;

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/eII;->A03:LX/e6l;

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/eIX;->A00:Ljava/lang/Object;

    check-cast v2, LX/eIH;

    iget-object v1, p0, LX/eIX;->A01:Ljava/lang/Object;

    check-cast v1, LX/fad;

    invoke-interface {v1}, LX/fad;->close()V

    iget-object v0, v2, LX/eIH;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Surface;

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/eIH;->A05:LX/cZu;

    :goto_0
    iget-object v0, v2, LX/e6l;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/e8r;->A06(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v0, v2, LX/e6l;->A08:Ljava/lang/Thread;

    invoke-static {v0}, LX/e8r;->A05(Ljava/lang/Thread;)V

    invoke-virtual {v2, v3, v1}, LX/e6l;->A09(Landroid/view/Surface;Z)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/eIX;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    iget-object v0, p0, LX/eIX;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
