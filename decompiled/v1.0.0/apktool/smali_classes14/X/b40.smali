.class public final LX/b40;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c4s;


# instance fields
.field public final A00:LX/avF;

.field public final A01:LX/Fi9;

.field public final A02:LX/E6y;

.field public final A03:Ljava/lang/ref/WeakReference;

.field public final A04:LX/j4H;


# direct methods
.method public constructor <init>(LX/Fi9;LX/avF;LX/E6y;LX/j4H;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/b40;->A01:LX/Fi9;

    iput-object p2, p0, LX/b40;->A00:LX/avF;

    iput-object p4, p0, LX/b40;->A04:LX/j4H;

    invoke-static {p2}, LX/avF;->A01(LX/avF;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100eb010b0b81L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/b40;->A03:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, LX/b40;->A02:LX/E6y;

    return-void

    :cond_0
    iput-object p3, p0, LX/b40;->A02:LX/E6y;

    iput-object v1, p0, LX/b40;->A03:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 4

    iget-object v2, p0, LX/b40;->A02:LX/E6y;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/b40;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/E6y;

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/b40;->A04:LX/j4H;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/b40;->A01:LX/Fi9;

    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/b40;->A00:LX/avF;

    invoke-virtual {v0}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A06:LX/acf;

    iget-object v0, v0, LX/acf;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/bgw;

    invoke-direct {v2, p0, v0}, LX/bgw;-><init>(LX/b40;Ljava/lang/String;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    invoke-virtual {v2}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v1

    iget-object v0, p0, LX/b40;->A01:LX/Fi9;

    invoke-virtual {v1, v0}, LX/Dwq;->A06(LX/Fi9;)V

    goto :goto_0
.end method
