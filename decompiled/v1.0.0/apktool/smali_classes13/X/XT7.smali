.class public abstract LX/XT7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0Cz;


# instance fields
.field public final A00:Landroid/util/SparseArray;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0Cz;

    invoke-direct {v0, v1}, LX/0Cz;-><init>(I)V

    sput-object v0, LX/XT7;->A02:LX/0Cz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/XT7;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/XT7;->A00:Landroid/util/SparseArray;

    return-void
.end method
