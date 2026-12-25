.class public final LX/kVD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/jtK;

.field public A01:LX/fLf;

.field public A02:LX/0T4;

.field public A03:LX/BqS;

.field public A04:LX/Dvv;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/kVD;)V
    .locals 2

    iget-boolean v0, p0, LX/kVD;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/kVD;->A06:Z

    iget-object v0, p0, LX/kVD;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BT8;

    iget-object v0, p0, LX/kVD;->A01:LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->G64(LX/fLf;)V

    iget-object v1, p0, LX/kVD;->A03:LX/BqS;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
