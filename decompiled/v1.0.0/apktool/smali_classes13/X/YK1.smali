.class public final LX/YK1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerQuicksnapViewerFireworksProvider$StartTierHold$start$decide$1"


# instance fields
.field public final synthetic A00:LX/XFT;

.field public final synthetic A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/XFT;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, LX/YK1;->A00:LX/XFT;

    iput-object p2, p0, LX/YK1;->A01:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/YK1;->A00:LX/XFT;

    iget-object v0, p0, LX/YK1;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XfZ;

    iget-object v0, v2, LX/XFT;->A00:LX/WjY;

    if-nez v0, :cond_1

    iget-object v1, v2, LX/XFT;->A01:LX/Yfj;

    invoke-interface {v1}, LX/Yfj;->CIN()LX/WjY;

    move-result-object v0

    if-nez v0, :cond_0

    check-cast v1, LX/Xz9;

    invoke-static {v1}, LX/Xz9;->A00(LX/Xz9;)LX/Xeh;

    move-result-object v0

    invoke-static {v0}, LX/Xeh;->A02(LX/Xeh;)LX/Wly;

    move-result-object v1

    sget-object v0, LX/Wly;->A06:LX/Wly;

    invoke-static {v1, v0}, LX/YTa;->A03(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/Wly;

    invoke-static {v0}, LX/Xeh;->A01(LX/Wly;)LX/WjY;

    move-result-object v0

    :cond_0
    iput-object v0, v2, LX/XFT;->A00:LX/WjY;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/XfZ;->A0d:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/XfZ;->A0c:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/XfZ;->A0a:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/XfZ;->A0S:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/XfZ;->A0R:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    iget-boolean v0, v3, LX/XfZ;->A0Y:Z

    invoke-static {v3, v2, v1, v0}, LX/XfZ;->A0G(LX/XfZ;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v1, v3, LX/XfZ;->A08:LX/Wvn;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/XfZ;->A0e:Z

    invoke-virtual {v3}, LX/XfZ;->A0g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/Wvn;->A04:LX/Yhl;

    invoke-interface {v0}, LX/Yhl;->FbG()V

    :cond_1
    return-void
.end method
