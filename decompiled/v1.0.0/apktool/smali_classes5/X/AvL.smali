.class public final LX/AvL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/AvM;

.field public final A01:LX/VxD;

.field public final A02:LX/8P1;

.field public final A03:LX/Vmz;


# direct methods
.method public constructor <init>(LX/8P1;LX/Vmz;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/AvL;->A03:LX/Vmz;

    iput-object p1, p0, LX/AvL;->A02:LX/8P1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/VxD;

    invoke-direct {v0, v2, p0, v1}, LX/VxD;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AvL;->A01:LX/VxD;

    new-instance v0, LX/AvM;

    invoke-direct {v0, p3}, LX/AvM;-><init>(I)V

    iput-object v0, p0, LX/AvL;->A00:LX/AvM;

    return-void
.end method
