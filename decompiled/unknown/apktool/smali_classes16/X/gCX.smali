.class public final LX/gCX;
.super LX/hG7;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/ServiceConnection;

.field public A02:LX/hKZ;

.field public A03:LX/h4A;

.field public A04:LX/lPX;

.field public A05:LX/imj;

.field public A06:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static final A00(LX/gCX;)V
    .locals 4

    sget-object v3, LX/gWq;->A04:LX/gWq;

    sget-object v2, LX/gW1;->A04:LX/gW1;

    sget-object v0, LX/gd4;->A04:LX/gd4;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FAILED_INSTALL"

    invoke-virtual {p0, v2, v3, v0, v1}, LX/hG7;->A04(LX/gW1;LX/gWq;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
