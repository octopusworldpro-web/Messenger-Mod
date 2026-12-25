.class public final LX/8YD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4J3;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/2qU;

.field public final synthetic A02:LX/2qU;

.field public final synthetic A03:LX/2qU;

.field public final synthetic A04:LX/2qU;

.field public final synthetic A05:LX/8YA;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/2qU;LX/2qU;LX/2qU;LX/2qU;LX/8YA;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p6, p0, LX/8YD;->A05:LX/8YA;

    iput-object p1, p0, LX/8YD;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/8YD;->A04:LX/2qU;

    iput-object p3, p0, LX/8YD;->A02:LX/2qU;

    iput-object p4, p0, LX/8YD;->A01:LX/2qU;

    iput-object p5, p0, LX/8YD;->A03:LX/2qU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FHG()V
    .locals 5

    iget-object v4, p0, LX/8YD;->A00:Landroid/os/Handler;

    iget-object v3, p0, LX/8YD;->A04:LX/2qU;

    iget-object v2, p0, LX/8YD;->A02:LX/2qU;

    iget-object v1, p0, LX/8YD;->A01:LX/2qU;

    iget-object v0, p0, LX/8YD;->A03:LX/2qU;

    invoke-static {v4, v3, v2, v1, v0}, LX/8YA;->A06(Landroid/os/Handler;LX/2qU;LX/2qU;LX/2qU;LX/2qU;)V

    return-void
.end method

.method public synthetic FS2()V
    .locals 0

    return-void
.end method

.method public synthetic Faw()V
    .locals 0

    return-void
.end method

.method public synthetic FqG(J)V
    .locals 7

    iget-object v6, p0, LX/8YD;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/8YD;->A04:LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v5, v0, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Runnable;

    const-wide/16 v3, 0x32

    const-wide/16 v1, 0x320

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, v3, v4, v1, v2}, LX/1I2;->A09(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
