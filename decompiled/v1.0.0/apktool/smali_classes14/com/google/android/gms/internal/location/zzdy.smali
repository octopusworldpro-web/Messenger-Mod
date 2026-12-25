.class public final Lcom/google/android/gms/internal/location/zzdy;
.super Lcom/google/android/gms/internal/location/zzb;
.source ""

# interfaces
.implements Lcom/google/android/gms/location/zzz;


# instance fields
.field public A00:LX/c8a;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "com.google.android.gms.location.ILocationListener"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/location/zzb;-><init>(Ljava/lang/String;)V

    const v0, 0x714dce2a

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, 0x6b47e4

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Gsu()V
    .locals 4

    const v0, 0x74f9d0be

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzdy;->A00:LX/c8a;

    invoke-interface {v0}, LX/c8a;->Gs2()LX/a9s;

    move-result-object v2

    new-instance v0, LX/bNs;

    invoke-direct {v0, p0}, LX/bNs;-><init>(Lcom/google/android/gms/internal/location/zzdy;)V

    new-instance v1, LX/bdv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/bdv;->A01:LX/a9s;

    iput-object v0, v1, LX/bdv;->A00:LX/c6N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/a9s;->A00:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v0, -0x21c5c366

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void
.end method
