.class public final LX/BGo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUF;


# instance fields
.field public A00:J

.field public A01:LX/9rA;


# virtual methods
.method public ExJ(LX/fT5;LX/9rL;IZ)V
    .locals 1

    iget-object v0, p0, LX/BGo;->A01:LX/9rA;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/9rA;->ExJ(LX/fT5;LX/9rL;IZ)V

    return-void
.end method

.method public FmB(LX/fT5;LX/9rL;Z)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/BGo;->A00:J

    return-void
.end method

.method public FmG(LX/fT5;LX/9rL;Z)V
    .locals 0

    return-void
.end method

.method public FmJ(LX/fT5;LX/9rL;Z)V
    .locals 1

    iget-object v0, p0, LX/BGo;->A01:LX/9rA;

    invoke-virtual {v0, p1, p2, p3}, LX/9rA;->FmJ(LX/fT5;LX/9rL;Z)V

    return-void
.end method
