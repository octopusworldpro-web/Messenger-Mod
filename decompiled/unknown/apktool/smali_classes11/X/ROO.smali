.class public final LX/ROO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/2yb;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ROO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ROO;->A02:LX/13Y;

    invoke-static {}, LX/KD9;->A0U()LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/ROO;->A03:LX/2yb;

    const v0, 0x28275

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ROO;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/ROO;LX/4I3;J)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {p1}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v2, LX/1M9;

    invoke-direct {v2, v3, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v2}, LX/1M9;->A0F()V

    iget-object v1, p0, LX/ROO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10143

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8iI;

    const/16 v0, 0x33

    invoke-static {v2, v0}, LX/Pso;->A00(Ljava/lang/Object;I)LX/Pso;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, LX/8iI;->A04(Lcom/facebook/msys/mca/MailboxCallback;J)V

    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
