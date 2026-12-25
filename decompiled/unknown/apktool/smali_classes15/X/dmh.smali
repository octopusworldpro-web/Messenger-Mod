.class public final LX/dmh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/fRc;

.field public final A01:LX/BVi;

.field public final A02:LX/A8p;

.field public final A03:LX/7PG;

.field public final A04:LX/cUH;

.field public final A05:LX/fIs;

.field public final A06:LX/dr0;

.field public final A07:LX/dqw;

.field public final A08:LX/dqp;

.field public final A09:LX/dqT;


# direct methods
.method public constructor <init>(LX/BVi;LX/7PG;LX/fIs;IIII)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dmh;->A01:LX/BVi;

    iput-object p3, p0, LX/dmh;->A05:LX/fIs;

    iput-object p2, p0, LX/dmh;->A03:LX/7PG;

    new-instance v0, LX/A8p;

    invoke-direct {v0}, LX/A8p;-><init>()V

    iput-object v0, p0, LX/dmh;->A02:LX/A8p;

    invoke-interface {p1}, LX/BVi;->B8y()Landroid/os/Looper;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/eBH;

    invoke-direct {v0, p0, v1}, LX/eBH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v0, v2}, LX/7PG;->Aiw(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/7Qr;

    move-result-object v0

    iput-object v0, p0, LX/dmh;->A04:LX/cUH;

    new-instance v0, LX/dr0;

    invoke-direct {v0, p0, p4}, LX/dr0;-><init>(LX/dmh;I)V

    iput-object v0, p0, LX/dmh;->A06:LX/dr0;

    new-instance v0, LX/dqw;

    invoke-direct {v0, p0, p5}, LX/dqw;-><init>(LX/dmh;I)V

    iput-object v0, p0, LX/dmh;->A07:LX/dqw;

    new-instance v0, LX/dqp;

    invoke-direct {v0, p0, p6}, LX/dqp;-><init>(LX/dmh;I)V

    iput-object v0, p0, LX/dmh;->A08:LX/dqp;

    new-instance v0, LX/dqT;

    invoke-direct {v0, p0, p7}, LX/dqT;-><init>(LX/dmh;I)V

    iput-object v0, p0, LX/dmh;->A09:LX/dqT;

    new-instance v0, LX/eJH;

    invoke-direct {v0, p0, v1}, LX/eJH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/dmh;->A00:LX/fRc;

    invoke-interface {p1, v0}, LX/BVi;->A8P(LX/fRc;)V

    return-void
.end method
