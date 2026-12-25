.class public final LX/eqO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewVideoAttachmentView$maybeEndVideoCloseAnimationAndExit$viewRemovalRunnable$1"


# instance fields
.field public final synthetic A00:LX/78R;


# direct methods
.method public constructor <init>(LX/78R;)V
    .locals 0

    iput-object p1, p0, LX/eqO;->A00:LX/78R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/eqO;->A00:LX/78R;

    sget-object v0, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, LX/78R;->A13:LX/TiI;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    iget-object v0, v2, LX/78R;->A0B:Landroid/view/View;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v0, v2, LX/78R;->A12:LX/eEQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/eEQ;->A01()V

    :cond_1
    invoke-static {v2, v1}, LX/78R;->A0R(LX/78R;Z)V

    invoke-virtual {v2, v1}, LX/78R;->A0g(Z)V

    iget-object v2, v2, LX/78R;->A0s:LX/6wF;

    if-nez v2, :cond_2

    const-string v0, "fullScreenSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    return-void
.end method
