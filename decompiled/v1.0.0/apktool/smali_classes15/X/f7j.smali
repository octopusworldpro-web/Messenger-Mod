.class public final LX/f7j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayerErrorRecoveryKt$reloadAfterError$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/dPL;

.field public final synthetic A02:LX/9Xi;

.field public final synthetic A03:LX/dyC;

.field public final synthetic A04:LX/9zl;

.field public final synthetic A05:Ljava/lang/Float;


# direct methods
.method public constructor <init>(LX/dPL;LX/9Xi;LX/dyC;LX/9zl;Ljava/lang/Float;I)V
    .locals 0

    iput-object p2, p0, LX/f7j;->A02:LX/9Xi;

    iput-object p3, p0, LX/f7j;->A03:LX/dyC;

    iput-object p4, p0, LX/f7j;->A04:LX/9zl;

    iput p6, p0, LX/f7j;->A00:I

    iput-object p5, p0, LX/f7j;->A05:Ljava/lang/Float;

    iput-object p1, p0, LX/f7j;->A01:LX/dPL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/f7j;->A02:LX/9Xi;

    iget-object v0, v3, LX/9Xi;->A28:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->fail_fast_hdr_video_exceeding_decoder:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/f7j;->A03:LX/dyC;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/9Xi;->A41:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/dyC;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/9Xi;->A3B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/dyC;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    iget-object v1, v3, LX/9Xi;->A0N:LX/A8D;

    iget-object v0, v2, LX/dyC;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_0
    invoke-virtual {v3}, LX/9Xi;->A18()I

    move-result v0

    int-to-float v6, v0

    iget-object v4, p0, LX/f7j;->A04:LX/9zl;

    iget-object v2, v3, LX/9Xi;->A07:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/9Xi;->A0H(Landroid/view/ViewGroup;LX/9Xi;LX/9zl;Ljava/lang/Boolean;FZ)V

    iget v1, p0, LX/f7j;->A00:I

    sget-object v0, LX/6eS;->A0Z:LX/6eS;

    invoke-virtual {v3, v0, v1}, LX/9Xi;->GDt(LX/6eS;I)V

    iget-object v0, v3, LX/9Xi;->A2G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/6eS;->A0a:LX/6eS;

    invoke-virtual {v3, v0}, LX/9Xi;->A1W(LX/6eS;)V

    :cond_1
    iget-object v0, p0, LX/f7j;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v3, v0}, LX/9Xi;->A1P(F)V

    :cond_2
    iget-object v1, p0, LX/f7j;->A01:LX/dPL;

    if-eqz v1, :cond_3

    const-string v0, "delivery_refreshed"

    invoke-static {v1, v3, v0}, LX/9Xi;->A0W(LX/dPL;LX/9Xi;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v3, LX/9Xi;->A2y:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/A0l;->A05:LX/A0l;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string v1, "FbGrootPlayer"

    const-string/jumbo v0, "reloadAfterError: drop HDR progressive retry, player rebound or released"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
