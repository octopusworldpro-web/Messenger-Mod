.class public final LX/kWj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public final A01:Ljava/lang/String;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/kWj;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/kWj;->A03:Landroid/os/Handler;

    iput-object p3, p0, LX/kWj;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/kqa;

    invoke-direct {v2, p0}, LX/kqa;-><init>(LX/kWj;)V

    iput-object v2, p0, LX/kWj;->A00:Ljava/lang/Runnable;

    const-wide/32 v0, 0xea60

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/kWj;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/kWj;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/kWj;->A00:Ljava/lang/Runnable;

    return-void
.end method
