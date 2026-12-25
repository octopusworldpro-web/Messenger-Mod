.class public final LX/kV5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ArT;

.field public A01:Ljava/lang/Runnable;

.field public final A02:J

.field public final A03:Landroid/os/Handler;

.field public final A04:Ljava/lang/String;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/ArT;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/kV5;->A04:Ljava/lang/String;

    iput-wide p5, p0, LX/kV5;->A02:J

    iput-object p1, p0, LX/kV5;->A03:Landroid/os/Handler;

    iput-object p4, p0, LX/kV5;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/kV5;->A00:LX/ArT;

    new-instance v2, LX/kqZ;

    invoke-direct {v2, p0}, LX/kqZ;-><init>(LX/kV5;)V

    iput-object v2, p0, LX/kV5;->A01:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
