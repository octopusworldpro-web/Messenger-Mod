.class public final LX/ABg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/cUH;

.field public final A02:LX/ABh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LX/7PG;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/ABh;

    invoke-direct {v0, v1}, LX/ABh;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/ABg;->A02:LX/ABh;

    const/4 v0, 0x0

    invoke-interface {p3, v0, p2}, LX/7PG;->Aiw(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/7Qr;

    move-result-object v0

    iput-object v0, p0, LX/ABg;->A01:LX/cUH;

    return-void
.end method
