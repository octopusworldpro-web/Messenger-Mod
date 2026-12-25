.class public final LX/AO3;
.super LX/ht7;
.source ""


# instance fields
.field public final synthetic A00:LX/ht7;

.field public final synthetic A01:LX/AO0;


# direct methods
.method public constructor <init>(LX/ht7;LX/AO0;)V
    .locals 0

    iput-object p1, p0, LX/AO3;->A00:LX/ht7;

    iput-object p2, p0, LX/AO3;->A01:LX/AO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iget-object v0, p0, LX/AO3;->A00:LX/ht7;

    invoke-virtual {v0, p1}, LX/ht7;->A00(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/AO3;->A01:LX/AO0;

    iget-object v1, v0, LX/AO0;->A01:LX/AN2;

    iget-object v2, v0, LX/AO0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/fch;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/AO0;->A02:Ljava/lang/String;

    iget-wide v5, p1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A01:J

    invoke-virtual/range {v1 .. v6}, LX/AN2;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AO3;->A00:LX/ht7;

    invoke-interface {v0, p1}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
