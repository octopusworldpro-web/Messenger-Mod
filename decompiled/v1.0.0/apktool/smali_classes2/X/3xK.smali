.class public final LX/3xK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GI;


# instance fields
.field public final synthetic A00:LX/3FT;


# direct methods
.method public constructor <init>(LX/3FT;)V
    .locals 0

    iput-object p1, p0, LX/3xK;->A00:LX/3FT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FZ8(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    iget-object v2, p0, LX/3xK;->A00:LX/3FT;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    move-object v0, v2

    check-cast v0, LX/3FU;

    iget-object v0, v0, LX/3FU;->A01:Ljava/util/Set;

    invoke-virtual {v2, v1, v0}, LX/3FT;->DCp(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/3FT;->A0I:LX/4CX;

    if-eqz v0, :cond_0

    check-cast v0, LX/1xu;

    iget-object v0, v0, LX/1xu;->A00:LX/c6O;

    invoke-interface {v0, p1}, LX/c6O;->F2g(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
