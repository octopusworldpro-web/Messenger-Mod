.class public final LX/YK4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapFireworksChooserHold$decodeIcons$1$1"


# instance fields
.field public final synthetic A00:LX/XfJ;

.field public final synthetic A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/XfJ;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/YK4;->A00:LX/XfJ;

    iput-object p2, p0, LX/YK4;->A01:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YK4;->A00:LX/XfJ;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/XfJ;->A0Z:Z

    iget-boolean v0, v3, LX/XfJ;->A0j:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/YK4;->A01:Ljava/util/Map;

    if-eqz v1, :cond_2

    iput-object v1, v3, LX/XfJ;->A0L:Ljava/util/Map;

    iget-object v0, v3, LX/XfJ;->A0A:LX/W9T;

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v1}, LX/XfJ;->A04(LX/W9T;LX/XfJ;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v3, LX/XfJ;->A0C:LX/WwK;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/XfJ;->A08(LX/XfJ;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v3, LX/XfJ;->A0j:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/YK4;->A01:Ljava/util/Map;

    if-nez v0, :cond_1

    iget-object v2, v3, LX/XfJ;->A0C:LX/WwK;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/XfJ;->A06:Landroid/os/Handler;

    iget-object v0, v2, LX/WwK;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/XfJ;->A0C:LX/WwK;

    iget-object v0, v3, LX/XfJ;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/XfJ;->A0A:LX/W9T;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/W9T;->A07()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    return-void

    :cond_3
    iget-object v0, v2, LX/WwK;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
