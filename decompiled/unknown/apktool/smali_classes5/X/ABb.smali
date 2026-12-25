.class public final LX/ABb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:LX/fIr;

.field public final A04:LX/cUH;

.field public final A05:LX/cUH;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Landroid/os/Looper;LX/fIr;LX/7PG;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-interface {p4, v1, p1}, LX/7PG;->Aiw(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/7Qr;

    move-result-object v0

    iput-object v0, p0, LX/ABb;->A04:LX/cUH;

    invoke-interface {p4, v1, p2}, LX/7PG;->Aiw(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/7Qr;

    move-result-object v0

    iput-object v0, p0, LX/ABb;->A05:LX/cUH;

    iput-object p5, p0, LX/ABb;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/ABb;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/ABb;->A03:LX/fIr;

    return-void
.end method
