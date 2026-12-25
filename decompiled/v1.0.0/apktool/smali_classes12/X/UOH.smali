.class public final LX/UOH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/V41;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/UOH;->A02:Landroid/os/Handler;

    new-instance v0, LX/V41;

    invoke-direct {v0, p0}, LX/V41;-><init>(LX/UOH;)V

    iput-object v0, p0, LX/UOH;->A03:LX/V41;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/UOH;->A01:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/UOH;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/UOH;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/UOH;->A03:LX/V41;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
