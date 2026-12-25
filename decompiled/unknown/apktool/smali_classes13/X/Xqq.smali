.class public final LX/Xqq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWu;


# instance fields
.field public final synthetic A00:LX/XWt;


# direct methods
.method public constructor <init>(LX/XWt;)V
    .locals 0

    iput-object p1, p0, LX/Xqq;->A00:LX/XWt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FXV(Ljava/lang/Boolean;)V
    .locals 3

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/Xqq;->A00:LX/XWt;

    new-instance v0, LX/YIx;

    invoke-direct {v0, v1, p1}, LX/YIx;-><init>(LX/XWt;Ljava/lang/Boolean;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onError()V
    .locals 3

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/Xqq;->A00:LX/XWt;

    new-instance v0, LX/YDU;

    invoke-direct {v0, v1}, LX/YDU;-><init>(LX/XWt;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
