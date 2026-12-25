.class public final LX/f1T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhotoPostCaptureControllerImpl$onPreviewOutputListener$1$onPreviewOutputSizeChanged$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/AZD;


# direct methods
.method public constructor <init>(LX/AZD;II)V
    .locals 0

    iput-object p1, p0, LX/f1T;->A02:LX/AZD;

    iput p2, p0, LX/f1T;->A01:I

    iput p3, p0, LX/f1T;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/f1T;->A02:LX/AZD;

    iget-object v5, v6, LX/AZD;->A03:LX/e3y;

    iget-object v0, v5, LX/e3y;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/e3y;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v4, p0, LX/f1T;->A01:I

    iget v3, p0, LX/f1T;->A00:I

    iget-object v2, v6, LX/AZD;->A03:LX/e3y;

    iget-object v0, v2, LX/e3y;->A02:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iput v4, v2, LX/e3y;->A01:I

    iput v3, v2, LX/e3y;->A00:I

    :cond_0
    :goto_0
    iget v4, p0, LX/f1T;->A01:I

    iget v3, p0, LX/f1T;->A00:I

    iget-object v2, v6, LX/AZD;->A02:LX/dbP;

    iget-object v0, v5, LX/e3y;->A02:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v2, v5, v4, v3}, LX/e3y;->A01(LX/dbP;LX/e3y;II)V

    return-void

    :cond_1
    iget-object v1, v2, LX/e3y;->A02:Landroid/os/Handler;

    new-instance v0, LX/f1U;

    invoke-direct {v0, v2, v4, v3}, LX/f1U;-><init>(LX/e3y;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget-object v1, v5, LX/e3y;->A02:Landroid/os/Handler;

    new-instance v0, LX/f4u;

    invoke-direct {v0, v2, v5, v4, v3}, LX/f4u;-><init>(LX/dbP;LX/e3y;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
