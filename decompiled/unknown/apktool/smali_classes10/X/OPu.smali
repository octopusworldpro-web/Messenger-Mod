.class public abstract LX/OPu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/OPu;->A00:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/fag;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/OPu;->A00:Landroid/os/Handler;

    new-instance v0, LX/P59;

    invoke-direct {v0, p0, p1}, LX/P59;-><init>(LX/fag;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
