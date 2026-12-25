.class public final LX/VsI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public final A02:[I


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/VsI;->A00:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-static {v2}, Ljava/util/Arrays;->sort([I)V

    :cond_0
    iput-object v2, p0, LX/VsI;->A02:[I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, p0, LX/VsI;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method
