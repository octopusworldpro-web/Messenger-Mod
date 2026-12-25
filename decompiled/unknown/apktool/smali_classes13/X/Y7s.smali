.class public abstract LX/Y7s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/LwG;

.field public final A03:LX/XNe;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LwG;LX/XNe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Y7s;->A03:LX/XNe;

    iput-object p2, p0, LX/Y7s;->A02:LX/LwG;

    iput-object p1, p0, LX/Y7s;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Y7s;->A02:LX/LwG;

    invoke-virtual {v0}, LX/LwG;->A00()V

    iget-object v2, p0, LX/Y7s;->A03:LX/XNe;

    iget-object v1, p0, LX/Y7s;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Wn8;->A04:LX/Wn8;

    invoke-virtual {v2, v0, v1}, LX/XNe;->A00(LX/Wn8;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, v1, p1}, LX/XNe;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/XNe;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XAP;

    iget-object v1, v0, LX/XAP;->A00:Landroid/content/Context;

    const v0, 0x7f144222

    invoke-static {v1, v0, v3}, LX/Bac;->A1B(Landroid/content/Context;II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Y7s;->A00:Z

    return-void
.end method

.method public final finalize()V
    .locals 4

    const v0, -0x33aca20f    # -5.540858E7f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    iget-boolean v0, p0, LX/Y7s;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Y7s;->A00:Z

    iget-object v2, p0, LX/Y7s;->A03:LX/XNe;

    iget-object v1, p0, LX/Y7s;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Wn8;->A02:LX/Wn8;

    invoke-virtual {v2, v0, v1}, LX/XNe;->A00(LX/Wn8;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    const v0, -0x2859c41f

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void
.end method
