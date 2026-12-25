.class public final LX/bQi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5K9;


# instance fields
.field public final synthetic A00:LX/aaf;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/aaf;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/bQi;->A00:LX/aaf;

    iput-object p2, p0, LX/bQi;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/a7T;

    iget-object v0, p1, LX/a7T;->A00:LX/c6K;

    check-cast v0, LX/cGW;

    check-cast v0, LX/bQG;

    iget-object v0, v0, LX/bQG;->A01:Lcom/google/android/gms/safetynet/zza;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, LX/bQi;->A00:LX/aaf;

    if-nez v3, :cond_1

    iget-object v0, p0, LX/bQi;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/aaf;->A00(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v0, Lcom/google/android/gms/safetynet/zza;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/bQi;->A01:Ljava/lang/String;

    new-instance v1, LX/VnC;

    invoke-direct {v1}, LX/VnC;-><init>()V

    const-string v0, "SUCCESS"

    invoke-virtual {v1, v0}, LX/VnC;->A07(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/VnC;->A08(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v1, v3, v0}, LX/VnC;->A03(LX/VnC;Ljava/lang/Object;I)LX/VtH;

    move-result-object v2

    iget-object v1, v4, LX/aaf;->A01:LX/c4N;

    iget-object v0, v4, LX/aaf;->A00:LX/Vsu;

    invoke-static {v0, v2, v1}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method
