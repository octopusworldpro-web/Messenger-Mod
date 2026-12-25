.class public final LX/AI2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVM;


# instance fields
.field public final synthetic A00:LX/8s0;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:LX/BVM;


# direct methods
.method public constructor <init>(LX/8s0;Ljava/lang/Integer;)V
    .locals 1

    iput-object p1, p0, LX/AI2;->A00:LX/8s0;

    iput-object p2, p0, LX/AI2;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/8s0;->A06:LX/BVM;

    iput-object v0, p0, LX/AI2;->A02:LX/BVM;

    return-void
.end method


# virtual methods
.method public ABv(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AI2;->A02:LX/BVM;

    invoke-interface {v0, p1, p2}, LX/BVM;->ABv(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public ABw(I)V
    .locals 1

    iget-object v0, p0, LX/AI2;->A02:LX/BVM;

    invoke-interface {v0, p1}, LX/BVM;->ABw(I)V

    return-void
.end method

.method public ABx(J)V
    .locals 1

    iget-object v0, p0, LX/AI2;->A02:LX/BVM;

    invoke-interface {v0, p1, p2}, LX/BVM;->ABx(J)V

    return-void
.end method

.method public Atq()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/AI2;->A02:LX/BVM;

    invoke-interface {v0}, LX/BVM;->Atq()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public Ege(I)V
    .locals 1

    iget-object v0, p0, LX/AI2;->A02:LX/BVM;

    invoke-interface {v0, p1}, LX/BVM;->Ege(I)V

    return-void
.end method

.method public Egv(IZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/AI2;->A02:LX/BVM;

    invoke-interface {v0, p1, p2, p3}, LX/BVM;->Egv(IZLjava/lang/String;)V

    return-void
.end method

.method public Egw(ZLjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/AI2;->A00:LX/8s0;

    iget-object v1, v0, LX/8s0;->A06:LX/BVM;

    iget-object v0, p0, LX/AI2;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0, p1, p2}, LX/BVM;->Egv(IZLjava/lang/String;)V

    return-void
.end method

.method public Ehm(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AI2;->A02:LX/BVM;

    invoke-interface {v0, p1, p2}, LX/BVM;->Ehm(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public Eih(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/AI2;->A02:LX/BVM;

    invoke-interface {v0, p1, p2}, LX/BVM;->Eih(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
