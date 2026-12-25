.class public final LX/4wl;
.super LX/3UX;
.source ""


# instance fields
.field public final A00:LX/c3o;

.field public final A01:LX/4vo;

.field public final A02:LX/4Pn;


# direct methods
.method public constructor <init>(LX/c3o;LX/4vo;LX/4Pn;I)V
    .locals 1

    invoke-direct {p0, p4}, LX/3Lt;-><init>(I)V

    iput-object p3, p0, LX/4wl;->A02:LX/4Pn;

    iput-object p2, p0, LX/4wl;->A01:LX/4vo;

    iput-object p1, p0, LX/4wl;->A00:LX/c3o;

    const/4 v0, 0x2

    if-ne p4, v0, :cond_0

    iget-boolean v0, p2, LX/4vo;->A01:Z

    if-eqz v0, :cond_0

    const-string v0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v1, p0, LX/4wl;->A02:LX/4Pn;

    invoke-static {p1}, LX/aM3;->A00(Lcom/google/android/gms/common/api/Status;)LX/3XC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4Pn;->A02(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final A02(LX/1xz;Z)V
    .locals 3

    iget-object v2, p0, LX/4wl;->A02:LX/4Pn;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/1xz;->A01:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/4Pn;->A00:LX/4Po;

    new-instance v0, LX/61E;

    invoke-direct {v0, p1, v2}, LX/61E;-><init>(LX/1xz;LX/4Pn;)V

    invoke-virtual {v1, v0}, LX/4Po;->A03(LX/8Cu;)LX/4Po;

    return-void
.end method

.method public final A03(LX/1xM;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/4wl;->A01:LX/4vo;

    iget-object v2, p1, LX/1xM;->A04:LX/cGU;

    iget-object v1, p0, LX/4wl;->A02:LX/4Pn;

    check-cast v0, LX/4zx;

    iget-object v0, v0, LX/4zx;->A00:LX/4zz;

    iget-object v0, v0, LX/4zz;->A01:LX/c6P;

    invoke-interface {v0, v2, v1}, LX/c6P;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/4wl;->A02:LX/4Pn;

    invoke-virtual {v0, v1}, LX/4Pn;->A02(Ljava/lang/Exception;)Z

    return-void

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/3Lt;->A00(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3Lt;->A01(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final A04(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/4wl;->A02:LX/4Pn;

    invoke-virtual {v0, p1}, LX/4Pn;->A02(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final A05(LX/1xM;)Z
    .locals 1

    iget-object v0, p0, LX/4wl;->A01:LX/4vo;

    iget-boolean v0, v0, LX/4vo;->A01:Z

    return v0
.end method

.method public final A06(LX/1xM;)[Lcom/google/android/gms/common/Feature;
    .locals 1

    iget-object v0, p0, LX/4wl;->A01:LX/4vo;

    iget-object v0, v0, LX/4vo;->A02:[Lcom/google/android/gms/common/Feature;

    return-object v0
.end method
