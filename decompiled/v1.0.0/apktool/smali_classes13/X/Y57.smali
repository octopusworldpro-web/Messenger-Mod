.class public final LX/Y57;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yg8;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/XFH;

.field public final synthetic A02:LX/YgG;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/XFH;LX/YgG;)V
    .locals 0

    iput-object p2, p0, LX/Y57;->A01:LX/XFH;

    iput-object p1, p0, LX/Y57;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/Y57;->A02:LX/YgG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private A00(LX/VvU;)V
    .locals 6

    instance-of v0, p1, LX/WhV;

    if-eqz v0, :cond_0

    check-cast p1, LX/WhV;

    iget-object v4, p1, LX/WhV;->A00:LX/W2l;

    iget-object v3, p0, LX/Y57;->A01:LX/XFH;

    iget-object v2, p0, LX/Y57;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/Y57;->A02:LX/YgG;

    new-instance v0, LX/YOa;

    invoke-direct {v0, v2, v3, v4, v1}, LX/YOa;-><init>(Landroid/content/Context;LX/XFH;LX/W2l;LX/YgG;)V

    invoke-static {v0}, LX/XRC;->A00(Ljava/lang/Runnable;)V

    sget-object v5, LX/YQi;->A00:LX/YQi;

    const-wide/16 v3, 0x3e8

    sget-object v0, LX/Vxl;->A00:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-virtual {v2, v5, v5, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic G0u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/VvU;

    invoke-direct {p0, p1}, LX/Y57;->A00(LX/VvU;)V

    return-void
.end method

.method public bridge synthetic G0z(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/VvU;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, LX/Y57;->A00(LX/VvU;)V

    :cond_0
    return-void
.end method
