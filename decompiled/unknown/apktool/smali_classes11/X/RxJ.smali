.class public final LX/RxJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTu;


# instance fields
.field public final synthetic A00:LX/Agn;

.field public final synthetic A01:LX/4N2;


# direct methods
.method public constructor <init>(LX/Agn;LX/4N2;)V
    .locals 0

    iput-object p1, p0, LX/RxJ;->A00:LX/Agn;

    iput-object p2, p0, LX/RxJ;->A01:LX/4N2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8h(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 3

    iget-object v0, p0, LX/RxJ;->A00:LX/Agn;

    iget-object v0, v0, LX/Agn;->A03:LX/Sfi;

    invoke-interface {v0}, LX/Sfi;->Boi()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iget-object v1, p0, LX/RxJ;->A01:LX/4N2;

    const/16 v0, 0x40

    invoke-static {v2, v1, v0}, LX/PmG;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;I)V

    return-void
.end method

.method public F8i(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/RxJ;->A01:LX/4N2;

    invoke-static {p1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public F8j(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
