.class public abstract LX/534;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/4wq;

.field public final A03:LX/4Iv;

.field public final A04:LX/4LC;


# direct methods
.method public constructor <init>(LX/4Iv;LX/4LC;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/534;->A03:LX/4Iv;

    iput-object p2, p0, LX/534;->A04:LX/4LC;

    return-void
.end method


# virtual methods
.method public A00()Landroid/net/Uri;
    .locals 2

    instance-of v0, p0, LX/4yS;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/4yS;

    iget-object v0, v1, LX/4yS;->A03:Landroid/net/Uri;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/534;->A04:LX/4LC;

    :goto_0
    check-cast v0, LX/3HF;

    iget-object v0, v0, LX/3HF;->A08:LX/33c;

    iget-object v0, v0, LX/33c;->A05:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/534;->A04:LX/4LC;

    goto :goto_0
.end method
