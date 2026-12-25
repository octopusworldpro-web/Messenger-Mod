.class public final LX/Xgr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Xgr;->$t:I

    iput-object p1, p0, LX/Xgr;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Xgr;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 4

    iget v0, p0, LX/Xgr;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Xgr;->A01:Ljava/lang/Object;

    check-cast v3, LX/XWC;

    iget-object v0, v3, LX/XWC;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ds;

    iget-object v1, p0, LX/Xgr;->A00:Ljava/lang/Object;

    new-instance v0, LX/YNB;

    invoke-direct {v0, v3, v1, p1}, LX/YNB;-><init>(LX/XWC;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, -0x3

    if-eq p1, v0, :cond_1

    const/4 v0, -0x2

    if-eq p1, v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/Xgr;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, p0, LX/Xgr;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/YCi;

    invoke-direct {v0, v1}, LX/YCi;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
