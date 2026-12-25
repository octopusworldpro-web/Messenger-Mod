.class public final LX/4zz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/c6P;

.field public A02:Z

.field public A03:[Lcom/google/android/gms/common/Feature;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4zz;->A02:Z

    const/4 v0, 0x0

    iput v0, p0, LX/4zz;->A00:I

    return-void
.end method


# virtual methods
.method public A00()LX/4zx;
    .locals 4

    iget-object v0, p0, LX/4zz;->A01:LX/c6P;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "execute parameter required"

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/4zz;->A03:[Lcom/google/android/gms/common/Feature;

    iget-boolean v2, p0, LX/4zz;->A02:Z

    iget v1, p0, LX/4zz;->A00:I

    new-instance v0, LX/4zx;

    invoke-direct {v0, p0, v3, v1, v2}, LX/4zx;-><init>(LX/4zz;[Lcom/google/android/gms/common/Feature;IZ)V

    return-object v0

    :cond_1
    invoke-static {v1, v0}, LX/1kD;->A08(ZLjava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
