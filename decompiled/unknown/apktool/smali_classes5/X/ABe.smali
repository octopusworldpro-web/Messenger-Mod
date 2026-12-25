.class public final LX/ABe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/cUH;

.field public final A02:LX/ABf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LX/7PG;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/ABf;

    invoke-direct {v0, v1}, LX/ABf;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/ABe;->A02:LX/ABf;

    const/4 v0, 0x0

    invoke-interface {p3, v0, p2}, LX/7PG;->Aiw(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/7Qr;

    move-result-object v0

    iput-object v0, p0, LX/ABe;->A01:LX/cUH;

    return-void
.end method
