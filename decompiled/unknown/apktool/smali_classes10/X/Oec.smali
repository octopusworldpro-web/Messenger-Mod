.class public final LX/Oec;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onError(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v2, LX/OXd;->A03:LX/OXd;

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/OXd;->A01(Ljava/lang/String;)V

    sget-object v1, LX/OXd;->A02:Landroid/os/Handler;

    new-instance v0, LX/P2G;

    invoke-direct {v0, v2}, LX/P2G;-><init>(LX/OXd;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 3

    sget-object v2, LX/OXd;->A03:LX/OXd;

    sget-object v1, LX/OXd;->A02:Landroid/os/Handler;

    new-instance v0, LX/P2G;

    invoke-direct {v0, v2}, LX/P2G;-><init>(LX/OXd;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
