.class public final LX/Rli;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXG;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/VrC;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/1C4;

.field public final synthetic A04:LX/W3J;

.field public final synthetic A05:LX/W3J;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VrC;LX/13Y;LX/1C4;LX/W3J;LX/W3J;)V
    .locals 0

    iput-object p4, p0, LX/Rli;->A03:LX/1C4;

    iput-object p5, p0, LX/Rli;->A05:LX/W3J;

    iput-object p3, p0, LX/Rli;->A02:LX/13Y;

    iput-object p1, p0, LX/Rli;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Rli;->A01:LX/VrC;

    iput-object p6, p0, LX/Rli;->A04:LX/W3J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eus()V
    .locals 2

    iget-object v1, p0, LX/Rli;->A04:LX/W3J;

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-virtual {v1, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    return-void
.end method

.method public Eut(LX/Qlf;)V
    .locals 6

    sget-object v0, LX/1C4;->A04:LX/1C4;

    iget-object v5, p0, LX/Rli;->A03:LX/1C4;

    if-ne v0, v5, :cond_0

    iget-object v1, p0, LX/Rli;->A05:LX/W3J;

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-virtual {v1, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/Rli;->A02:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RKv;

    iget-object v3, p0, LX/Rli;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Rli;->A01:LX/VrC;

    iget-object v2, v0, LX/VrC;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/Rli;->A05:LX/W3J;

    new-instance v0, LX/Rm2;

    invoke-direct {v0, v1}, LX/Rm2;-><init>(LX/W3J;)V

    invoke-virtual {v4, v2, v3, v0, v5}, LX/RKv;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SV4;LX/1C4;)V

    return-void
.end method
