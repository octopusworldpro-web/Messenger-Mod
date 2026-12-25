.class public final LX/XGX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Runnable;

.field public A02:Z

.field public final A03:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/XGX;->A03:Landroid/os/Handler;

    const/4 v0, 0x0

    iput v0, p0, LX/XGX;->A00:I

    iput-boolean v0, p0, LX/XGX;->A02:Z

    return-void
.end method
