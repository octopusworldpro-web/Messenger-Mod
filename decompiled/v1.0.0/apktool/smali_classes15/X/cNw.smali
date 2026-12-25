.class public final LX/cNw;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/4Nc;

.field public final A04:LX/BVc;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/BVc;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, LX/cNw;->A04:LX/BVc;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/cNw;->A02:J

    iput-wide v0, p0, LX/cNw;->A01:J

    iput-wide v0, p0, LX/cNw;->A00:J

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/cNw;->A04:LX/BVc;

    iget-wide v4, p0, LX/cNw;->A02:J

    iget-wide v6, p0, LX/cNw;->A00:J

    iget-object v3, p0, LX/cNw;->A03:LX/4Nc;

    const/4 v1, 0x0

    move-object v2, v0

    invoke-interface/range {v2 .. v7}, LX/BVc;->Eic(LX/4Nc;JJ)V

    iget-wide v5, p0, LX/cNw;->A01:J

    iget-wide v7, p0, LX/cNw;->A00:J

    iget-object v2, p0, LX/cNw;->A03:LX/4Nc;

    move-object v3, v1

    move-object v4, v1

    invoke-interface/range {v0 .. v8}, LX/BVc;->Eib(Landroid/net/Uri;LX/4Nc;Ljava/lang/String;Ljava/lang/String;JJ)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/cNw;->A02:J

    iput-wide v0, p0, LX/cNw;->A01:J

    iput-wide v0, p0, LX/cNw;->A00:J

    :cond_0
    return-void
.end method
