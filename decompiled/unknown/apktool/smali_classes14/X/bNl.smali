.class public final LX/bNl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6J;


# instance fields
.field public final synthetic A00:Lcom/google/android/gms/common/api/internal/BasePendingResult;

.field public final synthetic A01:LX/1xz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;LX/1xz;)V
    .locals 0

    iput-object p2, p0, LX/bNl;->A01:LX/1xz;

    iput-object p1, p0, LX/bNl;->A00:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1M(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, LX/bNl;->A01:LX/1xz;

    iget-object v1, v0, LX/1xz;->A00:Ljava/util/Map;

    iget-object v0, p0, LX/bNl;->A00:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
