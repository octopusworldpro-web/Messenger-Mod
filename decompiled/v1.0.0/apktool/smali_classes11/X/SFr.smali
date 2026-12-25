.class public final LX/SFr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IncomingCallFragment$onCreateView$1$onDraw$1"


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/PwD;

.field public final synthetic A02:LX/Rcw;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/PwD;LX/Rcw;)V
    .locals 0

    iput-object p2, p0, LX/SFr;->A01:LX/PwD;

    iput-object p1, p0, LX/SFr;->A00:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/SFr;->A02:LX/Rcw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SFr;->A01:LX/PwD;

    iget-object v0, v3, LX/PwD;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v2

    const-string v1, "incoming_call_view_drawn"

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/activecall/RTCCallStartUpComplete;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/activecall/RTCCallStartUpComplete;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v0, v3, LX/PwD;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AgV;

    invoke-virtual {v0}, LX/AgV;->A00()V

    iget-object v1, p0, LX/SFr;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/SFr;->A02:LX/Rcw;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_0
    return-void
.end method
