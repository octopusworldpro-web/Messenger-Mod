.class public final LX/cJv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/cJZ;

.field public A01:LX/AVL;

.field public A02:LX/fOi;

.field public A03:Z

.field public final A04:LX/cKi;

.field public final A05:LX/fQo;

.field public final A06:Z

.field public final A07:Z

.field public volatile A08:Z


# direct methods
.method public constructor <init>(LX/fQo;)V
    .locals 3

    instance-of v0, p1, LX/cKi;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/cKi;

    :cond_0
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cJv;->A08:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/cJv;->A05:LX/fQo;

    iput-object v1, p0, LX/cJv;->A04:LX/cKi;

    instance-of v1, p1, LX/AVL;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, LX/AVL;

    iput-object v0, p0, LX/cJv;->A01:LX/AVL;

    :cond_1
    new-instance v0, LX/cJZ;

    invoke-direct {v0}, LX/cJZ;-><init>()V

    iput-object v0, p0, LX/cJv;->A00:LX/cJZ;

    instance-of v0, p1, LX/faT;

    iput-boolean v0, p0, LX/cJv;->A06:Z

    iput-boolean v1, p0, LX/cJv;->A07:Z

    return-void

    :cond_2
    instance-of v0, p1, LX/AVL;

    if-eqz v0, :cond_3

    move-object v2, p1

    check-cast v2, LX/AVL;

    iget-object v1, v2, LX/AVL;->A08:LX/cKi;

    if-nez v1, :cond_0

    new-instance v0, LX/cKh;

    invoke-direct {v0, v2}, LX/cKh;-><init>(LX/AVL;)V

    new-instance v1, LX/cKi;

    invoke-direct {v1, v0}, LX/cKi;-><init>(LX/cKh;)V

    iput-object v1, v2, LX/AVL;->A08:LX/cKi;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
