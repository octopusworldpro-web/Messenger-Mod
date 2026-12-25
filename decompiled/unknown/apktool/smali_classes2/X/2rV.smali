.class public final LX/2rV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jp;


# instance fields
.field public final synthetic A00:LX/4Jp;

.field public final synthetic A01:LX/2rP;

.field public final synthetic A02:LX/4Jp;


# direct methods
.method public constructor <init>(LX/4Jp;LX/2rP;)V
    .locals 0

    iput-object p1, p0, LX/2rV;->A00:LX/4Jp;

    iput-object p2, p0, LX/2rV;->A01:LX/2rP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2rV;->A02:LX/4Jp;

    return-void
.end method


# virtual methods
.method public F0v(LX/2SB;)V
    .locals 2

    iget-object v1, p0, LX/2rV;->A00:LX/4Jp;

    iget-object v0, p0, LX/2rV;->A01:LX/2rP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/2rP;->A04:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, p1, v0}, LX/4Jp;->F0w(LX/2SB;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public F0w(LX/2SB;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/2rV;->A02:LX/4Jp;

    invoke-interface {v0, p1, p2}, LX/4Jp;->F0w(LX/2SB;Ljava/lang/String;)V

    return-void
.end method

.method public F0x(Landroid/view/View;LX/2SB;)Z
    .locals 1

    iget-object v0, p0, LX/2rV;->A02:LX/4Jp;

    invoke-interface {v0, p1, p2}, LX/4Jp;->F0x(Landroid/view/View;LX/2SB;)Z

    move-result v0

    return v0
.end method

.method public F0y(LX/2SB;)V
    .locals 1

    iget-object v0, p0, LX/2rV;->A02:LX/4Jp;

    invoke-interface {v0, p1}, LX/4Jp;->F0y(LX/2SB;)V

    return-void
.end method

.method public FG4(LX/4KQ;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2rV;->A02:LX/4Jp;

    invoke-interface {v0, p1, p2, p3}, LX/4Jp;->FG4(LX/4KQ;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public FNi(LX/4KQ;J)V
    .locals 1

    iget-object v0, p0, LX/2rV;->A02:LX/4Jp;

    invoke-interface {v0, p1, p2, p3}, LX/4Jp;->FNi(LX/4KQ;J)V

    return-void
.end method
