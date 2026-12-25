.class public final LX/ABc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/ABd;

.field public final A03:LX/cUH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/7PG;LX/fIx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/ABc;->A01:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-interface {p4, v1, p2}, LX/7PG;->Aiw(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/7Qr;

    move-result-object v0

    iput-object v0, p0, LX/ABc;->A03:LX/cUH;

    invoke-interface {p4, v1, p3}, LX/7PG;->Aiw(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/7Qr;

    move-result-object v1

    new-instance v0, LX/ABd;

    invoke-direct {v0, v1, p5, p0}, LX/ABd;-><init>(LX/cUH;LX/fIx;LX/ABc;)V

    iput-object v0, p0, LX/ABc;->A02:LX/ABd;

    return-void
.end method


# virtual methods
.method public A00(Z)V
    .locals 2

    iget-boolean v0, p0, LX/ABc;->A00:Z

    if-eq p1, v0, :cond_0

    iget-object v1, p0, LX/ABc;->A03:LX/cUH;

    if-eqz p1, :cond_1

    new-instance v0, LX/JWA;

    invoke-direct {v0, p0}, LX/JWA;-><init>(LX/ABc;)V

    invoke-static {v0, v1}, LX/8Oq;->A1R(Ljava/lang/Runnable;Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/ABc;->A00:Z

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/JWB;

    invoke-direct {v0, p0}, LX/JWB;-><init>(LX/ABc;)V

    invoke-static {v0, v1}, LX/8Oq;->A1R(Ljava/lang/Runnable;Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
