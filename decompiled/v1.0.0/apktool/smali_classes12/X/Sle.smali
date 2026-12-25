.class public final LX/Sle;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybl;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/2qU;

.field public final synthetic A02:LX/8YA;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/2qU;LX/8YA;)V
    .locals 0

    iput-object p1, p0, LX/Sle;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/Sle;->A01:LX/2qU;

    iput-object p3, p0, LX/Sle;->A02:LX/8YA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Etf(LX/VpJ;FZ)V
    .locals 4

    if-nez p3, :cond_0

    iget-object v3, p0, LX/Sle;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/Sle;->A01:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    iget-object v0, p0, LX/Sle;->A02:LX/8YA;

    iget-wide v0, v0, LX/8YA;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
