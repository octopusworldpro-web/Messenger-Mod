.class public final Lcom/google/android/gms/common/api/internal/zact;
.super Lcom/google/android/gms/signin/internal/zac;
.source ""

# interfaces
.implements LX/cGX;
.implements LX/cGY;


# static fields
.field public static final A07:LX/Yp5;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/Yp5;

.field public A03:LX/4GH;

.field public A04:LX/1xU;

.field public A05:LX/cGT;

.field public A06:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/aRC;->A00:LX/Yp5;

    sput-object v0, Lcom/google/android/gms/common/api/internal/zact;->A07:LX/Yp5;

    return-void
.end method


# virtual methods
.method public final F2S(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x5a5f4011

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zact;->A05:LX/cGT;

    invoke-interface {v0, p0}, LX/cGT;->Grj(Lcom/google/android/gms/signin/internal/zae;)V

    const v0, 0x179049f1

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public final F2g(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    const v0, 0x3d170775

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zact;->A03:LX/4GH;

    invoke-interface {v0, p1}, LX/4GH;->Grl(Lcom/google/android/gms/common/ConnectionResult;)V

    const v0, 0x61389b8e

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method

.method public final F2l(I)V
    .locals 4

    const v0, 0x6bbd2878

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/zact;->A03:LX/4GH;

    check-cast v2, LX/1y4;

    iget-object v0, v2, LX/1y4;->A05:LX/1wV;

    iget-object v1, v0, LX/1wV;->A09:Ljava/util/Map;

    iget-object v0, v2, LX/1y4;->A04:LX/1wR;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1xM;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/1xM;->A02:Z

    if-eqz v0, :cond_1

    const/16 v1, 0x11

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {v2, v0}, LX/1xM;->A0C(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    :goto_0
    const v0, 0x6d9d8f8e

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void

    :cond_1
    invoke-virtual {v2, p1}, LX/1xM;->F2l(I)V

    goto :goto_0
.end method

.method public final Grg(Lcom/google/android/gms/signin/internal/zak;)V
    .locals 3

    const v0, 0x43ef0ea9

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    new-instance v1, LX/42V;

    invoke-direct {v1, p0, p1}, LX/42V;-><init>(Lcom/google/android/gms/common/api/internal/zact;Lcom/google/android/gms/signin/internal/zak;)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zact;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x69e5ee7

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-void
.end method
