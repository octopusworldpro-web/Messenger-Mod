.class public final LX/OWR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Landroid/os/Handler;


# instance fields
.field public A00:LX/hcO;

.field public A01:Ljava/lang/Long;

.field public A02:Z

.field public A03:Z

.field public final A04:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/OWR;->A05:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/P3v;

    invoke-direct {v0, p0}, LX/P3v;-><init>(LX/OWR;)V

    iput-object v0, p0, LX/OWR;->A04:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(LX/OWR;)V
    .locals 4

    iget-object v3, p0, LX/OWR;->A00:LX/hcO;

    if-eqz v3, :cond_0

    sget-object v2, LX/OWR;->A05:Landroid/os/Handler;

    iget-object v1, p0, LX/OWR;->A04:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/OWR;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/OWR;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/hcO;->A06:Z

    invoke-static {v3}, LX/hcO;->A04(LX/hcO;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A01(LX/hcO;)V
    .locals 2

    iput-object p1, p0, LX/OWR;->A00:LX/hcO;

    sget-object v1, LX/OWR;->A05:Landroid/os/Handler;

    iget-object v0, p0, LX/OWR;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/OWR;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OWR;->A02:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p1, LX/hcO;->A06:Z

    invoke-static {p1}, LX/hcO;->A04(LX/hcO;)V

    :cond_2
    return-void
.end method
