.class public final LX/VyC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Z

.field public final A02:Ljava/lang/Runnable;

.field public final A03:LX/8P1;

.field public final A04:LX/Vmz;


# direct methods
.method public constructor <init>(LX/8P1;LX/Vmz;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/VyC;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/VyC;->A01:Z

    new-instance v0, LX/VyD;

    invoke-direct {v0, p0}, LX/VyD;-><init>(LX/VyC;)V

    iput-object v0, p0, LX/VyC;->A02:Ljava/lang/Runnable;

    iput-object p1, p0, LX/VyC;->A03:LX/8P1;

    iput-object p2, p0, LX/VyC;->A04:LX/Vmz;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/VyC;->A04:LX/Vmz;

    const/16 v0, 0x28

    invoke-virtual {v3, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v2

    iget-boolean v0, p0, LX/VyC;->A01:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    iget-object v0, p0, LX/VyC;->A03:LX/8P1;

    invoke-virtual {v1, v0}, LX/VnC;->A07(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1, v2}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    :cond_0
    return-void
.end method
